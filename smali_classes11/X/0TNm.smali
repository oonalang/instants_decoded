.class public final LX/0TNm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0bvn;


# instance fields
.field public A00:I

.field public A01:LX/0CP2;

.field public A02:Ljava/lang/Integer;

.field public A03:Z

.field public final A04:I

.field public final A05:I

.field public final A06:Landroid/graphics/drawable/Drawable;

.field public final A07:Landroid/text/Spannable;

.field public final A08:LX/08Jp;

.field public final A09:LX/0Hur;

.field public final A0A:Ljava/lang/String;

.field public final A0B:Z


# direct methods
.method public constructor <init>(LX/0bvn;)V
    .locals 1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-interface {p1}, LX/0bvn;->getId()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0TNm;->A0A:Ljava/lang/String;

    invoke-interface {p1}, LX/0bvn;->BTq()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, p0, LX/0TNm;->A06:Landroid/graphics/drawable/Drawable;

    invoke-interface {p1}, LX/0bvn;->DT6()I

    move-result v0

    iput v0, p0, LX/0TNm;->A05:I

    invoke-interface {p1}, LX/0bvn;->C2c()I

    move-result v0

    iput v0, p0, LX/0TNm;->A04:I

    invoke-interface {p1}, LX/0bvn;->DbG()Landroid/text/Spannable;

    move-result-object v0

    iput-object v0, p0, LX/0TNm;->A07:Landroid/text/Spannable;

    invoke-interface {p1}, LX/0bvn;->CHx()Z

    move-result v0

    iput-boolean v0, p0, LX/0TNm;->A0B:Z

    invoke-interface {p1}, LX/0bvn;->Dja()LX/0CP2;

    move-result-object v0

    iput-object v0, p0, LX/0TNm;->A01:LX/0CP2;

    invoke-interface {p1}, LX/0bvn;->DkE()LX/0Hur;

    move-result-object v0

    iput-object v0, p0, LX/0TNm;->A09:LX/0Hur;

    invoke-interface {p1}, LX/0bvn;->BzN()LX/08Jp;

    move-result-object v0

    iput-object v0, p0, LX/0TNm;->A08:LX/08Jp;

    invoke-interface {p1}, LX/0bvn;->C5N()Z

    move-result v0

    iput-boolean v0, p0, LX/0TNm;->A03:Z

    invoke-interface {p1}, LX/0bvn;->DUQ()Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, LX/0TNm;->A02:Ljava/lang/Integer;

    invoke-interface {p1}, LX/0bvn;->getVersion()I

    move-result v0

    iput v0, p0, LX/0TNm;->A00:I

    return-void
.end method


# virtual methods
.method public final synthetic BGO(I)Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final BTq()Landroid/graphics/drawable/Drawable;
    .locals 1

    iget-object v0, p0, LX/0TNm;->A06:Landroid/graphics/drawable/Drawable;

    return-object v0
.end method

.method public final BzN()LX/08Jp;
    .locals 1

    iget-object v0, p0, LX/0TNm;->A08:LX/08Jp;

    return-object v0
.end method

.method public final C2c()I
    .locals 1

    iget v0, p0, LX/0TNm;->A04:I

    return v0
.end method

.method public final C5N()Z
    .locals 1

    iget-boolean v0, p0, LX/0TNm;->A03:Z

    return v0
.end method

.method public final CHx()Z
    .locals 1

    iget-boolean v0, p0, LX/0TNm;->A0B:Z

    return v0
.end method

.method public final synthetic ChS()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final DT6()I
    .locals 1

    iget v0, p0, LX/0TNm;->A05:I

    return v0
.end method

.method public final DUQ()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/0TNm;->A02:Ljava/lang/Integer;

    return-object v0
.end method

.method public final DbG()Landroid/text/Spannable;
    .locals 1

    iget-object v0, p0, LX/0TNm;->A07:Landroid/text/Spannable;

    return-object v0
.end method

.method public final Dja()LX/0CP2;
    .locals 1

    iget-object v0, p0, LX/0TNm;->A01:LX/0CP2;

    return-object v0
.end method

.method public final DkE()LX/0Hur;
    .locals 1

    iget-object v0, p0, LX/0TNm;->A09:LX/0Hur;

    return-object v0
.end method

.method public final E9M(I)Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final GO6(Z)V
    .locals 0

    iput-boolean p1, p0, LX/0TNm;->A03:Z

    return-void
.end method

.method public final GdA(Ljava/lang/Integer;)V
    .locals 0

    iput-object p1, p0, LX/0TNm;->A02:Ljava/lang/Integer;

    return-void
.end method

.method public final GeP(II)V
    .locals 0

    return-void
.end method

.method public final synthetic GeQ(III)V
    .locals 0

    return-void
.end method

.method public final GfC(LX/0CP2;)V
    .locals 0

    iput-object p1, p0, LX/0TNm;->A01:LX/0CP2;

    return-void
.end method

.method public final getId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0TNm;->A0A:Ljava/lang/String;

    return-object v0
.end method

.method public final getVersion()I
    .locals 1

    iget v0, p0, LX/0TNm;->A00:I

    return v0
.end method
