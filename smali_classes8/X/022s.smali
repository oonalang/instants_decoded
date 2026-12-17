.class public final LX/022s;
.super LX/00he;
.source ""


# instance fields
.field public A00:Lcom/meta/hatch/ui/settings/credentials/HatchCredentialsRepository;

.field public A01:LX/07qf;

.field public A02:LX/07qh;

.field public A03:Z

.field public A04:Z

.field public A05:Z


# direct methods
.method public static final A00(LX/022s;Z)V
    .locals 2

    iget-boolean v1, p0, LX/022s;->A04:Z

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-eqz p1, :cond_0

    iput-boolean v0, p0, LX/022s;->A05:Z

    :cond_0
    return-void

    :cond_1
    iput-boolean v0, p0, LX/022s;->A04:Z

    invoke-static {p0}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v1

    const/16 v0, 0x39

    invoke-static {p0, v1, v0}, LX/0McW;->A03(Ljava/lang/Object;LX/07mo;I)V

    return-void
.end method
