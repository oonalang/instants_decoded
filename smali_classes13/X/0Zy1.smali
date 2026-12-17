.class public final LX/0Zy1;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Ual;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0HIo;Ljava/lang/Object;)V
    .locals 1

    .line 536870912
    const/4 v0, 0x3

    .line 536870913
    iput v0, p0, LX/0Zy1;->$t:I

    .line 536870914
    .line 536870915
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 536870916
    .line 536870917
    .line 536870918
    iput-object p1, p0, LX/0Zy1;->A00:Ljava/lang/Object;

    .line 536870919
    .line 536870920
    iput-object p2, p0, LX/0Zy1;->A01:Ljava/lang/Object;

    .line 536870921
    .line 536870922
    return-void
.end method

.method public constructor <init>(LX/0HJM;Ljava/lang/Object;)V
    .locals 1

    .line 805306368
    const/4 v0, 0x4

    .line 805306369
    iput v0, p0, LX/0Zy1;->$t:I

    .line 805306370
    .line 805306371
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 805306372
    .line 805306373
    .line 805306374
    iput-object p1, p0, LX/0Zy1;->A00:Ljava/lang/Object;

    .line 805306375
    .line 805306376
    iput-object p2, p0, LX/0Zy1;->A01:Ljava/lang/Object;

    .line 805306377
    .line 805306378
    return-void
.end method

.method public constructor <init>(LX/0HJx;Ljava/lang/Object;)V
    .locals 1

    .line 1073741824
    const/4 v0, 0x0

    .line 1073741825
    iput v0, p0, LX/0Zy1;->$t:I

    .line 1073741826
    .line 1073741827
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1073741828
    .line 1073741829
    .line 1073741830
    iput-object p1, p0, LX/0Zy1;->A00:Ljava/lang/Object;

    .line 1073741831
    .line 1073741832
    iput-object p2, p0, LX/0Zy1;->A01:Ljava/lang/Object;

    .line 1073741833
    .line 1073741834
    return-void
.end method

.method public constructor <init>(LX/0HKL;Ljava/lang/Object;)V
    .locals 1

    const/4 v0, 0x6

    .line 1615636220
    iput v0, p0, LX/0Zy1;->$t:I

    .line 1615636221
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1615636222
    iput-object p1, p0, LX/0Zy1;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0Zy1;->A01:Ljava/lang/Object;

    .line 1615636223
    return-void
.end method

.method public constructor <init>(LX/0NaR;LX/0HJn;)V
    .locals 1

    .line 1342177280
    const/4 v0, 0x1

    .line 1342177281
    iput v0, p0, LX/0Zy1;->$t:I

    .line 1342177282
    .line 1342177283
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1342177284
    .line 1342177285
    .line 1342177286
    iput-object p2, p0, LX/0Zy1;->A00:Ljava/lang/Object;

    .line 1342177287
    .line 1342177288
    iput-object p1, p0, LX/0Zy1;->A01:Ljava/lang/Object;

    .line 1342177289
    .line 1342177290
    return-void
.end method

.method public constructor <init>(LX/0R5i;)V
    .locals 1

    const/4 v0, 0x5

    iput v0, p0, LX/0Zy1;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Zy1;->A01:Ljava/lang/Object;

    sget-object v0, LX/0PLO;->A02:LX/0PLO;

    iput-object v0, p0, LX/0Zy1;->A00:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(LX/0Tpf;LX/0HKM;)V
    .locals 1

    .line 268435456
    const/4 v0, 0x2

    .line 268435457
    iput v0, p0, LX/0Zy1;->$t:I

    .line 268435458
    .line 268435459
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435460
    .line 268435461
    .line 268435462
    iput-object p2, p0, LX/0Zy1;->A00:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    iput-object p1, p0, LX/0Zy1;->A01:Ljava/lang/Object;

    .line 268435465
    .line 268435466
    return-void
.end method

