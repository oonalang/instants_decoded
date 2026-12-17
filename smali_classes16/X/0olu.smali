.class public final LX/0olu;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:I

.field public final synthetic A03:I

.field public final synthetic A04:LX/0Esh;


# direct methods
.method public constructor <init>(LX/0Esh;IIII)V
    .locals 1

    iput p2, p0, LX/0olu;->A01:I

    iput p3, p0, LX/0olu;->A02:I

    iput p4, p0, LX/0olu;->A03:I

    iput p5, p0, LX/0olu;->A00:I

    iput-object p1, p0, LX/0olu;->A04:LX/0Esh;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 7

    iget v6, p0, LX/0olu;->A01:I

    iget v5, p0, LX/0olu;->A02:I

    iget v4, p0, LX/0olu;->A03:I

    iget v3, p0, LX/0olu;->A00:I

    iget-object v2, p0, LX/0olu;->A04:LX/0Esh;

    const/16 v1, 0x13

    new-instance v0, LX/0ib5;

    invoke-direct {v0, v2, v3, v6, v1}, LX/0ib5;-><init>(Ljava/lang/Object;III)V

    new-instance v2, LX/0C5c;

    invoke-direct {v2}, Landroid/graphics/drawable/Drawable;-><init>()V

    iput v6, v2, LX/0C5c;->A00:I

    iput v5, v2, LX/0C5c;->A03:I

    iput v4, v2, LX/0C5c;->A05:I

    iput-object v0, v2, LX/0C5c;->A0C:Lkotlin/jvm/functions/Function1;

    mul-int/lit8 v0, v5, 0x2

    add-int v1, v6, v0

    if-ge v1, v6, :cond_0

    move v1, v6

    :cond_0
    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v1, v6, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v1

    iput-object v1, v2, LX/0C5c;->A06:Landroid/graphics/Bitmap;

    new-instance v0, Landroid/graphics/Canvas;

    invoke-direct {v0, v1}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    iput-object v0, v2, LX/0C5c;->A07:Landroid/graphics/Canvas;

    const/4 v1, 0x2

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v0, v2, LX/0C5c;->A08:Landroid/graphics/Paint;

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    iput-object v0, v2, LX/0C5c;->A0B:Ljava/util/List;

    iput-object v0, v2, LX/0C5c;->A0A:Ljava/util/List;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, v2, LX/0C5c;->A09:Ljava/util/LinkedHashMap;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2
.end method
