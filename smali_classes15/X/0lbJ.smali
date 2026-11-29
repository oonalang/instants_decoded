.class public final LX/0lbJ;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0lbJ;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0lbJ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0lbJ;->A00:LX/0lbJ;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;LX/15zg;LX/0Zhw;LX/0lpb;Ljava/lang/String;LX/14ze;)LX/0lxd;
    .locals 3

    invoke-static {p1, p2, p3}, LX/001K;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    instance-of v0, p5, LX/0cUN;

    if-eqz v0, :cond_0

    move-object v0, p5

    check-cast v0, LX/0cUN;

    if-nez v0, :cond_1

    :cond_0
    new-instance v0, LX/0cUN;

    invoke-direct {v0, p5}, LX/0cUN;-><init>(LX/0lpb;)V

    :cond_1
    new-instance v2, LX/0lxd;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p1, v2, LX/0lxd;->A00:Landroid/app/Activity;

    iput-object p2, v2, LX/0lxd;->A02:Lcom/instagram/common/session/UserSession;

    iput-object p3, v2, LX/0lxd;->A04:LX/15zg;

    iput-object p4, v2, LX/0lxd;->A07:LX/0Zhw;

    iput-object v0, v2, LX/0lxd;->A08:LX/0cUN;

    iput-object p6, v2, LX/0lxd;->A0B:Ljava/lang/String;

    iput-object p7, v2, LX/0lxd;->A0C:LX/14ze;

    new-instance v1, LX/0az5;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, LX/0az5;->A00:Lcom/instagram/common/session/UserSession;

    iput-object p3, v1, LX/0az5;->A01:LX/15zg;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v2, LX/0lxd;->A0A:LX/0az5;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2
.end method
