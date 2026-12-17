.class public final LX/0ihZ;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0ihZ;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0ihZ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0ihZ;->A00:LX/0ihZ;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Lcom/instagram/common/session/UserSession;)LX/0irP;
    .locals 7

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v6, LX/0ZDt;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object p1, v6, LX/0ZDt;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v1, LX/03dq;->A00:LX/03dq;

    const/16 v0, 0x10

    new-instance v5, LX/0vAh;

    invoke-direct {v5, v1, v0}, LX/0vAh;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x56

    new-instance v4, LX/0ShA;

    invoke-direct {v4, p1, v0}, LX/0ShA;-><init>(Ljava/lang/Object;I)V

    const-class v2, LX/0mUe;

    const/16 v1, 0x31

    new-instance v0, LX/0oh0;

    invoke-direct {v0, p1, v1}, LX/0oh0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v2, v0}, LX/08fd;->A0A(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x119

    new-instance v3, LX/0NtV;

    invoke-direct {v3, v0, p1, v1}, LX/0NtV;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0xec

    new-instance v2, LX/0Ssm;

    invoke-direct {v2, p1, v0}, LX/0Ssm;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x18

    new-instance v0, LX/0kkp;

    invoke-direct {v0, p1, v1}, LX/0kkp;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0irP;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0irP;->A01:LX/0ZDt;

    iput-object v5, v1, LX/0irP;->A06:Lkotlin/jvm/functions/Function0;

    iput-object v4, v1, LX/0irP;->A0A:Lkotlin/jvm/functions/Function0;

    iput-object v3, v1, LX/0irP;->A07:Lkotlin/jvm/functions/Function0;

    iput-object v2, v1, LX/0irP;->A08:Lkotlin/jvm/functions/Function0;

    iput-object v0, v1, LX/0irP;->A09:Lkotlin/jvm/functions/Function0;

    sget-object v0, LX/0uA3;->A00:LX/0uA3;

    iput-object v0, v1, LX/0irP;->A05:Ljava/util/Set;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
