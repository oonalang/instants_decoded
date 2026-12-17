.class public final LX/0UUL;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A05:LX/00Pq;


# instance fields
.field public A00:Landroid/content/res/Resources;

.field public A01:Landroid/util/LruCache;

.field public A02:LX/0H5d;

.field public A03:[I

.field public A04:[I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v1, 0x2

    new-instance v0, LX/00Ps;

    invoke-direct {v0, v1}, LX/00Ps;-><init>(I)V

    sput-object v0, LX/0UUL;->A05:LX/00Pq;

    return-void
.end method


# virtual methods
.method public final A00(II)Landroid/graphics/drawable/Drawable$ConstantState;
    .locals 11

    const/4 v5, 0x0

    if-ltz p2, :cond_2

    iget-object v1, p0, LX/0UUL;->A04:[I

    array-length v0, v1

    if-ge p2, v0, :cond_2

    aget v2, v1, p2

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    xor-int p2, v2, v1

    :cond_0
    shl-int/lit8 v0, p1, 0x18

    xor-int/2addr v0, p2

    iget-object v3, p0, LX/0UUL;->A01:Landroid/util/LruCache;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v3, v2}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/graphics/drawable/Drawable$ConstantState;

    if-nez v4, :cond_1

    iget-object v1, p0, LX/0UUL;->A02:LX/0H5d;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0fyQ;

    if-eqz v0, :cond_2

    new-instance v8, LX/0UPM;

    invoke-direct {v8, v0, p1, p1}, LX/0UPM;-><init>(LX/0fyQ;II)V

    sget-object v7, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    const/16 v10, 0x77

    const/16 v9, 0xff

    new-instance v4, LX/0G3S;

    move-object v6, v5

    invoke-direct/range {v4 .. v10}, LX/0G3S;-><init>(Landroid/content/res/ColorStateList;Landroid/graphics/ColorFilter;Landroid/graphics/PorterDuff$Mode;LX/0UPM;II)V

    invoke-virtual {v3, v2, v4}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-object v4

    :cond_2
    return-object v5
.end method
