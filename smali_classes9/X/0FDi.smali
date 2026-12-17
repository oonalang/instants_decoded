.class public final LX/0FDi;
.super LX/0IZA;
.source ""


# static fields
.field public static final A06:[[I


# instance fields
.field public final A00:I

.field public final A01:I

.field public final A02:Landroid/widget/ImageView$ScaleType;

.field public final A03:LX/0MmE;

.field public final A04:Ljava/lang/Integer;

.field public final A05:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const/4 v0, 0x0

    new-array v3, v0, [I

    const v0, 0x10100a1

    const v1, 0x101009e

    filled-new-array {v1, v0}, [I

    move-result-object v2

    const v0, 0x10100a7

    filled-new-array {v1, v0}, [I

    move-result-object v1

    const v0, -0x101009e

    filled-new-array {v0}, [I

    move-result-object v0

    filled-new-array {v2, v1, v0, v3}, [[I

    move-result-object v0

    sput-object v0, LX/0FDi;->A06:[[I

    return-void
.end method

.method public constructor <init>(Landroid/widget/ImageView$ScaleType;LX/0MmE;Ljava/lang/Integer;IIZ)V
    .locals 0

    invoke-static {p1}, LX/0996;->A0c(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/0aEs;-><init>()V

    iput p4, p0, LX/0FDi;->A01:I

    iput p5, p0, LX/0FDi;->A00:I

    iput-object p3, p0, LX/0FDi;->A04:Ljava/lang/Integer;

    iput-object p1, p0, LX/0FDi;->A02:Landroid/widget/ImageView$ScaleType;

    iput-object p2, p0, LX/0FDi;->A03:LX/0MmE;

    iput-boolean p6, p0, LX/0FDi;->A05:Z

    return-void
.end method


# virtual methods
.method public final A0m(LX/0ZvP;)LX/0aEs;
    .locals 9

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v8, p0, LX/0FDi;->A04:Ljava/lang/Integer;

    if-eqz v8, :cond_1

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_0
    iget v7, p0, LX/0FDi;->A00:I

    filled-new-array {v1, v0, v7, v7}, [I

    move-result-object v6

    iget v5, p0, LX/0FDi;->A01:I

    iget-object v0, p1, LX/0ZvP;->A0F:LX/0YCx;

    iget-object v3, v0, LX/0YCx;->A0E:LX/0MvT;

    iget-object v0, v0, LX/0YCx;->A0B:Landroid/content/Context;

    iget-boolean v2, p0, LX/0FDi;->A05:Z

    invoke-static {v3}, LX/0996;->A0c(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0d(Ljava/lang/Object;)V

    invoke-static {v0}, LX/01TN;->A08(Landroid/content/Context;)Landroid/content/res/Configuration;

    move-result-object v0

    new-instance v1, Landroid/content/res/Configuration;

    invoke-direct {v1, v0}, Landroid/content/res/Configuration;-><init>(Landroid/content/res/Configuration;)V

    if-eqz v5, :cond_2

    iget-object v0, v3, LX/0MvT;->A00:Landroid/content/Context;

    invoke-virtual {v0, v5}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_2

    if-eqz v2, :cond_0

    invoke-static {v0}, LX/01K6;->A04(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    :cond_0
    new-instance v4, LX/0Fed;

    invoke-direct {v4}, Landroid/graphics/drawable/Drawable;-><init>()V

    iput-object v0, v4, LX/0D15;->A00:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, v4}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    iput v5, v4, LX/0Fed;->A01:I

    iput-object v1, v4, LX/0Fed;->A02:Landroid/content/res/Configuration;

    iput-object v8, v4, LX/0Fed;->A03:Ljava/lang/Integer;

    iput v7, v4, LX/0Fed;->A00:I

    iput-boolean v2, v4, LX/0Fed;->A04:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v1, LX/0FDi;->A06:[[I

    new-instance v0, Landroid/content/res/ColorStateList;

    invoke-direct {v0, v1, v6}, Landroid/content/res/ColorStateList;-><init>([[I[I)V

    invoke-virtual {v4, v0}, Landroid/graphics/drawable/Drawable;->setTintList(Landroid/content/res/ColorStateList;)V

    iget-object v3, p0, LX/0FDi;->A02:Landroid/widget/ImageView$ScaleType;

    iget-object v2, p0, LX/0FDi;->A03:LX/0MmE;

    const/4 v1, 0x1

    invoke-static {v4, v2, v3}, LX/0029;->A1F(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LX/0FUk;

    invoke-direct {v0, v4, v3, v2, v1}, LX/0FUk;-><init>(Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;LX/0MmE;Z)V

    return-object v0

    :cond_1
    iget v1, p0, LX/0FDi;->A00:I

    move v0, v1

    goto :goto_0

    :cond_2
    invoke-static {v5}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Drawable resource not found for ID #0x"

    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
