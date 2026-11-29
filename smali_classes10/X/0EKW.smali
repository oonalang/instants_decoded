.class public final LX/0EKW;
.super LX/06aS;
.source ""


# instance fields
.field public final synthetic A00:Lcom/instagram/common/session/UserSession;

.field public final synthetic A01:LX/03ix;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/03ix;)V
    .locals 3

    iput-object p2, p0, LX/0EKW;->A01:LX/03ix;

    iput-object p1, p0, LX/0EKW;->A00:Lcom/instagram/common/session/UserSession;

    const/16 v2, 0x153

    const/4 v1, 0x3

    const/4 v0, 0x0

    invoke-direct {p0, v2, v1, v0, v0}, LX/06aS;-><init>(IIZZ)V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/0EKW;->A01:LX/03ix;

    invoke-virtual {v3}, LX/03ix;->A00()V

    iget-object v2, p0, LX/0EKW;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, v3, LX/03ix;->A06:LX/03iq;

    invoke-static {v0}, LX/0223;->A0x(LX/03iq;)Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0019;->A14(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v3, v0}, LX/0223;->A1E(LX/0NuT;LX/03ix;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    iget-object v0, v3, LX/03ix;->A01:LX/03is;

    invoke-virtual {v0}, LX/03is;->A00()V

    return-void
.end method
