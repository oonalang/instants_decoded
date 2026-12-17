.class public final LX/06EM;
.super LX/06kn;
.source ""


# instance fields
.field public final synthetic A00:Lcom/instagram/common/session/UserSession;

.field public final synthetic A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/06EM;->A00:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/06EM;->A01:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic A02()LX/00he;
    .locals 4

    iget-object v1, p0, LX/06EM;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/06EM;->A01:Ljava/lang/String;

    new-instance v3, LX/05KF;

    invoke-direct {v3}, LX/02O3;-><init>()V

    iput-object v1, v3, LX/05KF;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v0, v3, LX/05KF;->A01:Ljava/lang/String;

    sget-object v0, LX/07RL;->A02:LX/07RL;

    invoke-static {v0}, LX/0017;->A1L(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, v3, LX/05KF;->A02:LX/07qf;

    invoke-static {v3}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v2

    const/4 v1, 0x0

    const/16 v0, 0x18

    invoke-static {v3, v1, v2, v0}, LX/0Gag;->A02(Ljava/lang/Object;LX/07nn;LX/07mo;I)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3
.end method
