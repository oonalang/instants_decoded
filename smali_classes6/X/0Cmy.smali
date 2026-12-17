.class public final LX/0Cmy;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0pjk;


# instance fields
.field public final synthetic A00:LX/05Av;

.field public final synthetic A01:Ljava/lang/String;

.field public final synthetic A02:Z


# direct methods
.method public constructor <init>(LX/05Av;Ljava/lang/String;Z)V
    .locals 0

    iput-object p1, p0, LX/0Cmy;->A00:LX/05Av;

    iput-boolean p3, p0, LX/0Cmy;->A02:Z

    iput-object p2, p0, LX/0Cmy;->A01:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Epr()V
    .locals 2

    iget-object v1, p0, LX/0Cmy;->A00:LX/05Av;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/05Av;->A05:Z

    iget-object v0, v1, LX/05Av;->A0B:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/019V;

    iget-boolean v0, p0, LX/0Cmy;->A02:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v1, v0}, LX/019V;->A0j(Z)V

    return-void
.end method

.method public final FSx()V
    .locals 3

    iget-object v2, p0, LX/0Cmy;->A00:LX/05Av;

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/05Av;->A05:Z

    iget-boolean v0, p0, LX/0Cmy;->A02:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0Cmy;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/010p;->A0W(Ljava/lang/CharSequence;)LX/0kQn;

    move-result-object v1

    iget-object v0, v2, LX/05Av;->A0B:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/019V;

    iget-object v0, v0, LX/019V;->A04:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04HP;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/04HP;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v0, :cond_0

    iput-object v0, v1, LX/0kQn;->A0A:Lcom/instagram/common/typedurl/ImageUrl;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/0kQn;->A07(Ljava/lang/Integer;)V

    :cond_0
    invoke-static {v1}, LX/0032;->A1E(LX/0kQn;)V

    :cond_1
    return-void
.end method
