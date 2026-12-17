.class public final LX/0IhN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0leU;


# static fields
.field public static final A00:LX/0IhN;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0IhN;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0IhN;->A00:LX/0IhN;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final AhK(LX/0BMj;)Landroid/graphics/drawable/Drawable;
    .locals 12

    invoke-static {p1}, LX/0BMj;->A00(LX/0BMj;)Landroid/content/Context;

    move-result-object v2

    iget-object v11, p1, LX/0BMj;->A05:LX/006N;

    const-string v0, "null cannot be cast to non-null type com.instagram.creation.capture.assetpicker.genai.model.MetaAiPostReshareViewModel"

    invoke-static {v11, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v11, LX/0Ipk;

    const v0, 0x4c0d6

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v11}, LX/0996;->A0k(Ljava/lang/Object;)V

    const/4 v7, 0x0

    const/4 v10, 0x1

    new-instance v6, LX/01WX;

    invoke-direct {v6}, Landroid/graphics/drawable/Drawable;-><init>()V

    iput-object v2, v6, LX/01WX;->A0B:Landroid/content/Context;

    iput-object v11, v6, LX/01WX;->A0F:LX/0Ipk;

    iget-object v0, v11, LX/0Ipk;->A06:LX/04tg;

    iput-object v0, v6, LX/01WX;->A0I:LX/04tg;

    iget v5, v11, LX/0Ipk;->A04:I

    iput v5, v6, LX/01WX;->A06:I

    iget v9, v11, LX/0Ipk;->A03:I

    iput v9, v6, LX/01WX;->A05:I

    iget v8, v11, LX/0Ipk;->A00:F

    iget v0, v11, LX/0Ipk;->A02:F

    iput v0, v6, LX/01WX;->A02:F

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v0, 0x7f07002f

    invoke-virtual {v4, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    iput v0, v6, LX/01WX;->A03:F

    const v0, 0x7f07001c

    invoke-virtual {v4, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    iput v0, v6, LX/01WX;->A00:F

    const v0, 0x7f0700b9

    invoke-virtual {v4, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    iput v0, v6, LX/01WX;->A01:F

    const v0, 0x7f07001f

    invoke-virtual {v4, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    iput v0, v6, LX/01WX;->A04:F

    const/4 v0, -0x1

    iput v0, v6, LX/01WX;->A0A:I

    invoke-static {v2}, LX/0133;->A0B(Landroid/content/Context;)I

    move-result v0

    iput v0, v6, LX/01WX;->A08:I

    const v0, 0x7f060043

    invoke-virtual {v2, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    iput v0, v6, LX/01WX;->A09:I

    invoke-static {v2, v5}, LX/0127;->A0q(Landroid/content/Context;I)LX/0D0S;

    move-result-object v1

    iget v0, v6, LX/01WX;->A04:F

    invoke-virtual {v1, v0}, LX/0D0S;->A15(F)V

    iget v0, v6, LX/01WX;->A0A:I

    invoke-virtual {v1, v0}, LX/0D0S;->A1B(I)V

    iget-object v0, v1, LX/0D0S;->A0l:Landroid/content/Context;

    invoke-static {v0}, LX/0Zvz;->A00(Landroid/content/Context;)LX/0gyo;

    move-result-object v0

    sget-object v3, LX/0Xsq;->A00:LX/0Xsq;

    invoke-static {v3, v0, v1}, LX/012O;->A1O(LX/0gad;LX/0gyo;LX/0D0S;)V

    iget-object v0, v11, LX/0Ipk;->A08:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0D0S;->A1L(Ljava/lang/CharSequence;)V

    const-string v0, "\u2026"

    invoke-virtual {v1, v0, v10, v10}, LX/0D0S;->A1M(Ljava/lang/CharSequence;IZ)V

    iput-object v1, v6, LX/01WX;->A0H:LX/0D0S;

    iput v7, v6, LX/01WX;->A07:I

    invoke-static {v2, v5}, LX/0127;->A0q(Landroid/content/Context;I)LX/0D0S;

    move-result-object v1

    iget v0, v6, LX/01WX;->A04:F

    invoke-virtual {v1, v0}, LX/0D0S;->A15(F)V

    iget v0, v6, LX/01WX;->A0A:I

    invoke-virtual {v1, v0}, LX/0D0S;->A1B(I)V

    iget-object v0, v1, LX/0D0S;->A0l:Landroid/content/Context;

    invoke-static {v0}, LX/0Zvz;->A00(Landroid/content/Context;)LX/0gyo;

    move-result-object v0

    invoke-static {v3, v0, v1}, LX/012O;->A1O(LX/0gad;LX/0gyo;LX/0D0S;)V

    iput-object v1, v6, LX/01WX;->A0G:LX/0D0S;

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f030022

    invoke-static {v1, v0}, LX/013P;->A0D(Landroid/content/res/Resources;I)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v1

    invoke-virtual {v1, v8}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    int-to-float v10, v9

    const/high16 v0, 0x3e800000    # 0.25f

    mul-float/2addr v0, v10

    float-to-int v3, v0

    invoke-virtual {v1, v7, v7, v5, v3}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    iput-object v1, v6, LX/01WX;->A0E:Landroid/graphics/drawable/GradientDrawable;

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f030021

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getIntArray(I)[I

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0S(Ljava/lang/Object;)V

    sget-object v0, Landroid/graphics/drawable/GradientDrawable$Orientation;->BOTTOM_TOP:Landroid/graphics/drawable/GradientDrawable$Orientation;

    new-instance v1, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v1, v0, v2}, Landroid/graphics/drawable/GradientDrawable;-><init>(Landroid/graphics/drawable/GradientDrawable$Orientation;[I)V

    invoke-virtual {v1, v7}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    const/high16 v0, 0x3f000000    # 0.5f

    mul-float/2addr v10, v0

    float-to-int v0, v10

    invoke-virtual {v1, v7, v0, v5, v9}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    invoke-virtual {v1, v8}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    iput-object v1, v6, LX/01WX;->A0C:Landroid/graphics/drawable/GradientDrawable;

    const v0, 0x7f030028

    invoke-static {v4, v0}, LX/013P;->A0D(Landroid/content/res/Resources;I)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v0

    invoke-virtual {v0, v7, v7, v5, v3}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    iput-object v0, v6, LX/01WX;->A0D:Landroid/graphics/drawable/GradientDrawable;

    invoke-static {v6}, LX/01WX;->A01(LX/01WX;)V

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v6
.end method

.method public final bridge AhO(LX/09Ga;)LX/007G;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method
