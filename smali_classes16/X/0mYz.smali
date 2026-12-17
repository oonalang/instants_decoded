.class public final LX/0mYz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0lvB;


# instance fields
.field public A00:I

.field public A01:Landroid/view/View;

.field public A02:Z

.field public A03:Z

.field public final A04:LX/006w;

.field public final A05:LX/0nva;

.field public final A06:LX/0pkG;

.field public final A07:Z

.field public final A08:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0nva;LX/0pkG;Z)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0mYz;->A08:Landroid/content/Context;

    iput-object p2, p0, LX/0mYz;->A05:LX/0nva;

    iput-object p3, p0, LX/0mYz;->A06:LX/0pkG;

    iput-boolean p4, p0, LX/0mYz;->A07:Z

    const/4 v1, 0x1

    new-instance v0, LX/0EhJ;

    invoke-direct {v0, p0, v1}, LX/0EhJ;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0mYz;->A04:LX/006w;

    return-void
.end method

.method public static final A00(LX/0mYz;I)V
    .locals 4

    iget-object v0, p0, LX/0mYz;->A01:Landroid/view/View;

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0mYz;->A03:Z

    if-eqz v0, :cond_1

    if-nez p1, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0mYz;->A08:Landroid/content/Context;

    invoke-static {v0}, LX/06fw;->A0D(Landroid/content/Context;)I

    move-result v3

    sub-int/2addr v3, p1

    iget-object v0, p0, LX/0mYz;->A01:Landroid/view/View;

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    :goto_0
    sub-int v0, v3, v0

    div-int/lit8 v1, v0, 0x2

    iget-object v0, p0, LX/0mYz;->A01:Landroid/view/View;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    move-result v2

    :cond_2
    sub-int/2addr v1, v2

    int-to-float v2, v1

    iget-boolean v0, p0, LX/0mYz;->A02:Z

    iget-object v1, p0, LX/0mYz;->A01:Landroid/view/View;

    if-eqz v0, :cond_4

    if-eqz v1, :cond_0

    sget-object v0, LX/0CyP;->A0Z:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0DvP;->A02(Landroid/view/View;Ljava/lang/Integer;)LX/0CyP;

    move-result-object v1

    invoke-virtual {v1}, LX/0CyP;->A07()V

    invoke-virtual {v1, v2}, LX/0CyP;->A0C(F)V

    new-instance v0, LX/0nLn;

    invoke-direct {v0, p0, v2, v3}, LX/0nLn;-><init>(LX/0mYz;FI)V

    iput-object v0, v1, LX/0CyP;->A09:LX/0Lwn;

    invoke-virtual {v1}, LX/0CyP;->A08()V

    return-void

    :cond_3
    const/4 v0, 0x0

    goto :goto_0

    :cond_4
    if-eqz v1, :cond_5

    const v0, -0x3381d6e5    # -6.6626668E7f

    invoke-static {v1, v2, v0}, LX/0Ycu;->A0G(Landroid/view/View;FI)V

    :cond_5
    iget-object v1, p0, LX/0mYz;->A06:LX/0pkG;

    float-to-int v0, v2

    invoke-interface {v1, v0, v3}, LX/0pkG;->Fec(II)V

    return-void
.end method


# virtual methods
.method public final EyK(IZ)V
    .locals 1

    if-nez p1, :cond_0

    iget-object v0, p0, LX/0mYz;->A06:LX/0pkG;

    invoke-interface {v0}, LX/0pkG;->EyI()V

    return-void

    :cond_0
    iput p1, p0, LX/0mYz;->A00:I

    invoke-static {p0, p1}, LX/0mYz;->A00(LX/0mYz;I)V

    return-void
.end method
