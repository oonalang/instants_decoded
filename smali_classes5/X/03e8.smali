.class public final LX/03e8;
.super LX/0I59;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/03i0;

.field public A02:LX/03i5;

.field public A03:LX/02Tb;

.field public A04:LX/02Tb;

.field public A05:LX/02Tb;

.field public A06:LX/0ILU;

.field public A07:Ljava/util/Set;


# virtual methods
.method public final A0F()V
    .locals 4

    invoke-virtual {p0}, LX/0I59;->A0B()V

    iget-object v1, p0, LX/03e8;->A00:Landroid/content/Context;

    const v0, 0x7f1304af

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, LX/03e8;->A07:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v1

    const/4 v0, 0x3

    invoke-static {v1, v0}, LX/0029;->A1P(II)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iget-object v0, p0, LX/03e8;->A01:LX/03i0;

    invoke-virtual {p0, v0, v2, v1}, LX/0I59;->A0A(LX/0zB6;Ljava/lang/Object;Ljava/lang/Object;)I

    sget-object v1, LX/0P5y;->A02:LX/0P5y;

    iget-object v0, p0, LX/03e8;->A06:LX/0ILU;

    invoke-virtual {p0, v0, v1}, LX/0I59;->A09(LX/0zB6;Ljava/lang/Object;)I

    iget-object v1, p0, LX/03e8;->A05:LX/02Tb;

    iget-object v3, p0, LX/03e8;->A07:Ljava/util/Set;

    invoke-interface {v3, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iget-object v2, p0, LX/03e8;->A02:LX/03i5;

    invoke-virtual {p0, v2, v1, v0}, LX/0I59;->A0A(LX/0zB6;Ljava/lang/Object;Ljava/lang/Object;)I

    iget-object v1, p0, LX/03e8;->A04:LX/02Tb;

    invoke-interface {v3, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p0, v2, v1, v0}, LX/0I59;->A0A(LX/0zB6;Ljava/lang/Object;Ljava/lang/Object;)I

    iget-object v1, p0, LX/03e8;->A03:LX/02Tb;

    invoke-interface {v3, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p0, v2, v1, v0}, LX/0I59;->A0A(LX/0zB6;Ljava/lang/Object;Ljava/lang/Object;)I

    invoke-virtual {p0}, LX/0I59;->A0C()V

    return-void
.end method