.method public static A00(LX/0YCx;Ljava/lang/Object;Ljava/lang/String;I)LX/0IfC;
    .locals 2

    invoke-static {p1, p2}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, p3}, LX/0kJN;->A05(Ljava/lang/Object;I)V

    check-cast p1, Lkotlin/jvm/functions/Function1;

    const/4 v1, 0x0

    new-instance v0, LX/0IfC;

    invoke-direct {v0, p0, v1, p1}, LX/0IfC;-><init>(LX/0YCx;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    return-object v0
.end method

.method public static A01(ILjava/lang/Object;)Z
    .locals 1

    instance-of v0, p1, LX/0Zy1;

    if-eqz v0, :cond_0

    check-cast p1, LX/0Zy1;

    iget v0, p1, LX/0Zy1;->$t:I

    if-ne v0, p0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static A02(LX/0Zy1;)Z
    .locals 2

    const-string v1, "null cannot be cast to non-null type kotlin.Boolean"

    iget-object v0, p0, LX/0Zy1;->A01:Ljava/lang/Object;

    invoke-static {v0, v1}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method


# virtual methods
.method public final AQw(LX/0Zs1;LX/0YCx;)V
    .locals 8

    iget v1, p0, LX/0Zy1;->$t:I

    if-eqz v1, :cond_1b

    const/4 v0, 0x1

    if-eq v1, v0, :cond_19

    const/4 v0, 0x2

    if-eq v1, v0, :cond_15

    const/4 v0, 0x3

    if-eq v1, v0, :cond_f

    const/4 v0, 0x4

    if-eq v1, v0, :cond_9

    const/4 v0, 0x5

    if-eq v1, v0, :cond_7

    invoke-static {p2, p1}, LX/0005;->A19(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    iget-object v0, p0, LX/0Zy1;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HKL;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v5, 0x0

    packed-switch v0, :pswitch_data_0

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :pswitch_0
    iget-object v2, p0, LX/0Zy1;->A01:Ljava/lang/Object;

    check-cast v2, Landroid/graphics/drawable/Drawable;

    goto/16 :goto_0

    :pswitch_1
    iget-object v2, p0, LX/0Zy1;->A01:Ljava/lang/Object;

    check-cast v2, Landroid/graphics/drawable/Drawable;

    invoke-static {p1}, LX/0Zs1;->A01(LX/0Zs1;)LX/0aEM;

    move-result-object v1

    iget v0, v1, LX/0aEM;->A04:I

    or-int/lit8 v0, v0, 0x4

    iput v0, v1, LX/0aEM;->A04:I

    iput-object v2, v1, LX/0aEM;->A08:Landroid/graphics/drawable/Drawable;

    return-void

    :pswitch_2
    iget-object v1, p0, LX/0Zy1;->A01:Ljava/lang/Object;

    if-eqz v1, :cond_0

    invoke-static {v1, v3}, LX/0kJN;->A05(Ljava/lang/Object;I)V

    check-cast v1, Lkotlin/jvm/functions/Function1;

    new-instance v0, LX/0IfC;

    invoke-direct {v0, p2, v5, v1}, LX/0IfC;-><init>(LX/0YCx;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    move-object v5, v0

    :cond_0
    invoke-static {p1}, LX/0Zs1;->A02(LX/0Zs1;)LX/0aEr;

    move-result-object v4

    iget-wide v2, v4, LX/0aEr;->A0H:J

    const-wide/32 v0, 0x20000

    or-long/2addr v2, v0

    iput-wide v2, v4, LX/0aEr;->A0H:J

    iput-object v5, v4, LX/0aEr;->A0M:LX/0aEw;

    return-void

    :pswitch_3
    iget-object v1, p0, LX/0Zy1;->A01:Ljava/lang/Object;

    if-eqz v1, :cond_1

    invoke-static {v1, v3}, LX/0kJN;->A05(Ljava/lang/Object;I)V

    check-cast v1, Lkotlin/jvm/functions/Function1;

    new-instance v0, LX/0IfC;

    invoke-direct {v0, p2, v5, v1}, LX/0IfC;-><init>(LX/0YCx;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    move-object v5, v0

    :cond_1
    invoke-static {p1}, LX/0Zs1;->A02(LX/0Zs1;)LX/0aEr;

    move-result-object v4

    iget-wide v2, v4, LX/0aEr;->A0H:J

    const-wide/16 v0, 0x8

    or-long/2addr v2, v0

    iput-wide v2, v4, LX/0aEr;->A0H:J

    iput-object v5, v4, LX/0aEr;->A0K:LX/0aEw;

    return-void

    :pswitch_4
    iget-object v1, p0, LX/0Zy1;->A01:Ljava/lang/Object;

    if-eqz v1, :cond_2

    invoke-static {v1, v3}, LX/0kJN;->A05(Ljava/lang/Object;I)V

    check-cast v1, Lkotlin/jvm/functions/Function1;

    new-instance v0, LX/0IfC;

    invoke-direct {v0, v5, v5, v1}, LX/0IfC;-><init>(LX/0YCx;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    move-object v5, v0

    :cond_2
    invoke-static {p1}, LX/0Zs1;->A02(LX/0Zs1;)LX/0aEr;

    move-result-object v4

    iget-wide v2, v4, LX/0aEr;->A0H:J

    const-wide/16 v0, 0x10

    or-long/2addr v2, v0

    iput-wide v2, v4, LX/0aEr;->A0H:J

    iput-object v5, v4, LX/0aEr;->A0O:LX/0aEw;

    return-void

    :pswitch_5
    iget-object v1, p0, LX/0Zy1;->A01:Ljava/lang/Object;

    if-eqz v1, :cond_3

    invoke-static {v1, v3}, LX/0kJN;->A05(Ljava/lang/Object;I)V

    check-cast v1, Lkotlin/jvm/functions/Function1;

    new-instance v0, LX/0IfC;

    invoke-direct {v0, v5, v5, v1}, LX/0IfC;-><init>(LX/0YCx;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    move-object v5, v0

    :cond_3
    invoke-static {p1}, LX/0Zs1;->A02(LX/0Zs1;)LX/0aEr;

    move-result-object v4

    iget-wide v2, v4, LX/0aEr;->A0H:J

    const-wide/32 v0, 0x40000

    or-long/2addr v2, v0

    iput-wide v2, v4, LX/0aEr;->A0H:J

    iput-object v5, v4, LX/0aEr;->A0N:LX/0aEw;

    return-void

    :pswitch_6
    iget-object v1, p0, LX/0Zy1;->A01:Ljava/lang/Object;

    if-eqz v1, :cond_4

    invoke-static {v1, v3}, LX/0kJN;->A05(Ljava/lang/Object;I)V

    check-cast v1, Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    new-instance v5, LX/0IfC;

    invoke-direct {v5, p2, v0, v1}, LX/0IfC;-><init>(LX/0YCx;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    :cond_4
    invoke-static {p1}, LX/0Zs1;->A02(LX/0Zs1;)LX/0aEr;

    move-result-object v4

    iget-wide v2, v4, LX/0aEr;->A0H:J

    const-wide/16 v0, 0x20

    or-long/2addr v2, v0

    iput-wide v2, v4, LX/0aEr;->A0H:J

    iput-object v5, v4, LX/0aEr;->A0Z:LX/0aEw;

    return-void

    :pswitch_7
    iget-object v2, p0, LX/0Zy1;->A01:Ljava/lang/Object;

    check-cast v2, Landroid/animation/StateListAnimator;

    invoke-static {p1}, LX/0Zs1;->A01(LX/0Zs1;)LX/0aEM;

    move-result-object v1

    iget v0, v1, LX/0aEM;->A04:I

    or-int/lit16 v0, v0, 0x4000

    iput v0, v1, LX/0aEM;->A04:I

    iput-object v2, v1, LX/0aEM;->A06:Landroid/animation/StateListAnimator;

    return-void

    :pswitch_8
    iget-object v1, p0, LX/0Zy1;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget v0, p1, LX/0Zs1;->A01:I

    or-int/lit8 v0, v0, 0x1

    iput v0, p1, LX/0Zs1;->A01:I

    iput-object v1, p1, LX/0Zs1;->A09:Ljava/lang/String;

    return-void

    :pswitch_9
    iget-object v1, p0, LX/0Zy1;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-static {p1}, LX/0Zs1;->A02(LX/0Zs1;)LX/0aEr;

    move-result-object v0

    iput-object v1, v0, LX/0aEr;->A0o:Ljava/lang/String;

    return-void

    :pswitch_a
    iget-object v1, p0, LX/0Zy1;->A01:Ljava/lang/Object;

    const-string v0, "null cannot be cast to non-null type kotlin.Int"

    invoke-static {v1, v0}, LX/01Z1;->A06(Ljava/lang/Object;Ljava/lang/String;)I

    move-result v5

    invoke-static {p1}, LX/0Zs1;->A02(LX/0Zs1;)LX/0aEr;

    move-result-object v4

    iget-wide v2, v4, LX/0aEr;->A0H:J

    const-wide/32 v0, 0x40000000

    or-long/2addr v2, v0

    iput-wide v2, v4, LX/0aEr;->A0H:J

    iput v5, v4, LX/0aEr;->A08:I

    return-void

    :pswitch_b
    iget-object v5, p0, LX/0Zy1;->A01:Ljava/lang/Object;

    invoke-static {p1}, LX/0Zs1;->A02(LX/0Zs1;)LX/0aEr;

    move-result-object v4

    iget-wide v2, v4, LX/0aEr;->A0H:J

    const-wide/16 v0, 0x2

    or-long/2addr v2, v0

    iput-wide v2, v4, LX/0aEr;->A0H:J

    iput-object v5, v4, LX/0aEr;->A0l:Ljava/lang/Object;

    return-void

    :pswitch_c
    iget-object v5, p0, LX/0Zy1;->A01:Ljava/lang/Object;

    const-string v0, "null cannot be cast to non-null type android.util.SparseArray<kotlin.Any>"

    invoke-static {v5, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Landroid/util/SparseArray;

    invoke-static {p1}, LX/0Zs1;->A02(LX/0Zs1;)LX/0aEr;

    move-result-object v4

    iget-wide v2, v4, LX/0aEr;->A0H:J

    const-wide/16 v0, 0x4

    or-long/2addr v2, v0

    iput-wide v2, v4, LX/0aEr;->A0H:J

    iget-object v0, v4, LX/0aEr;->A0I:Landroid/util/SparseArray;

    if-eqz v0, :cond_5

    invoke-static {v0, v5}, LX/0RKX;->A00(Landroid/util/SparseArray;Landroid/util/SparseArray;)Landroid/util/SparseArray;

    move-result-object v5

    :cond_5
    iput-object v5, v4, LX/0aEr;->A0I:Landroid/util/SparseArray;

    return-void

    :pswitch_d
    iget-object v0, p0, LX/0Zy1;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/view/ViewOutlineProvider;

    invoke-virtual {p1, v0}, LX/0Zs1;->A03(Landroid/view/ViewOutlineProvider;)V

    return-void

    :pswitch_e
    iget-object v2, p0, LX/0Zy1;->A01:Ljava/lang/Object;

    const-string v0, "null cannot be cast to non-null type kotlin.Function1<android.graphics.Rect, android.graphics.Rect>"

    invoke-static {v2, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v3}, LX/0kJN;->A05(Ljava/lang/Object;I)V

    invoke-static {p1}, LX/0Zs1;->A01(LX/0Zs1;)LX/0aEM;

    move-result-object v1

    iget-object v0, v1, LX/0aEM;->A0L:Ljava/util/List;

    if-nez v0, :cond_6

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v1, LX/0aEM;->A0L:Ljava/util/List;

    :cond_6
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void

    :pswitch_f
    iget-object v5, p0, LX/0Zy1;->A01:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    invoke-static {p1}, LX/0Zs1;->A02(LX/0Zs1;)LX/0aEr;

    move-result-object v4

    iget-wide v2, v4, LX/0aEr;->A0H:J

    const-wide v0, 0x200000000L

    or-long/2addr v2, v0

    iput-wide v2, v4, LX/0aEr;->A0H:J

    iput-object v5, v4, LX/0aEr;->A0n:Ljava/lang/String;

    return-void

    :pswitch_10
    iget-object v1, p0, LX/0Zy1;->A01:Ljava/lang/Object;

    const-string v0, "null cannot be cast to non-null type kotlin.Pair<kotlin.Int, android.graphics.Paint?>"

    invoke-static {v1, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/0pge;

    invoke-static {v1}, LX/0137;->A0M(LX/0pge;)I

    move-result v2

    iget-object v1, v1, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/Paint;

    invoke-static {p1}, LX/0Zs1;->A01(LX/0Zs1;)LX/0aEM;

    move-result-object v0

    iput v2, v0, LX/0aEM;->A03:I

    iput-object v1, v0, LX/0aEM;->A07:Landroid/graphics/Paint;

    return-void

    :pswitch_11
    iget-object v0, p0, LX/0Zy1;->A01:Ljava/lang/Object;

    check-cast v0, LX/0QWS;

    invoke-virtual {p1, v0}, LX/0Zs1;->A06(LX/0QWS;)V

    return-void

    :pswitch_12
    iget-object v0, p0, LX/0Zy1;->A01:Ljava/lang/Object;

    iput-object v0, p1, LX/0Zs1;->A08:Ljava/lang/Object;

    return-void

    :pswitch_13
    iput-boolean v3, p1, LX/0Zs1;->A0A:Z

    return-void

    :pswitch_14
    invoke-static {p0}, LX/0Zy1;->A02(LX/0Zy1;)Z

    move-result v0

    invoke-static {p1}, LX/0Zs1;->A02(LX/0Zs1;)LX/0aEr;

    move-result-object v1

    invoke-static {v0}, LX/0429;->A0B(I)I

    move-result v0

    iput v0, v1, LX/0aEr;->A0A:I

    return-void

    :pswitch_15
    invoke-static {p0}, LX/0Zy1;->A02(LX/0Zy1;)Z

    move-result v5

    invoke-static {p1}, LX/0Zs1;->A02(LX/0Zs1;)LX/0aEr;

    move-result-object v4

    iget-wide v2, v4, LX/0aEr;->A0H:J

    const-wide/32 v0, 0x800000

    or-long/2addr v2, v0

    iput-wide v2, v4, LX/0aEr;->A0H:J

    iput-boolean v5, v4, LX/0aEr;->A0p:Z

    return-void

    :pswitch_16
    invoke-static {p0}, LX/0Zy1;->A02(LX/0Zy1;)Z

    move-result v5

    invoke-static {p1}, LX/0Zs1;->A02(LX/0Zs1;)LX/0aEr;

    move-result-object v4

    iget-wide v2, v4, LX/0aEr;->A0H:J

    const-wide/32 v0, 0x10000

    or-long/2addr v2, v0

    iput-wide v2, v4, LX/0aEr;->A0H:J

    iput-boolean v5, v4, LX/0aEr;->A0q:Z

    return-void

    :pswitch_17
    invoke-static {p0}, LX/0Zy1;->A02(LX/0Zy1;)Z

    move-result v3

    invoke-static {p1}, LX/0Zs1;->A01(LX/0Zs1;)LX/0aEM;

    move-result-object v2

    iget v1, v2, LX/0aEM;->A04:I

    const/high16 v0, 0x40000

    or-int/2addr v1, v0

    iput v1, v2, LX/0aEM;->A04:I

    iput-boolean v3, v2, LX/0aEM;->A0O:Z

    return-void

    :pswitch_18
    invoke-static {p0}, LX/0Zy1;->A02(LX/0Zy1;)Z

    move-result v2

    invoke-static {p1}, LX/0Zs1;->A01(LX/0Zs1;)LX/0aEM;

    move-result-object v1

    iget v0, v1, LX/0aEM;->A04:I

    or-int/lit8 v0, v0, 0x2

    iput v0, v1, LX/0aEM;->A04:I

    iput-boolean v2, v1, LX/0aEM;->A0P:Z

    return-void

    :pswitch_19
    invoke-static {p0}, LX/0Zy1;->A02(LX/0Zy1;)Z

    move-result v0

    invoke-static {p1}, LX/0Zs1;->A02(LX/0Zs1;)LX/0aEr;

    move-result-object v1

    invoke-static {v0}, LX/0429;->A0B(I)I

    move-result v0

    iput v0, v1, LX/0aEr;->A0C:I

    return-void

    :pswitch_1a
    invoke-static {p0}, LX/0Zy1;->A02(LX/0Zy1;)Z

    move-result v0

    invoke-static {p1}, LX/0Zs1;->A02(LX/0Zs1;)LX/0aEr;

    move-result-object v1

    invoke-static {v0}, LX/0429;->A0B(I)I

    move-result v0

    iput v0, v1, LX/0aEr;->A0G:I

    return-void

    :pswitch_1b
    invoke-static {p0}, LX/0Zy1;->A02(LX/0Zy1;)Z

    move-result v0

    invoke-static {p1}, LX/0Zs1;->A02(LX/0Zs1;)LX/0aEr;

    move-result-object v1

    invoke-static {v0}, LX/0429;->A0B(I)I

    move-result v0

    iput v0, v1, LX/0aEr;->A0B:I

    return-void

    :pswitch_1c
    invoke-static {p0}, LX/0Zy1;->A02(LX/0Zy1;)Z

    move-result v0

    invoke-static {p1}, LX/0Zs1;->A02(LX/0Zs1;)LX/0aEr;

    move-result-object v1

    invoke-static {v0}, LX/0429;->A0B(I)I

    move-result v0

    iput v0, v1, LX/0aEr;->A0E:I

    return-void

    :cond_7
    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Zy1;->A01:Ljava/lang/Object;

    check-cast v0, LX/0R5i;

    iget-object v2, v0, LX/0R5i;->A01:LX/0lpD;

    iget v1, v0, LX/0R5i;->A00:I

    iget-object v0, p2, LX/0YCx;->A0E:LX/0MvT;

    invoke-interface {v2, v0, v1}, LX/0lpD;->Agk(LX/0MvT;I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    :goto_0
    if-eqz v2, :cond_8

    invoke-static {v2}, LX/0VBf;->A00(Landroid/graphics/drawable/Drawable;)Landroid/graphics/Rect;

    move-result-object v1

    :goto_1
    iget v0, p1, LX/0Zs1;->A01:I

    or-int/lit8 v0, v0, 0x2

    iput v0, p1, LX/0Zs1;->A01:I

    iput-object v2, p1, LX/0Zs1;->A03:Landroid/graphics/drawable/Drawable;

    if-eqz v1, :cond_d

    iput-object v1, p1, LX/0Zs1;->A02:Landroid/graphics/Rect;

    return-void

    :cond_8
    const/4 v1, 0x0

    goto :goto_1

    :cond_9
    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Zy1;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HJM;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_1

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :pswitch_1d
    iget-object v2, p0, LX/0Zy1;->A01:Ljava/lang/Object;

    check-cast v2, LX/0aEi;

    goto :goto_2

    :pswitch_1e
    iget-object v6, p0, LX/0Zy1;->A01:Ljava/lang/Object;

    const-string v0, "null cannot be cast to non-null type com.facebook.litho.flexbox.BorderConfiguration"

    invoke-static {v6, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v6, LX/0Lm1;

    iget-object v5, p2, LX/0YCx;->A0E:LX/0MvT;

    new-instance v4, LX/0UuL;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0aEi;

    invoke-direct {v0}, LX/0aEi;-><init>()V

    iput-object v0, v4, LX/0UuL;->A00:LX/0aEi;

    iput-object v5, v4, LX/0UuL;->A01:LX/0MvT;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v6, LX/0Lm1;->A01:LX/0NbX;

    if-eqz v0, :cond_a

    iget-wide v2, v0, LX/0NbX;->A00:J

    sget-object v1, LX/0PBP;->A03:LX/0PBP;

    invoke-static {v5}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v5, v2, v3}, LX/0NbP;->A04(LX/0MvT;J)I

    move-result v0

    invoke-virtual {v4, v1, v0}, LX/0UuL;->A08(LX/0PBP;I)V

    :cond_a
    iget-object v0, v6, LX/0Lm1;->A02:Ljava/lang/Integer;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    sget-object v0, LX/0PBP;->A03:LX/0PBP;

    invoke-virtual {v4, v0, v1}, LX/0UuL;->A07(LX/0PBP;I)V

    :cond_b
    iget-object v0, v6, LX/0Lm1;->A00:LX/0NbX;

    if-eqz v0, :cond_c

    iget-wide v0, v0, LX/0NbX;->A00:J

    invoke-static {v5}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v5, v0, v1}, LX/0NbP;->A04(LX/0MvT;J)I

    move-result v0

    invoke-virtual {v4, v0}, LX/0UuL;->A03(I)V

    :cond_c
    invoke-virtual {v4}, LX/0UuL;->A01()LX/0aEi;

    move-result-object v2

    :goto_2
    invoke-static {p1}, LX/0Zs1;->A01(LX/0Zs1;)LX/0aEM;

    move-result-object v1

    if-eqz v2, :cond_d

    iget v0, v1, LX/0aEM;->A04:I

    or-int/lit16 v0, v0, 0x2000

    iput v0, v1, LX/0aEM;->A04:I

    iput-object v2, v1, LX/0aEM;->A09:LX/0aEi;

    return-void

    :pswitch_1f
    iget-object v1, p0, LX/0Zy1;->A01:Ljava/lang/Object;

    const-string v0, "null cannot be cast to non-null type com.facebook.yoga.YogaDirection"

    invoke-static {v1, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/0P8x;

    invoke-static {v1}, LX/0VBZ;->A00(LX/0P8x;)I

    move-result v0

    invoke-virtual {p1, v0}, LX/0Zs1;->EB3(I)V

    return-void

    :pswitch_20
    iget-object v0, p0, LX/0Zy1;->A01:Ljava/lang/Object;

    if-eqz v0, :cond_d

    check-cast v0, LX/0P9a;

    invoke-virtual {p1, v0}, LX/0Zs1;->Fjh(LX/0P9a;)V

    return-void

    :pswitch_21
    iget-object v0, p0, LX/0Zy1;->A01:Ljava/lang/Object;

    if-eqz v0, :cond_d

    check-cast v0, LX/0PBP;

    invoke-virtual {p1, v0}, LX/0Zs1;->EK3(LX/0PBP;)V

    return-void

    :pswitch_22
    iget-object v0, p0, LX/0Zy1;->A01:Ljava/lang/Object;

    if-eqz v0, :cond_d

    invoke-static {v0}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {p1, v0}, LX/0Zs1;->E55(Z)V

    return-void

    :pswitch_23
    iget-object v0, p0, LX/0Zy1;->A01:Ljava/lang/Object;

    if-eqz v0, :cond_d

    invoke-static {v0}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {p1, v0}, LX/0Zs1;->GkC(Z)V

    return-void

    :pswitch_24
    iget-object v0, p0, LX/0Zy1;->A01:Ljava/lang/Object;

    if-eqz v0, :cond_d

    check-cast v0, LX/0PC3;

    invoke-virtual {p1, v0}, LX/0Zs1;->APe(LX/0PC3;)V

    return-void

    :pswitch_25
    iget-object v0, p0, LX/0Zy1;->A01:Ljava/lang/Object;

    if-eqz v0, :cond_e

    invoke-static {v0}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v5

    invoke-static {p1}, LX/0Zs1;->A02(LX/0Zs1;)LX/0aEr;

    move-result-object v4

    iget-wide v2, v4, LX/0aEr;->A0H:J

    const-wide v0, 0x100000000000L

    or-long/2addr v2, v0

    iput-wide v2, v4, LX/0aEr;->A0H:J

    iput-boolean v5, v4, LX/0aEr;->A0r:Z

    :cond_d
    :pswitch_26
    return-void

    :cond_e
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_f
    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Zy1;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HIo;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const-string v1, "null cannot be cast to non-null type com.facebook.rendercore.RenderUnit.DelegateBinder<kotlin.Any, kotlin.Any, kotlin.Any>"

    if-eqz v2, :cond_13

    const/4 v0, 0x1

    if-eq v2, v0, :cond_11

    const/4 v0, 0x2

    if-eq v2, v0, :cond_10

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_10
    iget-object v1, p0, LX/0Zy1;->A01:Ljava/lang/Object;

    const-string v0, "null cannot be cast to non-null type com.facebook.litho.binders.DeferredBinderData"

    invoke-static {v1, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "getDeps"

    invoke-static {v0}, LX/0061;->A0c(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_11
    iget-object v3, p0, LX/0Zy1;->A01:Ljava/lang/Object;

    invoke-static {v3, v1}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, LX/0YBL;

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0Zs1;->A01(LX/0Zs1;)LX/0aEM;

    move-result-object v2

    iget-object v1, v2, LX/0aEM;->A0N:Ljava/util/Map;

    if-nez v1, :cond_12

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v1

    :cond_12
    iget-object v0, v3, LX/0YBL;->A00:LX/0lnr;

    invoke-interface {v0}, LX/0lnr;->CBL()LX/0kfp;

    move-result-object v0

    invoke-interface {v1, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iput-object v1, v2, LX/0aEM;->A0N:Ljava/util/Map;

    return-void

    :cond_13
    iget-object v3, p0, LX/0Zy1;->A01:Ljava/lang/Object;

    invoke-static {v3, v1}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, LX/0YBL;

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0Zs1;->A01(LX/0Zs1;)LX/0aEM;

    move-result-object v2

    iget-object v1, v2, LX/0aEM;->A0M:Ljava/util/Map;

    if-nez v1, :cond_14

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v1

    :cond_14
    iget-object v0, v3, LX/0YBL;->A00:LX/0lnr;

    invoke-interface {v0}, LX/0lnr;->CBL()LX/0kfp;

    move-result-object v0

    invoke-interface {v1, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iput-object v1, v2, LX/0aEM;->A0M:Ljava/util/Map;

    return-void

    :cond_15
    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v3, p1, LX/0Zs1;->A05:LX/0Uf0;

    if-nez v3, :cond_16

    const/4 v0, 0x0

    new-instance v3, LX/0Uf0;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0Uf0;->A00:LX/0Tpf;

    iput-object v0, v3, LX/0Uf0;->A01:LX/0Tpf;

    iput-object v3, p1, LX/0Zs1;->A05:LX/0Uf0;

    :cond_16
    iget-object v2, p0, LX/0Zy1;->A00:Ljava/lang/Object;

    check-cast v2, LX/0HKM;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_18

    const/4 v0, 0x2

    if-eq v1, v0, :cond_17

    const-string v0, "Unsupported Value<Dimen> field: "

    invoke-static {v2, v0}, LX/025N;->A0i(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_17
    iget-object v0, p0, LX/0Zy1;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Tpf;

    iput-object v0, v3, LX/0Uf0;->A00:LX/0Tpf;

    return-void

    :cond_18
    iget-object v0, p0, LX/0Zy1;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Tpf;

    iput-object v0, v3, LX/0Uf0;->A01:LX/0Tpf;

    return-void

    :cond_19
    const/4 v2, 0x1

    invoke-static {p1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v1, p1, LX/0Zs1;->A04:Landroid/util/SparseArray;

    if-nez v1, :cond_1a

    invoke-static {}, LX/0397;->A0d()Landroid/util/SparseArray;

    move-result-object v1

    iput-object v1, p1, LX/0Zs1;->A04:Landroid/util/SparseArray;

    :cond_1a
    iget-object v0, p0, LX/0Zy1;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HJn;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_2

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :pswitch_27
    const/16 v2, 0x8

    goto :goto_3

    :pswitch_28
    const/16 v2, 0xc

    goto :goto_3

    :pswitch_29
    const/4 v2, 0x7

    goto :goto_3

    :pswitch_2a
    const/16 v2, 0xd

    goto :goto_3

    :pswitch_2b
    const/16 v2, 0x9

    goto :goto_3

    :pswitch_2c
    const/16 v2, 0xa

    goto :goto_3

    :pswitch_2d
    const/16 v2, 0xb

    goto :goto_3

    :pswitch_2e
    const/4 v2, 0x5

    goto :goto_3

    :pswitch_2f
    const/4 v2, 0x6

    goto :goto_3

    :pswitch_30
    const/4 v2, 0x2

    goto :goto_3

    :pswitch_31
    const/4 v2, 0x3

    goto :goto_3

    :pswitch_32
    const/4 v2, 0x4

    goto :goto_3

    :pswitch_33
    const/16 v2, 0xe

    :goto_3
    :pswitch_34
    iget-object v0, p0, LX/0Zy1;->A01:Ljava/lang/Object;

    invoke-virtual {v1, v2, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    return-void

    :cond_1b
    invoke-static {p2, p1}, LX/0005;->A19(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    iget-object v0, p0, LX/0Zy1;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HJx;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const-string v1, "null cannot be cast to non-null type kotlin.Int"

    const/16 v0, 0x61

    invoke-static {v0}, LX/0BX5;->A00(I)Ljava/lang/String;

    move-result-object v0

    packed-switch v2, :pswitch_data_3

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :pswitch_35
    iget-object v5, p0, LX/0Zy1;->A01:Ljava/lang/Object;

    const-string v0, "null cannot be cast to non-null type kotlin.String"

    invoke-static {v5, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Ljava/lang/String;

    invoke-static {p1}, LX/0Zs1;->A02(LX/0Zs1;)LX/0aEr;

    move-result-object v4

    iget-wide v2, v4, LX/0aEr;->A0H:J

    const-wide/32 v0, 0x400000

    or-long/2addr v2, v0

    iput-wide v2, v4, LX/0aEr;->A0H:J

    iput-object v5, v4, LX/0aEr;->A0m:Ljava/lang/String;

    return-void

    :pswitch_36
    iget-object v5, p0, LX/0Zy1;->A01:Ljava/lang/Object;

    invoke-static {v5, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Ljava/lang/CharSequence;

    invoke-static {p1}, LX/0Zs1;->A02(LX/0Zs1;)LX/0aEr;

    move-result-object v4

    iget-wide v2, v4, LX/0aEr;->A0H:J

    const-wide/32 v0, 0x1000000

    or-long/2addr v2, v0

    iput-wide v2, v4, LX/0aEr;->A0H:J

    iput-object v5, v4, LX/0aEr;->A0e:Ljava/lang/CharSequence;

    return-void

    :pswitch_37
    iget-object v5, p0, LX/0Zy1;->A01:Ljava/lang/Object;

    invoke-static {v5, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Ljava/lang/CharSequence;

    invoke-static {p1}, LX/0Zs1;->A02(LX/0Zs1;)LX/0aEr;

    move-result-object v4

    iget-wide v2, v4, LX/0aEr;->A0H:J

    const-wide/16 v0, 0x1

    or-long/2addr v2, v0

    iput-wide v2, v4, LX/0aEr;->A0H:J

    iput-object v5, v4, LX/0aEr;->A0g:Ljava/lang/CharSequence;

    return-void

    :pswitch_38
    iget-object v5, p0, LX/0Zy1;->A01:Ljava/lang/Object;

    const-string v0, "null cannot be cast to non-null type com.facebook.litho.FocusOrderModel"

    invoke-static {v5, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, LX/0Hqv;

    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0Zs1;->A02(LX/0Zs1;)LX/0aEr;

    move-result-object v4

    iget-wide v2, v4, LX/0aEr;->A0H:J

    const-wide v0, 0x800000000L

    or-long/2addr v2, v0

    iput-wide v2, v4, LX/0aEr;->A0H:J

    iput-object v5, v4, LX/0aEr;->A0a:LX/0Hqv;

    invoke-static {p1}, LX/0Zs1;->A02(LX/0Zs1;)LX/0aEr;

    move-result-object v6

    iget-object v5, v5, LX/0Hqv;->A02:Ljava/lang/String;

    const v4, 0x7f0b0a9a

    invoke-static {v5, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-wide v2, v6, LX/0aEr;->A0H:J

    const-wide/16 v0, 0x4

    or-long/2addr v2, v0

    iput-wide v2, v6, LX/0aEr;->A0H:J

    iget-object v0, v6, LX/0aEr;->A0I:Landroid/util/SparseArray;

    if-nez v0, :cond_1c

    invoke-static {}, LX/0397;->A0d()Landroid/util/SparseArray;

    move-result-object v0

    iput-object v0, v6, LX/0aEr;->A0I:Landroid/util/SparseArray;

    :cond_1c
    invoke-virtual {v0, v4, v5}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    return-void

    :pswitch_39
    iget-object v0, p0, LX/0Zy1;->A01:Ljava/lang/Object;

    invoke-static {v0, v1}, LX/01Z1;->A06(Ljava/lang/Object;Ljava/lang/String;)I

    move-result v2

    invoke-static {p1}, LX/0Zs1;->A01(LX/0Zs1;)LX/0aEM;

    move-result-object v1

    iget v0, v1, LX/0aEM;->A04:I

    or-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/0aEM;->A04:I

    iput v2, v1, LX/0aEM;->A02:I

    return-void

    :pswitch_3a
    iget-object v1, p0, LX/0Zy1;->A01:Ljava/lang/Object;

    const-string v0, "null cannot be cast to non-null type kotlin.Function1<com.facebook.litho.OnInitializeAccessibilityEventEvent, kotlin.Unit>"

    invoke-static {p2, v1, v0, v7}, LX/0Zy1;->A00(LX/0YCx;Ljava/lang/Object;Ljava/lang/String;I)LX/0IfC;

    move-result-object v5

    invoke-static {p1}, LX/0Zs1;->A02(LX/0Zs1;)LX/0aEr;

    move-result-object v4

    iget-wide v2, v4, LX/0aEr;->A0H:J

    const-wide/16 v0, 0x80

    or-long/2addr v2, v0

    iput-wide v2, v4, LX/0aEr;->A0H:J

    iput-object v5, v4, LX/0aEr;->A0P:LX/0aEw;

    return-void

    :pswitch_3b
    iget-object v1, p0, LX/0Zy1;->A01:Ljava/lang/Object;

    const-string v0, "null cannot be cast to non-null type kotlin.Function1<com.facebook.litho.OnInitializeAccessibilityNodeInfoEvent, kotlin.Unit>"

    invoke-static {p2, v1, v0, v7}, LX/0Zy1;->A00(LX/0YCx;Ljava/lang/Object;Ljava/lang/String;I)LX/0IfC;

    move-result-object v5

    invoke-static {p1}, LX/0Zs1;->A02(LX/0Zs1;)LX/0aEr;

    move-result-object v4

    iget-wide v2, v4, LX/0aEr;->A0H:J

    const-wide/16 v0, 0x100

    or-long/2addr v2, v0

    iput-wide v2, v4, LX/0aEr;->A0H:J

    iput-object v5, v4, LX/0aEr;->A0Q:LX/0aEw;

    return-void

    :pswitch_3c
    iget-object v1, p0, LX/0Zy1;->A01:Ljava/lang/Object;

    const-string v0, "null cannot be cast to non-null type kotlin.Function1<com.facebook.litho.OnPopulateAccessibilityEventEvent, kotlin.Unit>"

    invoke-static {p2, v1, v0, v7}, LX/0Zy1;->A00(LX/0YCx;Ljava/lang/Object;Ljava/lang/String;I)LX/0IfC;

    move-result-object v5

    invoke-static {p1}, LX/0Zs1;->A02(LX/0Zs1;)LX/0aEr;

    move-result-object v4

    iget-wide v2, v4, LX/0aEr;->A0H:J

    const-wide/16 v0, 0x200

    or-long/2addr v2, v0

    iput-wide v2, v4, LX/0aEr;->A0H:J

    iput-object v5, v4, LX/0aEr;->A0S:LX/0aEw;

    return-void

    :pswitch_3d
    iget-object v1, p0, LX/0Zy1;->A01:Ljava/lang/Object;

    const-string v0, "null cannot be cast to non-null type kotlin.Function1<com.facebook.litho.OnPopulateAccessibilityNodeEvent, kotlin.Unit>"

    invoke-static {p2, v1, v0, v7}, LX/0Zy1;->A00(LX/0YCx;Ljava/lang/Object;Ljava/lang/String;I)LX/0IfC;

    move-result-object v5

    invoke-static {p1}, LX/0Zs1;->A02(LX/0Zs1;)LX/0aEr;

    move-result-object v4

    iget-wide v2, v4, LX/0aEr;->A0H:J

    const-wide/32 v0, 0x20000000

    or-long/2addr v2, v0

    iput-wide v2, v4, LX/0aEr;->A0H:J

    iput-object v5, v4, LX/0aEr;->A0T:LX/0aEw;

    return-void

    :pswitch_3e
    iget-object v1, p0, LX/0Zy1;->A01:Ljava/lang/Object;

    const-string v0, "null cannot be cast to non-null type kotlin.Function1<com.facebook.litho.OnRequestSendAccessibilityEventEvent, kotlin.Boolean>"

    invoke-static {p2, v1, v0, v7}, LX/0Zy1;->A00(LX/0YCx;Ljava/lang/Object;Ljava/lang/String;I)LX/0IfC;

    move-result-object v5

    invoke-static {p1}, LX/0Zs1;->A02(LX/0Zs1;)LX/0aEr;

    move-result-object v4

    iget-wide v2, v4, LX/0aEr;->A0H:J

    const-wide/16 v0, 0x400

    or-long/2addr v2, v0

    iput-wide v2, v4, LX/0aEr;->A0H:J

    iput-object v5, v4, LX/0aEr;->A0U:LX/0aEw;

    return-void

    :pswitch_3f
    iget-object v1, p0, LX/0Zy1;->A01:Ljava/lang/Object;

    const-string v0, "null cannot be cast to non-null type kotlin.Function1<com.facebook.litho.PerformAccessibilityActionEvent, kotlin.Boolean>"

    invoke-static {p2, v1, v0, v7}, LX/0Zy1;->A00(LX/0YCx;Ljava/lang/Object;Ljava/lang/String;I)LX/0IfC;

    move-result-object v5

    invoke-static {p1}, LX/0Zs1;->A02(LX/0Zs1;)LX/0aEr;

    move-result-object v4

    iget-wide v2, v4, LX/0aEr;->A0H:J

    const-wide/16 v0, 0x800

    or-long/2addr v2, v0

    iput-wide v2, v4, LX/0aEr;->A0H:J

    iput-object v5, v4, LX/0aEr;->A0W:LX/0aEw;

    return-void

    :pswitch_40
    iget-object v1, p0, LX/0Zy1;->A01:Ljava/lang/Object;

    const-string v0, "null cannot be cast to non-null type kotlin.Function1<com.facebook.litho.SendAccessibilityEventEvent, kotlin.Unit>"

    invoke-static {p2, v1, v0, v7}, LX/0Zy1;->A00(LX/0YCx;Ljava/lang/Object;Ljava/lang/String;I)LX/0IfC;

    move-result-object v5

    invoke-static {p1}, LX/0Zs1;->A02(LX/0Zs1;)LX/0aEr;

    move-result-object v4

    iget-wide v2, v4, LX/0aEr;->A0H:J

    const-wide/16 v0, 0x1000

    or-long/2addr v2, v0

    iput-wide v2, v4, LX/0aEr;->A0H:J

    iput-object v5, v4, LX/0aEr;->A0X:LX/0aEw;

    return-void

    :pswitch_41
    iget-object v1, p0, LX/0Zy1;->A01:Ljava/lang/Object;

    const-string v0, "null cannot be cast to non-null type kotlin.Function1<com.facebook.litho.SendAccessibilityEventUncheckedEvent, kotlin.Unit>"

    invoke-static {p2, v1, v0, v7}, LX/0Zy1;->A00(LX/0YCx;Ljava/lang/Object;Ljava/lang/String;I)LX/0IfC;

    move-result-object v5

    invoke-static {p1}, LX/0Zs1;->A02(LX/0Zs1;)LX/0aEr;

    move-result-object v4

    iget-wide v2, v4, LX/0aEr;->A0H:J

    const-wide/16 v0, 0x2000

    or-long/2addr v2, v0

    iput-wide v2, v4, LX/0aEr;->A0H:J

    iput-object v5, v4, LX/0aEr;->A0Y:LX/0aEw;

    return-void

    :pswitch_42
    iget-object v1, p0, LX/0Zy1;->A01:Ljava/lang/Object;

    const-string v0, "null cannot be cast to non-null type kotlin.Function1<com.facebook.litho.PerformActionForVirtualViewEvent, kotlin.Boolean>"

    invoke-static {p2, v1, v0, v7}, LX/0Zy1;->A00(LX/0YCx;Ljava/lang/Object;Ljava/lang/String;I)LX/0IfC;

    move-result-object v5

    invoke-static {p1}, LX/0Zs1;->A02(LX/0Zs1;)LX/0aEr;

    move-result-object v4

    iget-wide v2, v4, LX/0aEr;->A0H:J

    const-wide v0, 0x100000000L

    or-long/2addr v2, v0

    iput-wide v2, v4, LX/0aEr;->A0H:J

    iput-object v5, v4, LX/0aEr;->A0R:LX/0aEw;

    return-void

    :pswitch_43
    iget-object v1, p0, LX/0Zy1;->A01:Ljava/lang/Object;

    const-string v0, "null cannot be cast to non-null type kotlin.Function1<com.facebook.litho.VirtualViewKeyboardFocusChangedEvent, kotlin.Unit>"

    invoke-static {p2, v1, v0, v7}, LX/0Zy1;->A00(LX/0YCx;Ljava/lang/Object;Ljava/lang/String;I)LX/0IfC;

    move-result-object v5

    invoke-static {p1}, LX/0Zs1;->A02(LX/0Zs1;)LX/0aEr;

    move-result-object v4

    iget-wide v2, v4, LX/0aEr;->A0H:J

    const-wide v0, 0x80000000L

    or-long/2addr v2, v0

    iput-wide v2, v4, LX/0aEr;->A0H:J

    iput-object v5, v4, LX/0aEr;->A0V:LX/0aEw;

    return-void

    :pswitch_44
    iget-object v5, p0, LX/0Zy1;->A01:Ljava/lang/Object;

    const/16 v0, 0x12

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Ljava/lang/Long;

    invoke-static {p1}, LX/0Zs1;->A02(LX/0Zs1;)LX/0aEr;

    move-result-object v4

    iget-wide v2, v4, LX/0aEr;->A0H:J

    const-wide v0, 0x1000000000L

    or-long/2addr v2, v0

    iput-wide v2, v4, LX/0aEr;->A0H:J

    iput-object v5, v4, LX/0aEr;->A0j:Ljava/lang/Long;

    return-void

    :pswitch_45
    iget-object v5, p0, LX/0Zy1;->A01:Ljava/lang/Object;

    invoke-static {p1}, LX/0Zs1;->A02(LX/0Zs1;)LX/0aEr;

    move-result-object v4

    iget-wide v2, v4, LX/0aEr;->A0H:J

    const-wide v0, 0x2000000000L

    or-long/2addr v2, v0

    iput-wide v2, v4, LX/0aEr;->A0H:J

    iput-object v5, v4, LX/0aEr;->A0k:Ljava/lang/Object;

    return-void

    :pswitch_46
    iget-object v5, p0, LX/0Zy1;->A01:Ljava/lang/Object;

    invoke-static {v5, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Ljava/lang/CharSequence;

    invoke-static {p1}, LX/0Zs1;->A02(LX/0Zs1;)LX/0aEr;

    move-result-object v4

    iget-wide v2, v4, LX/0aEr;->A0H:J

    const-wide v0, 0x4000000000L

    or-long/2addr v2, v0

    iput-wide v2, v4, LX/0aEr;->A0H:J

    iput-object v5, v4, LX/0aEr;->A0d:Ljava/lang/CharSequence;

    return-void

    :pswitch_47
    iget-object v5, p0, LX/0Zy1;->A01:Ljava/lang/Object;

    invoke-static {v5, v1}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Ljava/lang/Integer;

    invoke-static {p1}, LX/0Zs1;->A02(LX/0Zs1;)LX/0aEr;

    move-result-object v4

    iget-wide v2, v4, LX/0aEr;->A0H:J

    const-wide v0, 0x8000000000L

    or-long/2addr v2, v0

    iput-wide v2, v4, LX/0aEr;->A0H:J

    iput-object v5, v4, LX/0aEr;->A0i:Ljava/lang/Integer;

    return-void

    :pswitch_48
    iget-object v5, p0, LX/0Zy1;->A01:Ljava/lang/Object;

    check-cast v5, Ljava/lang/CharSequence;

    invoke-static {p1}, LX/0Zs1;->A02(LX/0Zs1;)LX/0aEr;

    move-result-object v4

    iget-wide v2, v4, LX/0aEr;->A0H:J

    const-wide v0, 0x20000000000L

    or-long/2addr v2, v0

    iput-wide v2, v4, LX/0aEr;->A0H:J

    iput-object v5, v4, LX/0aEr;->A0h:Ljava/lang/CharSequence;

    return-void

    :pswitch_49
    iget-object v5, p0, LX/0Zy1;->A01:Ljava/lang/Object;

    check-cast v5, Ljava/lang/CharSequence;

    invoke-static {p1}, LX/0Zs1;->A02(LX/0Zs1;)LX/0aEr;

    move-result-object v4

    iget-wide v2, v4, LX/0aEr;->A0H:J

    const-wide v0, 0x40000000000L

    or-long/2addr v2, v0

    iput-wide v2, v4, LX/0aEr;->A0H:J

    iput-object v5, v4, LX/0aEr;->A0f:Ljava/lang/CharSequence;

    return-void

    :pswitch_4a
    invoke-static {p0}, LX/0Zy1;->A02(LX/0Zy1;)Z

    move-result v0

    invoke-static {p1}, LX/0Zs1;->A02(LX/0Zs1;)LX/0aEr;

    move-result-object v1

    invoke-static {v0}, LX/0429;->A0B(I)I

    move-result v0

    iput v0, v1, LX/0aEr;->A09:I

    return-void

    :pswitch_4b
    invoke-static {p0}, LX/0Zy1;->A02(LX/0Zy1;)Z

    move-result v0

    invoke-static {p1}, LX/0Zs1;->A02(LX/0Zs1;)LX/0aEr;

    move-result-object v1

    invoke-static {v0}, LX/0429;->A0B(I)I

    move-result v0

    iput v0, v1, LX/0aEr;->A0F:I

    return-void

    :pswitch_4c
    invoke-static {p0}, LX/0Zy1;->A02(LX/0Zy1;)Z

    move-result v0

    invoke-static {p1}, LX/0Zs1;->A02(LX/0Zs1;)LX/0aEr;

    move-result-object v1

    invoke-static {v0}, LX/0429;->A0B(I)I

    move-result v0

    iput v0, v1, LX/0aEr;->A0D:I

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_14
        :pswitch_15
        :pswitch_25
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1
        :pswitch_3
        :pswitch_26
        :pswitch_2
        :pswitch_5
        :pswitch_4
        :pswitch_6
        :pswitch_d
        :pswitch_1a
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_13
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_1b
        :pswitch_1c
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_24
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_21
        :pswitch_20
        :pswitch_22
        :pswitch_23
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x0
        :pswitch_34
        :pswitch_27
        :pswitch_28
        :pswitch_29
        :pswitch_2a
        :pswitch_2b
        :pswitch_2c
        :pswitch_2d
        :pswitch_2e
        :pswitch_2f
        :pswitch_30
        :pswitch_31
        :pswitch_32
        :pswitch_33
    .end packed-switch

    :pswitch_data_3
    .packed-switch 0x0
        :pswitch_4a
        :pswitch_35
        :pswitch_36
        :pswitch_37
        :pswitch_38
        :pswitch_39
        :pswitch_3a
        :pswitch_3b
        :pswitch_3c
        :pswitch_3d
        :pswitch_3e
        :pswitch_3f
        :pswitch_40
        :pswitch_41
        :pswitch_42
        :pswitch_43
        :pswitch_4b
        :pswitch_44
        :pswitch_45
        :pswitch_46
        :pswitch_47
        :pswitch_4c
        :pswitch_48
        :pswitch_49
    .end packed-switch
.end method

.method public final bridge synthetic Bpd()LX/0Tga;
    .locals 2

    iget v1, p0, LX/0Zy1;->$t:I

    if-eqz v1, :cond_5

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    const/4 v0, 0x4

    if-eq v1, v0, :cond_1

    const/4 v0, 0x5

    if-eq v1, v0, :cond_0

    iget-object v0, p0, LX/0Zy1;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HKL;

    return-object v0

    :cond_0
    iget-object v0, p0, LX/0Zy1;->A00:Ljava/lang/Object;

    check-cast v0, LX/0PLO;

    return-object v0

    :cond_1
    iget-object v0, p0, LX/0Zy1;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HJM;

    return-object v0

    :cond_2
    iget-object v0, p0, LX/0Zy1;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HIo;

    return-object v0

    :cond_3
    iget-object v0, p0, LX/0Zy1;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HKM;

    return-object v0

    :cond_4
    iget-object v0, p0, LX/0Zy1;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HJn;

    return-object v0

    :cond_5
    iget-object v0, p0, LX/0Zy1;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HJx;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    iget v1, p0, LX/0Zy1;->$t:I

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_5

    const/4 v0, 0x2

    if-eq v1, v0, :cond_5

    const/4 v0, 0x3

    if-eq v1, v0, :cond_5

    const/4 v0, 0x4

    if-eq v1, v0, :cond_5

    const/4 v0, 0x5

    if-eq v1, v0, :cond_2

    if-eq p0, p1, :cond_6

    const/4 v0, 0x6

    :cond_0
    :goto_0
    invoke-static {v0, p1}, LX/0Zy1;->A01(ILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    check-cast p1, LX/0Zy1;

    iget-object v1, p0, LX/0Zy1;->A00:Ljava/lang/Object;

    iget-object v0, p1, LX/0Zy1;->A00:Ljava/lang/Object;

    if-eq v1, v0, :cond_3

    :cond_1
    :goto_1
    const/4 v0, 0x0

    return v0

    :cond_2
    if-eq p0, p1, :cond_6

    invoke-static {v0, p1}, LX/0Zy1;->A01(ILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    check-cast p1, LX/0Zy1;

    :cond_3
    iget-object v1, p0, LX/0Zy1;->A01:Ljava/lang/Object;

    iget-object v0, p1, LX/0Zy1;->A01:Ljava/lang/Object;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_1

    :cond_4
    if-eq p0, p1, :cond_6

    const/4 v0, 0x0

    goto :goto_0

    :cond_5
    if-ne p0, p1, :cond_0

    :cond_6
    const/4 v0, 0x1

    return v0
.end method

.method public final getValue()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/0Zy1;->A01:Ljava/lang/Object;

    return-object v0
.end method

.method public final hashCode()I
    .locals 2

    iget v1, p0, LX/0Zy1;->$t:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const/4 v0, 0x5

    if-eq v1, v0, :cond_2

    iget-object v0, p0, LX/0Zy1;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/000V;->A00(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/0Zy1;->A01:Ljava/lang/Object;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    return v1

    :cond_0
    iget-object v0, p0, LX/0Zy1;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/000V;->A00(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/0Zy1;->A01:Ljava/lang/Object;

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_0

    :cond_2
    iget-object v0, p0, LX/0Zy1;->A01:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v1

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    iget v1, p0, LX/0Zy1;->$t:I

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x4

    if-eq v1, v0, :cond_1

    const/4 v0, 0x5

    if-eq v1, v0, :cond_0

    iget-object v2, p0, LX/0Zy1;->A00:Ljava/lang/Object;

    iget-object v1, p0, LX/0Zy1;->A01:Ljava/lang/Object;

    const-string v0, "ObjectStyleItem(field="

    :goto_0
    invoke-static {v2, v0}, LX/0005;->A0r(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, ", value="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_1
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-static {v0, v2}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v1, p0, LX/0Zy1;->A01:Ljava/lang/Object;

    const-string v0, "BackgroundShapeStyleItem(value="

    invoke-static {v0}, LX/0061;->A0p(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    goto :goto_1

    :cond_1
    iget-object v2, p0, LX/0Zy1;->A00:Ljava/lang/Object;

    iget-object v1, p0, LX/0Zy1;->A01:Ljava/lang/Object;

    const-string v0, "FlexboxObjectStyleItem(field="

    goto :goto_0

    :cond_2
    iget-object v2, p0, LX/0Zy1;->A00:Ljava/lang/Object;

    iget-object v1, p0, LX/0Zy1;->A01:Ljava/lang/Object;

    const-string v0, "DimenValueStyleItem(field="

    goto :goto_0

    :cond_3
    iget-object v2, p0, LX/0Zy1;->A00:Ljava/lang/Object;

    iget-object v1, p0, LX/0Zy1;->A01:Ljava/lang/Object;

    const-string v0, "DynamicStyleItem(field="

    goto :goto_0

    :cond_4
    iget-object v2, p0, LX/0Zy1;->A00:Ljava/lang/Object;

    iget-object v1, p0, LX/0Zy1;->A01:Ljava/lang/Object;

    const-string v0, "AccessibilityStyleItem(field="

    goto :goto_0
.end method
