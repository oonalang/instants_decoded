.class public final LX/0HAW;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Mfw;


# instance fields
.field public A00:I

.field public A01:LX/0FTC;

.field public A02:Ljava/lang/Integer;

.field public A03:Ljava/lang/String;

.field public A04:Z

.field public final A05:I

.field public final A06:I

.field public final A07:Landroid/graphics/drawable/Drawable;

.field public final A08:Landroid/text/Spannable;

.field public final A09:LX/08IZ;

.field public final A0A:LX/0NQ7;

.field public final A0B:Ljava/lang/String;

.field public final A0C:Z


# direct methods
.method public constructor <init>(LX/0Mfw;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-interface {p1}, LX/0Mfw;->getId()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0HAW;->A0B:Ljava/lang/String;

    invoke-interface {p1}, LX/0Mfw;->BAW()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, p0, LX/0HAW;->A07:Landroid/graphics/drawable/Drawable;

    invoke-interface {p1}, LX/0Mfw;->DCV()I

    move-result v0

    iput v0, p0, LX/0HAW;->A06:I

    invoke-interface {p1}, LX/0Mfw;->Bjp()I

    move-result v0

    iput v0, p0, LX/0HAW;->A05:I

    invoke-interface {p1}, LX/0Mfw;->DKv()Landroid/text/Spannable;

    move-result-object v0

    iput-object v0, p0, LX/0HAW;->A08:Landroid/text/Spannable;

    invoke-interface {p1}, LX/0Mfw;->BzH()Z

    move-result v0

    iput-boolean v0, p0, LX/0HAW;->A0C:Z

    invoke-interface {p1}, LX/0Mfw;->DTZ()LX/0FTC;

    move-result-object v0

    iput-object v0, p0, LX/0HAW;->A01:LX/0FTC;

    invoke-interface {p1}, LX/0Mfw;->DUF()LX/0NQ7;

    move-result-object v0

    iput-object v0, p0, LX/0HAW;->A0A:LX/0NQ7;

    invoke-interface {p1}, LX/0Mfw;->BgZ()LX/08IZ;

    move-result-object v0

    iput-object v0, p0, LX/0HAW;->A09:LX/08IZ;

    invoke-interface {p1}, LX/0Mfw;->Bma()Z

    move-result v0

    iput-boolean v0, p0, LX/0HAW;->A04:Z

    invoke-interface {p1}, LX/0Mfw;->DDx()Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, LX/0HAW;->A02:Ljava/lang/Integer;

    invoke-interface {p1}, LX/0Mfw;->CFb()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0HAW;->A03:Ljava/lang/String;

    invoke-interface {p1}, LX/0Mfw;->getVersion()I

    move-result v0

    iput v0, p0, LX/0HAW;->A00:I

    return-void
.end method


# virtual methods
.method public final synthetic Awy(I)Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final BAW()Landroid/graphics/drawable/Drawable;
    .locals 1

    iget-object v0, p0, LX/0HAW;->A07:Landroid/graphics/drawable/Drawable;

    return-object v0
.end method

.method public final BgZ()LX/08IZ;
    .locals 1

    iget-object v0, p0, LX/0HAW;->A09:LX/08IZ;

    return-object v0
.end method

.method public final Bjp()I
    .locals 1

    iget v0, p0, LX/0HAW;->A05:I

    return v0
.end method

.method public final Bma()Z
    .locals 1

    iget-boolean v0, p0, LX/0HAW;->A04:Z

    return v0
.end method

.method public final BzH()Z
    .locals 1

    iget-boolean v0, p0, LX/0HAW;->A0C:Z

    return v0
.end method

.method public final CFb()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0HAW;->A03:Ljava/lang/String;

    return-object v0
.end method

.method public final synthetic CPr()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final DCV()I
    .locals 1

    iget v0, p0, LX/0HAW;->A06:I

    return v0
.end method

.method public final DDx()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/0HAW;->A02:Ljava/lang/Integer;

    return-object v0
.end method

.method public final DKv()Landroid/text/Spannable;
    .locals 1

    iget-object v0, p0, LX/0HAW;->A08:Landroid/text/Spannable;

    return-object v0
.end method

.method public final DTZ()LX/0FTC;
    .locals 1

    iget-object v0, p0, LX/0HAW;->A01:LX/0FTC;

    return-object v0
.end method

.method public final DUF()LX/0NQ7;
    .locals 1

    iget-object v0, p0, LX/0HAW;->A0A:LX/0NQ7;

    return-object v0
.end method

.method public final Dtz(I)Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final G9n(Z)V
    .locals 0

    iput-boolean p1, p0, LX/0HAW;->A04:Z

    return-void
.end method

.method public final GFJ(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/0HAW;->A03:Ljava/lang/String;

    return-void
.end method

.method public final GPN(Ljava/lang/Integer;)V
    .locals 0

    iput-object p1, p0, LX/0HAW;->A02:Ljava/lang/Integer;

    return-void
.end method

.method public final GQd(II)V
    .locals 0

    return-void
.end method

.method public final synthetic GQe(III)V
    .locals 0

    return-void
.end method

.method public final GRR(LX/0FTC;)V
    .locals 0

    iput-object p1, p0, LX/0HAW;->A01:LX/0FTC;

    return-void
.end method

.method public final getId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0HAW;->A0B:Ljava/lang/String;

    return-object v0
.end method

.method public final getVersion()I
    .locals 1

    iget v0, p0, LX/0HAW;->A00:I

    return v0
.end method
