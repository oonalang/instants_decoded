.class public final LX/0aPQ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0ki0;


# static fields
.field public static final A00:LX/0aPQ;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0aPQ;

    invoke-direct {v0}, LX/0aPQ;-><init>()V

    sput-object v0, LX/0aPQ;->A00:LX/0aPQ;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic APi(Landroid/content/Context;)Ljava/lang/Object;
    .locals 7

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v4, LX/0DTW;

    invoke-direct {v4, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    const/4 v6, 0x1

    invoke-static {v6}, LX/0397;->A0b(I)Landroid/text/TextPaint;

    move-result-object v1

    sget-object v0, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    iput-object v1, v4, LX/0DTW;->A06:Landroid/text/TextPaint;

    const/4 v5, 0x0

    const v3, 0x3e4ccccd    # 0.2f

    const/high16 v2, 0x3f800000    # 1.0f

    new-instance v0, Landroid/view/animation/PathInterpolator;

    invoke-direct {v0, v5, v5, v3, v2}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    iput-object v0, v4, LX/0DTW;->A07:Landroid/view/animation/PathInterpolator;

    const v1, 0x3ecccccd    # 0.4f

    new-instance v0, Landroid/view/animation/PathInterpolator;

    invoke-direct {v0, v1, v5, v3, v2}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    iput-object v0, v4, LX/0DTW;->A08:Landroid/view/animation/PathInterpolator;

    invoke-static {v6}, LX/0017;->A0D(I)Landroid/graphics/Paint;

    move-result-object v0

    iput-object v0, v4, LX/0DTW;->A03:Landroid/graphics/Paint;

    sget-object v1, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    new-instance v0, Landroid/graphics/PorterDuffXfermode;

    invoke-direct {v0, v1}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    iput-object v0, v4, LX/0DTW;->A04:Landroid/graphics/PorterDuffXfermode;

    const/16 v1, 0x22

    new-instance v0, LX/0wcJ;

    invoke-direct {v0, p1, v1}, LX/0wcJ;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0029;->A0p(Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v4, LX/0DTW;->A0C:LX/14dz;

    const-string v0, ""

    iput-object v0, v4, LX/0DTW;->A0A:Ljava/lang/String;

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    iput-object v0, v4, LX/0DTW;->A0B:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4
.end method
