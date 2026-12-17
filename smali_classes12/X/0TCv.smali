.class public final LX/0TCv;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0TCv;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0TCv;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0TCv;->A00:LX/0TCv;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;LX/0Uiu;LX/0MIU;LX/0mkN;Ljava/lang/String;LX/14dz;)LX/0Uc6;
    .locals 3

    invoke-static {p1, p2, p3}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    instance-of v0, p5, LX/0ZyM;

    if-eqz v0, :cond_0

    move-object v0, p5

    check-cast v0, LX/0ZyM;

    if-nez v0, :cond_1

    :cond_0
    new-instance v0, LX/0ZyM;

    invoke-direct {v0, p5}, LX/0ZyM;-><init>(LX/0mkN;)V

    :cond_1
    new-instance v2, LX/0Uc6;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p1, v2, LX/0Uc6;->A00:Landroid/app/Activity;

    iput-object p2, v2, LX/0Uc6;->A02:Lcom/instagram/common/session/UserSession;

    iput-object p3, v2, LX/0Uc6;->A04:LX/0Uiu;

    iput-object p4, v2, LX/0Uc6;->A07:LX/0MIU;

    iput-object v0, v2, LX/0Uc6;->A08:LX/0ZyM;

    iput-object p6, v2, LX/0Uc6;->A0B:Ljava/lang/String;

    iput-object p7, v2, LX/0Uc6;->A0C:LX/14dz;

    new-instance v1, LX/0OGX;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, LX/0OGX;->A00:Lcom/instagram/common/session/UserSession;

    iput-object p3, v1, LX/0OGX;->A01:LX/0Uiu;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v2, LX/0Uc6;->A0A:LX/0OGX;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2
.end method
