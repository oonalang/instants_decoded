.class public final LX/0iAI;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:I

.field public final synthetic A03:I

.field public final synthetic A04:LX/0VI1;


# direct methods
.method public constructor <init>(LX/0VI1;IIII)V
    .locals 1

    iput p2, p0, LX/0iAI;->A01:I

    iput p3, p0, LX/0iAI;->A02:I

    iput p4, p0, LX/0iAI;->A03:I

    iput p5, p0, LX/0iAI;->A00:I

    iput-object p1, p0, LX/0iAI;->A04:LX/0VI1;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 7

    iget v6, p0, LX/0iAI;->A01:I

    iget v5, p0, LX/0iAI;->A02:I

    iget v4, p0, LX/0iAI;->A03:I

    iget v3, p0, LX/0iAI;->A00:I

    iget-object v2, p0, LX/0iAI;->A04:LX/0VI1;

    const/16 v1, 0x11

    new-instance v0, LX/0cAQ;

    invoke-direct {v0, v2, v3, v6, v1}, LX/0cAQ;-><init>(Ljava/lang/Object;III)V

    new-instance v2, LX/0BXG;

    invoke-direct {v2}, Landroid/graphics/drawable/Drawable;-><init>()V

    iput v6, v2, LX/0BXG;->A00:I

    iput v5, v2, LX/0BXG;->A03:I

    iput v4, v2, LX/0BXG;->A05:I

    iput-object v0, v2, LX/0BXG;->A0C:Lkotlin/jvm/functions/Function1;

    mul-int/lit8 v0, v5, 0x2

    add-int v1, v6, v0

    if-ge v1, v6, :cond_0

    move v1, v6

    :cond_0
    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v1, v6, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v0

    iput-object v0, v2, LX/0BXG;->A06:Landroid/graphics/Bitmap;

    invoke-static {v0}, LX/0125;->A0L(Landroid/graphics/Bitmap;)Landroid/graphics/Canvas;

    move-result-object v0

    iput-object v0, v2, LX/0BXG;->A07:Landroid/graphics/Canvas;

    const/4 v0, 0x2

    invoke-static {v0}, LX/0125;->A0O(I)Landroid/graphics/Paint;

    move-result-object v0

    iput-object v0, v2, LX/0BXG;->A08:Landroid/graphics/Paint;

    sget-object v0, LX/0284;->A00:LX/0284;

    iput-object v0, v2, LX/0BXG;->A0B:Ljava/util/List;

    iput-object v0, v2, LX/0BXG;->A0A:Ljava/util/List;

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v2, LX/0BXG;->A09:Ljava/util/LinkedHashMap;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2
.end method
