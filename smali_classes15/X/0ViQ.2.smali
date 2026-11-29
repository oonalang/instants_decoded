.class public final LX/0ViQ;
.super LX/0Iqb;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0WCB;-><init>()V

    return-void
.end method


# virtual methods
.method public final A0y(LX/0Vij;)LX/0WCB;
    .locals 3

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/020P;->A0X(Ljava/lang/Object;I)LX/0BmE;

    move-result-object v0

    invoke-static {v0}, LX/022S;->A00(LX/0MiO;)LX/0MiO;

    move-result-object v2

    invoke-static {}, LX/0218;->A0d()LX/0TLy;

    move-result-object v1

    invoke-static {}, LX/0218;->A0c()LX/0TLy;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/0TfE;->A0f(LX/0MiO;LX/0TLy;LX/0TLy;)LX/0MiO;

    move-result-object v1

    const v0, 0x7f080484

    invoke-static {v1, p1, v0}, LX/0218;->A0V(LX/0MiO;LX/0fam;I)LX/0MiO;

    move-result-object v2

    iget-object v0, p1, LX/0Vij;->A0D:LX/0THM;

    iget-object v1, v0, LX/0THM;->A0B:Landroid/content/Context;

    invoke-static {v1}, LX/06kn;->A0G(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v1

    const v0, 0x7f134e01

    invoke-static {p1, v0}, LX/0EHd;->A0N(LX/0fam;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v2, v0, v1}, LX/0NdE;->A13(LX/15xm;LX/0MiO;Ljava/lang/CharSequence;I)LX/0IxG;

    move-result-object v0

    return-object v0
.end method
