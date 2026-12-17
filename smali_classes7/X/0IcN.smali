.class public final LX/0IcN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0leU;


# static fields
.field public static final A00:LX/0IcN;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0IcN;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0IcN;->A00:LX/0IcN;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final AhK(LX/0BMj;)Landroid/graphics/drawable/Drawable;
    .locals 8

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v4, p1, LX/0BMj;->A05:LX/006N;

    const-string v0, "null cannot be cast to non-null type com.instagram.ui.widget.bitmapsticker.BitmapStickerClientModel"

    invoke-static {v4, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, LX/03AQ;

    iget-object v7, p1, LX/0BMj;->A00:Landroid/content/Context;

    iget-object v6, v4, LX/03AQ;->A05:Ljava/lang/String;

    iget-object v5, v4, LX/03AQ;->A06:Ljava/lang/String;

    iget v3, v4, LX/03AQ;->A01:I

    iget v2, v4, LX/03AQ;->A03:I

    iget v1, v4, LX/03AQ;->A02:I

    iget v0, v4, LX/03AQ;->A00:I

    invoke-static {v3, v2, v1, v0}, LX/0127;->A0P(IIII)Landroid/graphics/Rect;

    move-result-object v4

    invoke-static {v7}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v0, 0x3

    new-instance v3, LX/01X3;

    invoke-direct {v3}, Landroid/graphics/drawable/Drawable;-><init>()V

    invoke-static {}, LX/0127;->A0O()Landroid/graphics/Rect;

    move-result-object v2

    iput-object v2, v3, LX/01X3;->A03:Landroid/graphics/Rect;

    invoke-static {v0}, LX/0017;->A0D(I)Landroid/graphics/Paint;

    move-result-object v0

    iput-object v0, v3, LX/01X3;->A02:Landroid/graphics/Paint;

    iput-object v7, v3, LX/01X3;->A00:Landroid/content/Context;

    iput-object v6, v3, LX/01X3;->A05:Ljava/lang/String;

    iput-object v5, v3, LX/01X3;->A04:Ljava/lang/String;

    invoke-virtual {v4}, Landroid/graphics/Rect;->width()I

    move-result v1

    invoke-virtual {v4}, Landroid/graphics/Rect;->height()I

    move-result v0

    invoke-static {v5, v1, v0}, LX/0Dyz;->A07(Ljava/lang/String;II)Landroid/graphics/Bitmap;

    move-result-object v0

    iput-object v0, v3, LX/01X3;->A01:Landroid/graphics/Bitmap;

    invoke-virtual {v2, v4}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3
.end method

.method public final bridge AhO(LX/09Ga;)LX/007G;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method
