.class public final LX/04qO;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/04qO;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/04qO;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/04qO;->A00:LX/04qO;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/10Gy;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/04jO;
    .locals 8

    invoke-static {p4}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static {p5}, LX/0996;->A0d(Ljava/lang/Object;)V

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    new-instance v2, LX/04jO;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p2, v2, LX/04jO;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p1, v2, LX/04jO;->A00:Landroid/content/Context;

    iput-object p4, v2, LX/04jO;->A09:Ljava/lang/String;

    iput-object p3, v2, LX/04jO;->A03:LX/10Gy;

    iput-object p5, v2, LX/04jO;->A08:Ljava/lang/String;

    iput-object p6, v2, LX/04jO;->A06:Ljava/lang/String;

    iput-object v0, v2, LX/04jO;->A05:Ljava/lang/Boolean;

    new-instance v5, LX/0jni;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object p2, v5, LX/0jni;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {p2, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v6

    const-wide v0, 0x8103bb00170fdbL

    invoke-static {v6, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0xc02a

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0Qv0;

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    const/16 v0, 0x97

    new-instance v1, LX/0kaX;

    invoke-direct {v1, p2, v0}, LX/0kaX;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0oyu;

    invoke-virtual {p2, v0, v1}, LX/08fd;->A0A(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0oyu;

    if-eqz v0, :cond_0

    :goto_0
    iput-object v0, v5, LX/0jni;->A02:LX/0oyu;

    const/16 v1, 0xcb

    new-instance v0, LX/0zbA;

    invoke-direct {v0, v1}, LX/0zbA;-><init>(I)V

    invoke-static {v3, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v5, LX/0jni;->A03:LX/14dz;

    const/16 v1, 0xcc

    new-instance v0, LX/0zbA;

    invoke-direct {v0, v1}, LX/0zbA;-><init>(I)V

    invoke-static {v3, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v5, LX/0jni;->A04:LX/14dz;

    invoke-static {p2, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v7

    sget-object v6, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x8103bb00120fd8L

    invoke-static {v6, v7, v0, v1}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v0

    iput-boolean v0, v5, LX/0jni;->A06:Z

    invoke-static {p2, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v4

    const-wide v0, 0x8203bb001509daL

    invoke-static {v6, v4, v0, v1}, LX/0017;->A09(LX/06ev;Ljava/lang/Object;J)J

    move-result-wide v0

    iput-wide v0, v5, LX/0jni;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v5, v2, LX/04jO;->A04:LX/0jni;

    new-instance v0, LX/0pMn;

    invoke-direct {v0, p2, p1}, LX/0pMn;-><init>(Lcom/instagram/common/session/UserSession;Landroid/content/Context;)V

    iput-object v0, v2, LX/04jO;->A02:LX/0pMn;

    const/16 v1, 0x1c

    new-instance v0, LX/0wAD;

    invoke-direct {v0, v2, v1}, LX/0wAD;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v2, LX/04jO;->A0A:LX/14dz;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :cond_0
    new-instance v0, LX/0oyu;

    invoke-direct {v0, p2}, LX/0oyu;-><init>(Lcom/instagram/common/session/UserSession;)V

    goto :goto_0
.end method
