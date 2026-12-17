.class public final LX/0WzU;
.super LX/0WKs;
.source ""


# instance fields
.field public final synthetic A00:Lcom/instagram/common/session/UserSession;

.field public final synthetic A01:LX/0ppn;

.field public final synthetic A02:LX/0pjy;

.field public final synthetic A03:LX/0phI;

.field public final synthetic A04:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/0ppn;LX/0pjy;LX/0phI;Ljava/lang/String;)V
    .locals 3

    iput-object p1, p0, LX/0WzU;->A00:Lcom/instagram/common/session/UserSession;

    iput-object p5, p0, LX/0WzU;->A04:Ljava/lang/String;

    iput-object p2, p0, LX/0WzU;->A01:LX/0ppn;

    iput-object p3, p0, LX/0WzU;->A02:LX/0pjy;

    iput-object p4, p0, LX/0WzU;->A03:LX/0phI;

    const v2, 0x2402e1c4

    const/4 v1, 0x3

    const/4 v0, 0x0

    invoke-direct {p0, v2, v1, v0}, LX/06aR;-><init>(IIZ)V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    :try_start_0
    sget-object v0, LX/0cJq;->A02:LX/06aL;

    iget-object v5, p0, LX/0WzU;->A00:Lcom/instagram/common/session/UserSession;

    const/16 v0, 0xa

    new-instance v1, LX/0Adp;

    invoke-direct {v1, v5, v0}, LX/0Adp;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0cJq;

    invoke-virtual {v5, v0, v1}, LX/08fd;->A0A(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0cJq;

    iget-object v0, v0, LX/0cJq;->A00:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/07Hb;

    iget-object v1, p0, LX/0WzU;->A04:Ljava/lang/String;

    iget-object v3, v4, LX/07Hb;->A01:LX/07yt;

    const/16 v0, 0x8

    new-instance v2, LX/0A9i;

    invoke-direct {v2, v1, v4, v0}, LX/0A9i;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-static {v3, v2, v1, v0}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->A07(LX/07yt;Lkotlin/jvm/functions/Function1;ZZ)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/02YE;

    if-eqz v1, :cond_0

    iget-object v4, p0, LX/0WzU;->A01:LX/0ppn;

    new-instance v0, LX/0nIL;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-interface {v4, v0}, LX/0ppn;->ECf(LX/0pbM;)V

    iget-object v3, p0, LX/0WzU;->A02:LX/0pjy;

    iget-object v2, v1, LX/02YE;->A01:[B

    iget-object v1, p0, LX/0WzU;->A03:LX/0phI;

    new-instance v0, LX/0nJi;

    invoke-direct {v0, v4, v1}, LX/0nJi;-><init>(LX/0ppn;LX/0phI;)V

    invoke-interface {v3, v5, v0, v2}, LX/0pjy;->Fhl(Lcom/instagram/common/session/UserSession;LX/0phI;[B)V

    :cond_0
    return-void
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Landroid/database/SQLException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    iget-object v2, p0, LX/0WzU;->A01:LX/0ppn;

    new-instance v1, LX/0nII;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0nII;->A00:Ljava/lang/Exception;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, LX/0ppn;->ECf(LX/0pbM;)V

    return-void
.end method
