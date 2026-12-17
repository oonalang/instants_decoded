.class public abstract LX/0FVh;
.super LX/0FVu;
.source ""

# interfaces
.implements Ljava/io/Closeable;
.implements LX/0llJ;
.implements Landroid/graphics/drawable/Drawable$Callback;
.implements LX/0lc9;
.implements LX/0zoO;
.implements LX/0kbd;


# static fields
.field public static final A02:LX/06df;


# instance fields
.field public A00:Landroid/graphics/Rect;

.field public A01:LX/0kbe;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x3

    invoke-static {v1, v0}, LX/0211;->A1F(II)LX/06df;

    move-result-object v0

    sput-object v0, LX/0FVh;->A02:LX/06df;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    const/4 v5, 0x4

    new-array v4, v5, [Landroid/graphics/drawable/Drawable;

    const/4 v3, 0x0

    const/4 v2, 0x1

    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    new-instance v0, LX/0Ui4;

    invoke-direct {v0}, LX/0Ui4;-><init>()V

    iput-object v0, p0, LX/0D0y;->A01:LX/0Ui4;

    iput-object v4, p0, LX/0D0y;->A02:[Landroid/graphics/drawable/Drawable;

    invoke-static {}, LX/0127;->A0O()Landroid/graphics/Rect;

    move-result-object v0

    iput-object v0, p0, LX/0D0y;->A00:Landroid/graphics/Rect;

    const/4 v1, 0x0

    :goto_0
    iget-object v0, p0, LX/0D0y;->A02:[Landroid/graphics/drawable/Drawable;

    if-ge v1, v5, :cond_0

    aget-object v0, v0, v1

    invoke-static {p0, v0, p0}, LX/0XB6;->A01(Landroid/graphics/drawable/Drawable$Callback;Landroid/graphics/drawable/Drawable;LX/0lc9;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-boolean v2, p0, LX/0FVu;->A07:Z

    iput-object v4, p0, LX/0FVu;->A0B:[Landroid/graphics/drawable/Drawable;

    new-array v0, v5, [I

    iput-object v0, p0, LX/0FVu;->A0A:[I

    new-array v0, v5, [I

    iput-object v0, p0, LX/0FVu;->A09:[I

    const/16 v0, 0xff

    iput v0, p0, LX/0FVu;->A01:I

    new-array v0, v5, [Z

    iput-object v0, p0, LX/0FVu;->A0C:[Z

    iput v3, p0, LX/0FVu;->A03:I

    iput v2, p0, LX/0FVu;->A00:I

    invoke-static {p0}, LX/0FVu;->A00(LX/0FVu;)V

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public final A05()V
    .locals 3

    iget v0, p0, LX/0FVu;->A03:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/0FVu;->A03:I

    const/4 v1, 0x0

    iget-object v0, p0, LX/0FVu;->A0C:[Z

    const/4 v2, 0x0

    aput-boolean v1, v0, v1

    iget-object v0, p0, LX/0FVu;->A09:[I

    aput v1, v0, v1

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    const/4 v1, 0x2

    iget-object v0, p0, LX/0FVu;->A0C:[Z

    aput-boolean v2, v0, v1

    iget-object v0, p0, LX/0FVu;->A09:[I

    aput v2, v0, v1

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, LX/0FVu;->A04(I)V

    iget v0, p0, LX/0FVu;->A03:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, LX/0FVu;->A03:I

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method

.method public final A06(F)V
    .locals 3

    const/4 v0, 0x2

    invoke-virtual {p0, v0}, LX/0D0y;->A02(I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    if-eqz v2, :cond_1

    const v0, 0x3f7fbe77    # 0.999f

    cmpl-float v1, p1, v0

    instance-of v0, v2, Landroid/graphics/drawable/Animatable;

    if-ltz v1, :cond_2

    if-eqz v0, :cond_0

    move-object v0, v2

    check-cast v0, Landroid/graphics/drawable/Animatable;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Landroid/graphics/drawable/Animatable;->stop()V

    :cond_0
    :goto_0
    const v0, 0x461c4000    # 10000.0f

    invoke-static {p1, v0}, LX/012O;->A07(FF)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/graphics/drawable/Drawable;->setLevel(I)Z

    :cond_1
    return-void

    :cond_2
    if-eqz v0, :cond_0

    move-object v0, v2

    check-cast v0, Landroid/graphics/drawable/Animatable;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Landroid/graphics/drawable/Animatable;->start()V

    goto :goto_0
.end method

.method public final A07(I)V
    .locals 4

    iput p1, p0, LX/0FVu;->A02:I

    iget v0, p0, LX/0FVu;->A04:I

    const/4 v3, 0x1

    if-ne v0, v3, :cond_0

    const/4 v0, 0x0

    iput v0, p0, LX/0FVu;->A04:I

    :cond_0
    iget v0, p0, LX/0FVu;->A03:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/0FVu;->A03:I

    const/4 v1, 0x0

    const/4 v2, 0x0

    iput v1, p0, LX/0FVu;->A04:I

    iget-object v0, p0, LX/0FVu;->A0C:[Z

    aput-boolean v1, v0, v1

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    const/4 v1, 0x2

    iput v2, p0, LX/0FVu;->A04:I

    iget-object v0, p0, LX/0FVu;->A0C:[Z

    aput-boolean v2, v0, v1

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    iput v2, p0, LX/0FVu;->A04:I

    iget-object v0, p0, LX/0FVu;->A0C:[Z

    aput-boolean v3, v0, v3

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    iget v0, p0, LX/0FVu;->A03:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, LX/0FVu;->A03:I

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method

.method public final Dk5()Z
    .locals 2

    const/4 v1, 0x1

    invoke-virtual {p0, v1}, LX/0D0y;->A02(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    return v1
.end method

.method public final GSd(LX/0kbe;)V
    .locals 0

    iput-object p1, p0, LX/0FVh;->A01:LX/0kbe;

    return-void
.end method

.method public final bridge Gbf()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public close()V
    .locals 3

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LX/0D0y;->A02(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    instance-of v0, v1, Landroid/graphics/drawable/Animatable;

    if-eqz v0, :cond_0

    check-cast v1, Landroid/graphics/drawable/Animatable;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Landroid/graphics/drawable/Animatable;->stop()V

    :cond_0
    sget-object v0, LX/0FVh;->A02:LX/06df;

    iget v2, v0, LX/06dg;->A00:I

    iget v1, v0, LX/06dg;->A01:I

    if-gt v2, v1, :cond_1

    :goto_0
    const/4 v0, 0x0

    invoke-virtual {p0, v0, v2}, LX/0D0y;->A03(Landroid/graphics/drawable/Drawable;I)V

    if-eq v2, v1, :cond_1

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final setVisible(ZZ)Z
    .locals 1

    iget-object v0, p0, LX/0FVh;->A01:LX/0kbe;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0kbe;->Fet(Z)V

    :cond_0
    invoke-super {p0, p1, p2}, LX/0D0y;->setVisible(ZZ)Z

    move-result v0

    return v0
.end method
