.class public final LX/0Zv2;
.super LX/06aS;
.source ""


# instance fields
.field public final synthetic A00:LX/0a86;


# direct methods
.method public constructor <init>(LX/0a86;)V
    .locals 3

    iput-object p1, p0, LX/0Zv2;->A00:LX/0a86;

    const v2, 0x75f1be6c

    const/4 v1, 0x3

    const/4 v0, 0x0

    invoke-direct {p0, v2, v1, v0, v0}, LX/06aS;-><init>(IIZZ)V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v4, p0, LX/0Zv2;->A00:LX/0a86;

    iget-object v0, v4, LX/0a86;->A0C:LX/0gEP;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0gEP;->A00()V

    :cond_0
    const/4 v3, 0x0

    iput-object v3, v4, LX/0a86;->A0C:LX/0gEP;

    iget-object v2, v4, LX/0a86;->A02:LX/03xd;

    if-eqz v2, :cond_1

    iget-object v0, v4, LX/0a86;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06hl;->A00(LX/0NuT;)LX/06hm;

    move-result-object v1

    const-class v0, LX/0sbE;

    invoke-virtual {v1, v2, v0}, LX/06hm;->A02(LX/03xd;Ljava/lang/Class;)V

    :cond_1
    iput-object v3, v4, LX/0a86;->A02:LX/03xd;

    iget-object v2, v4, LX/0a86;->A03:LX/03xd;

    if-eqz v2, :cond_2

    iget-object v0, v4, LX/0a86;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06hl;->A00(LX/0NuT;)LX/06hm;

    move-result-object v1

    const-class v0, LX/0sbF;

    invoke-virtual {v1, v2, v0}, LX/06hm;->A02(LX/03xd;Ljava/lang/Class;)V

    :cond_2
    iput-object v3, v4, LX/0a86;->A03:LX/03xd;

    return-void
.end method
