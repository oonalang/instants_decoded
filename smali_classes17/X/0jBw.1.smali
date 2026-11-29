.class public final LX/0jBw;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A0N:[LX/0Zkh;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:I

.field public A05:I

.field public A06:Landroid/graphics/Rect;

.field public A07:Landroid/text/Layout;

.field public A08:Landroid/view/ViewTreeObserver$OnPreDrawListener;

.field public A09:Landroid/widget/TextView;

.field public A0A:LX/0mWL;

.field public A0B:Ljava/lang/String;

.field public A0C:Ljava/util/EnumMap;

.field public A0D:Ljava/util/EnumSet;

.field public A0E:Ljava/util/EnumSet;

.field public A0F:Ljava/util/Map;

.field public A0G:Lkotlin/jvm/functions/Function0;

.field public A0H:Lkotlin/jvm/functions/Function0;

.field public A0I:LX/07xo;

.field public A0J:Z

.field public A0K:[I

.field public A0L:[I

.field public A0M:[I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    invoke-static {}, LX/0Zkh;->values()[LX/0Zkh;

    move-result-object v0

    sput-object v0, LX/0jBw;->A0N:[LX/0Zkh;

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 11

    const/high16 v0, -0x80000000

    iput v0, p0, LX/0jBw;->A04:I

    const/4 v0, 0x0

    iput-object v0, p0, LX/0jBw;->A07:Landroid/text/Layout;

    iget-object v0, p0, LX/0jBw;->A0H:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/001K;->A0E(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v9

    sget-object v8, LX/0jBw;->A0N:[LX/0Zkh;

    array-length v7, v8

    const/4 v6, 0x0

    :goto_0
    if-ge v6, v7, :cond_1

    aget-object v5, v8, v6

    iget-object v0, p0, LX/0jBw;->A0C:Ljava/util/EnumMap;

    invoke-virtual {v0, v5}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    iget-object v2, p0, LX/0jBw;->A0I:LX/07xo;

    sub-long v0, v9, v3

    invoke-static {v5, v2, v0, v1}, LX/0019;->A1O(Ljava/lang/Object;LX/07xo;J)V

    :cond_0
    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method
