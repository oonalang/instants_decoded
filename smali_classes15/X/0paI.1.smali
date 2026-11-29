.class public final LX/0paI;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0za2;


# static fields
.field public static final A00:LX/0paI;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0paI;

    invoke-direct {v0}, LX/0paI;-><init>()V

    sput-object v0, LX/0paI;->A00:LX/0paI;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Azq(JJZ)LX/12ye;
    .locals 13

    invoke-static {}, LX/06av;->A00()Landroid/content/Context;

    move-result-object v4

    const/4 v6, 0x0

    new-instance v1, LX/0paE;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v0}, LX/012U;->A0T(Landroid/content/res/Resources;)I

    move-result v11

    invoke-static {v4}, LX/0137;->A0G(Landroid/content/Context;)I

    move-result v5

    invoke-static {}, LX/0125;->A0Y()Landroid/graphics/drawable/GradientDrawable;

    move-result-object v3

    const/4 v8, 0x1

    invoke-virtual {v3, v8}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    const v0, 0x7f060134

    invoke-static {v4, v3, v0}, LX/0951;->A12(Landroid/content/Context;Landroid/graphics/drawable/GradientDrawable;I)V

    invoke-virtual {v3, v11, v11}, Landroid/graphics/drawable/GradientDrawable;->setSize(II)V

    const v0, 0x7f08267b

    invoke-virtual {v4, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    const v0, 0x7f0600c5

    invoke-virtual {v4, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    sub-int/2addr v11, v5

    div-int/lit8 v9, v11, 0x2

    sub-int/2addr v11, v9

    invoke-static {v3, v2}, LX/0131;->A0E(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/LayerDrawable;

    move-result-object v7

    move v10, v9

    move v12, v11

    invoke-virtual/range {v7 .. v12}, Landroid/graphics/drawable/LayerDrawable;->setLayerInset(IIIII)V

    iput-object v7, v1, LX/0paE;->A00:Landroid/graphics/drawable/Drawable;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/0paE;->A05:Ljava/lang/Integer;

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v1, LX/0paE;->A04:Ljava/lang/Boolean;

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v1, LX/0paE;->A03:Ljava/lang/Boolean;

    const v0, 0x7f136820

    if-eqz p5, :cond_0

    const v0, 0x7f13681f

    :cond_0
    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0136;->A04(Ljava/lang/CharSequence;)Landroid/text/SpannableString;

    move-result-object v0

    iput-object v0, v1, LX/0paE;->A02:Landroid/text/SpannableString;

    const-wide/16 v2, 0x1

    cmp-long v0, p1, v2

    if-gez v0, :cond_1

    const-wide/16 p1, 0x1

    :cond_1
    const-wide/16 v2, 0x3b

    add-long/2addr p1, v2

    const-wide/16 v2, 0x3c

    div-long/2addr p1, v2

    long-to-int v3, p1

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v0, 0x7f11020d

    invoke-static {v2, v3, v0}, LX/00V9;->A0j(Landroid/content/res/Resources;II)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0136;->A04(Ljava/lang/CharSequence;)Landroid/text/SpannableString;

    move-result-object v0

    iput-object v0, v1, LX/0paE;->A01:Landroid/text/SpannableString;

    const/16 v0, 0x49f

    invoke-static {v0}, LX/0017;->A1B(I)LX/0vfl;

    move-result-object v0

    iput-object v0, v1, LX/0paE;->A06:Lkotlin/jvm/functions/Function0;

    const/16 v0, 0x4a0

    invoke-static {v0}, LX/0017;->A1B(I)LX/0vfl;

    move-result-object v0

    iput-object v0, v1, LX/0paE;->A07:Lkotlin/jvm/functions/Function0;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_2
    const-string v0, "Night Mode moon drawable must be bundled"

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
