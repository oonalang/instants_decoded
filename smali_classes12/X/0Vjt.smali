.class public final LX/0Vjt;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/10zj;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/04cN;LX/0LF7;)V
    .locals 1

    .line 536870912
    const/4 v0, 0x1

    .line 536870913
    iput v0, p0, LX/0Vjt;->$t:I

    .line 536870914
    .line 536870915
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 536870916
    .line 536870917
    .line 536870918
    iput-object p2, p0, LX/0Vjt;->A00:Ljava/lang/Object;

    .line 536870919
    .line 536870920
    iput-object p1, p0, LX/0Vjt;->A01:Ljava/lang/Object;

    .line 536870921
    .line 536870922
    return-void
.end method

.method public constructor <init>(LX/0F8m;Ljava/lang/Object;)V
    .locals 1

    .line 805306368
    const/4 v0, 0x3

    .line 805306369
    iput v0, p0, LX/0Vjt;->$t:I

    .line 805306370
    .line 805306371
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 805306372
    .line 805306373
    .line 805306374
    iput-object p1, p0, LX/0Vjt;->A00:Ljava/lang/Object;

    .line 805306375
    .line 805306376
    iput-object p2, p0, LX/0Vjt;->A01:Ljava/lang/Object;

    .line 805306377
    .line 805306378
    return-void
.end method

.method public constructor <init>(LX/0F9k;Ljava/lang/Object;)V
    .locals 1

    .line 1342177280
    const/4 v0, 0x0

    .line 1342177281
    iput v0, p0, LX/0Vjt;->$t:I

    .line 1342177282
    .line 1342177283
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1342177284
    .line 1342177285
    .line 1342177286
    iput-object p1, p0, LX/0Vjt;->A00:Ljava/lang/Object;

    .line 1342177287
    .line 1342177288
    iput-object p2, p0, LX/0Vjt;->A01:Ljava/lang/Object;

    .line 1342177289
    .line 1342177290
    return-void
.end method

.method public constructor <init>(LX/0LE5;Ljava/lang/Object;)V
    .locals 1

    const/4 v0, 0x4

    .line 1615214823
    iput v0, p0, LX/0Vjt;->$t:I

    .line 1615214824
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1615214825
    iput-object p1, p0, LX/0Vjt;->A00:Ljava/lang/Object;

    .line 1615214826
    iput-object p2, p0, LX/0Vjt;->A01:Ljava/lang/Object;

    .line 1615214827
    return-void
.end method

.method public constructor <init>(LX/0LGO;Ljava/lang/Object;)V
    .locals 1

    .line 1073741824
    const/4 v0, 0x6

    .line 1073741825
    iput v0, p0, LX/0Vjt;->$t:I

    .line 1073741826
    .line 1073741827
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1073741828
    .line 1073741829
    .line 1073741830
    iput-object p1, p0, LX/0Vjt;->A00:Ljava/lang/Object;

    .line 1073741831
    .line 1073741832
    iput-object p2, p0, LX/0Vjt;->A01:Ljava/lang/Object;

    .line 1073741833
    .line 1073741834
    return-void
.end method

.method public constructor <init>(LX/0O1d;)V
    .locals 1

    const/4 v0, 0x5

    iput v0, p0, LX/0Vjt;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Vjt;->A01:Ljava/lang/Object;

    sget-object v0, LX/0L9p;->A02:LX/0L9p;

    iput-object v0, p0, LX/0Vjt;->A00:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(LX/0YAB;LX/0LGX;)V
    .locals 1

    .line 268435456
    const/4 v0, 0x2

    .line 268435457
    iput v0, p0, LX/0Vjt;->$t:I

    .line 268435458
    .line 268435459
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435460
    .line 268435461
    .line 268435462
    iput-object p2, p0, LX/0Vjt;->A00:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    iput-object p1, p0, LX/0Vjt;->A01:Ljava/lang/Object;

    .line 268435465
    .line 268435466
    return-void
.end method

.method public static A00(LX/0THM;Ljava/lang/Object;Ljava/lang/String;I)LX/0Ijz;
    .locals 2

    invoke-static {p1, p2}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, p3}, LX/0Tdw;->A05(Ljava/lang/Object;I)V

    check-cast p1, Lkotlin/jvm/functions/Function1;

    const/4 v1, 0x0

    new-instance v0, LX/0Ijz;

    invoke-direct {v0, p0, v1, p1}, LX/0Ijz;-><init>(LX/0THM;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    return-object v0
.end method

.method public static A01(LX/0MiO;LX/0MiO;LX/0fAG;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/0MiO;
    .locals 3

    sget-object v2, LX/0F8m;->A03:LX/0F8m;

    invoke-static {p2, p3, p4}, LX/0P0F;->A00(LX/0fAG;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/0T3l;

    move-result-object v1

    new-instance v0, LX/0Vjt;

    invoke-direct {v0, v2, v1}, LX/0Vjt;-><init>(LX/0F8m;Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, LX/0MiO;->A01(LX/10zj;)LX/0MiO;

    move-result-object v0

    invoke-virtual {p1, v0}, LX/0MiO;->A00(LX/0MiO;)LX/0MiO;

    move-result-object v0

    return-object v0
.end method

.method public static A02(ILjava/lang/Object;)Z
    .locals 1

    instance-of v0, p1, LX/0Vjt;

    if-eqz v0, :cond_0

    check-cast p1, LX/0Vjt;

    iget v0, p1, LX/0Vjt;->$t:I

    if-ne v0, p0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static A03(LX/0Vjt;)Z
    .locals 2

    const-string v1, "null cannot be cast to non-null type kotlin.Boolean"

    iget-object v0, p0, LX/0Vjt;->A01:Ljava/lang/Object;

    invoke-static {v0, v1}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method


# virtual methods
.method public final ARn(LX/0Vhs;LX/0THM;)V
    .locals 8

    iget v1, p0, LX/0Vjt;->$t:I

    if-eqz v1, :cond_1c

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1a

    const/4 v0, 0x2

    if-eq v1, v0, :cond_16

    const/4 v0, 0x3

    if-eq v1, v0, :cond_10

    const/4 v0, 0x4

    if-eq v1, v0, :cond_b

    const/4 v0, 0x5

    if-eq v1, v0, :cond_8

    invoke-static {p2, p1}, LX/001K;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    iget-object v0, p0, LX/0Vjt;->A00:Ljava/lang/Object;

    check-cast v0, LX/0LGO;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v5, 0x0

    packed-switch v0, :pswitch_data_0

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :pswitch_0
    iget-object v0, p0, LX/0Vjt;->A01:Ljava/lang/Object;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v5

    invoke-static {p1}, LX/0Vhs;->A02(LX/0Vhs;)LX/0WBw;

    move-result-object v4

    iget-wide v2, v4, LX/0WBw;->A03:J

    const-wide v0, 0x100000000000L

    invoke-static {v4, v2, v3, v0, v1}, LX/0WBw;->A00(LX/0WBw;JJ)LX/0R6g;

    move-result-object v1

    iput-boolean v5, v1, LX/0R6g;->A0T:Z

    iget v0, v1, LX/0R6g;->A09:I

    or-int/lit16 v0, v0, 0x2000

    goto/16 :goto_3

    :cond_0
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_1
    iget-object v3, p0, LX/0Vjt;->A01:Ljava/lang/Object;

    check-cast v3, Landroid/graphics/drawable/Drawable;

    goto/16 :goto_0

    :pswitch_2
    iget-object v2, p0, LX/0Vjt;->A01:Ljava/lang/Object;

    check-cast v2, Landroid/graphics/drawable/Drawable;

    invoke-static {p1}, LX/0Vhs;->A01(LX/0Vhs;)LX/0WBt;

    move-result-object v1

    iget v0, v1, LX/0WBt;->A04:I

    or-int/lit8 v0, v0, 0x4

    iput v0, v1, LX/0WBt;->A04:I

    iput-object v2, v1, LX/0WBt;->A08:Landroid/graphics/drawable/Drawable;

    return-void

    :pswitch_3
    iget-object v1, p0, LX/0Vjt;->A01:Ljava/lang/Object;

    if-eqz v1, :cond_1

    invoke-static {v1, v3}, LX/0Tdw;->A05(Ljava/lang/Object;I)V

    check-cast v1, Lkotlin/jvm/functions/Function1;

    new-instance v0, LX/0Ijz;

    invoke-direct {v0, p2, v5, v1}, LX/0Ijz;-><init>(LX/0THM;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    move-object v5, v0

    :cond_1
    invoke-static {p1}, LX/0Vhs;->A02(LX/0Vhs;)LX/0WBw;

    move-result-object v4

    iget-wide v2, v4, LX/0WBw;->A03:J

    const-wide/32 v0, 0x20000

    invoke-static {v4, v2, v3, v0, v1}, LX/0WBw;->A00(LX/0WBw;JJ)LX/0R6g;

    move-result-object v0

    iput-object v5, v0, LX/0R6g;->A0I:LX/0WCD;

    return-void

    :pswitch_4
    iget-object v1, p0, LX/0Vjt;->A01:Ljava/lang/Object;

    if-eqz v1, :cond_2

    invoke-static {v1, v3}, LX/0Tdw;->A05(Ljava/lang/Object;I)V

    check-cast v1, Lkotlin/jvm/functions/Function1;

    new-instance v0, LX/0Ijz;

    invoke-direct {v0, p2, v5, v1}, LX/0Ijz;-><init>(LX/0THM;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    move-object v5, v0

    :cond_2
    invoke-static {p1}, LX/0Vhs;->A02(LX/0Vhs;)LX/0WBw;

    move-result-object v4

    iget-wide v2, v4, LX/0WBw;->A03:J

    const-wide/16 v0, 0x8

    invoke-static {v4, v2, v3, v0, v1}, LX/0WBw;->A00(LX/0WBw;JJ)LX/0R6g;

    move-result-object v0

    iput-object v5, v0, LX/0R6g;->A0H:LX/0WCD;

    return-void

    :pswitch_5
    iget-object v1, p0, LX/0Vjt;->A01:Ljava/lang/Object;

    if-eqz v1, :cond_3

    invoke-static {v1, v3}, LX/0Tdw;->A05(Ljava/lang/Object;I)V

    check-cast v1, Lkotlin/jvm/functions/Function1;

    new-instance v0, LX/0Ijz;

    invoke-direct {v0, v5, v5, v1}, LX/0Ijz;-><init>(LX/0THM;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    move-object v5, v0

    :cond_3
    invoke-static {p1}, LX/0Vhs;->A02(LX/0Vhs;)LX/0WBw;

    move-result-object v4

    iget-wide v2, v4, LX/0WBw;->A03:J

    const-wide/16 v0, 0x10

    invoke-static {v4, v2, v3, v0, v1}, LX/0WBw;->A00(LX/0WBw;JJ)LX/0R6g;

    move-result-object v0

    iput-object v5, v0, LX/0R6g;->A0K:LX/0WCD;

    return-void

    :pswitch_6
    iget-object v1, p0, LX/0Vjt;->A01:Ljava/lang/Object;

    if-eqz v1, :cond_4

    invoke-static {v1, v3}, LX/0Tdw;->A05(Ljava/lang/Object;I)V

    check-cast v1, Lkotlin/jvm/functions/Function1;

    new-instance v0, LX/0Ijz;

    invoke-direct {v0, v5, v5, v1}, LX/0Ijz;-><init>(LX/0THM;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    move-object v5, v0

    :cond_4
    invoke-static {p1}, LX/0Vhs;->A02(LX/0Vhs;)LX/0WBw;

    move-result-object v4

    iget-wide v2, v4, LX/0WBw;->A03:J

    const-wide/32 v0, 0x40000

    invoke-static {v4, v2, v3, v0, v1}, LX/0WBw;->A00(LX/0WBw;JJ)LX/0R6g;

    move-result-object v0

    iput-object v5, v0, LX/0R6g;->A0J:LX/0WCD;

    return-void

    :pswitch_7
    iget-object v1, p0, LX/0Vjt;->A01:Ljava/lang/Object;

    if-eqz v1, :cond_5

    invoke-static {v1, v3}, LX/0Tdw;->A05(Ljava/lang/Object;I)V

    check-cast v1, Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    new-instance v5, LX/0Ijz;

    invoke-direct {v5, p2, v0, v1}, LX/0Ijz;-><init>(LX/0THM;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    :cond_5
    invoke-static {p1}, LX/0Vhs;->A02(LX/0Vhs;)LX/0WBw;

    move-result-object v4

    iget-wide v2, v4, LX/0WBw;->A03:J

    const-wide/16 v0, 0x20

    invoke-static {v4, v2, v3, v0, v1}, LX/0WBw;->A00(LX/0WBw;JJ)LX/0R6g;

    move-result-object v0

    iput-object v5, v0, LX/0R6g;->A0L:LX/0WCD;

    return-void

    :pswitch_8
    iget-object v2, p0, LX/0Vjt;->A01:Ljava/lang/Object;

    check-cast v2, Landroid/animation/StateListAnimator;

    invoke-static {p1}, LX/0Vhs;->A01(LX/0Vhs;)LX/0WBt;

    move-result-object v1

    iget v0, v1, LX/0WBt;->A04:I

    or-int/lit16 v0, v0, 0x4000

    iput v0, v1, LX/0WBt;->A04:I

    iput-object v2, v1, LX/0WBt;->A06:Landroid/animation/StateListAnimator;

    return-void

    :pswitch_9
    iget-object v1, p0, LX/0Vjt;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget v0, p1, LX/0Vhs;->A01:I

    or-int/lit8 v0, v0, 0x1

    iput v0, p1, LX/0Vhs;->A01:I

    iput-object v1, p1, LX/0Vhs;->A08:Ljava/lang/String;

    return-void

    :pswitch_a
    iget-object v1, p0, LX/0Vjt;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-static {p1}, LX/0Vhs;->A02(LX/0Vhs;)LX/0WBw;

    move-result-object v0

    invoke-virtual {v0}, LX/0WBw;->A03()LX/0R6g;

    move-result-object v0

    iput-object v1, v0, LX/0R6g;->A0Q:Ljava/lang/String;

    return-void

    :pswitch_b
    iget-object v0, p0, LX/0Vjt;->A01:Ljava/lang/Object;

    invoke-virtual {p1, v0}, LX/0Vhs;->A06(Ljava/lang/Object;)V

    return-void

    :pswitch_c
    iget-object v5, p0, LX/0Vjt;->A01:Ljava/lang/Object;

    const-string v0, "null cannot be cast to non-null type android.util.SparseArray<kotlin.Any>"

    invoke-static {v5, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Landroid/util/SparseArray;

    invoke-static {p1}, LX/0Vhs;->A02(LX/0Vhs;)LX/0WBw;

    move-result-object v4

    iget-wide v2, v4, LX/0WBw;->A03:J

    const-wide/16 v0, 0x4

    invoke-static {v4, v2, v3, v0, v1}, LX/0WBw;->A00(LX/0WBw;JJ)LX/0R6g;

    move-result-object v1

    iget-object v0, v1, LX/0R6g;->A0F:Landroid/util/SparseArray;

    if-eqz v0, :cond_6

    invoke-static {v0, v5}, LX/0OTt;->A00(Landroid/util/SparseArray;Landroid/util/SparseArray;)Landroid/util/SparseArray;

    move-result-object v5

    :cond_6
    iput-object v5, v1, LX/0R6g;->A0F:Landroid/util/SparseArray;

    return-void

    :pswitch_d
    iget-object v5, p0, LX/0Vjt;->A01:Ljava/lang/Object;

    check-cast v5, Landroid/view/ViewOutlineProvider;

    invoke-static {p1}, LX/0Vhs;->A02(LX/0Vhs;)LX/0WBw;

    move-result-object v4

    iget-wide v2, v4, LX/0WBw;->A03:J

    const-wide/32 v0, 0x8000

    invoke-static {v4, v2, v3, v0, v1}, LX/0WBw;->A00(LX/0WBw;JJ)LX/0R6g;

    move-result-object v0

    iput-object v5, v0, LX/0R6g;->A0G:Landroid/view/ViewOutlineProvider;

    return-void

    :pswitch_e
    iget-object v2, p0, LX/0Vjt;->A01:Ljava/lang/Object;

    const-string v0, "null cannot be cast to non-null type kotlin.Function1<android.graphics.Rect, android.graphics.Rect>"

    invoke-static {v2, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v3}, LX/0Tdw;->A05(Ljava/lang/Object;I)V

    invoke-static {p1}, LX/0Vhs;->A01(LX/0Vhs;)LX/0WBt;

    move-result-object v1

    iget-object v0, v1, LX/0WBt;->A0L:Ljava/util/List;

    if-nez v0, :cond_7

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v1, LX/0WBt;->A0L:Ljava/util/List;

    :cond_7
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void

    :pswitch_f
    iget-object v5, p0, LX/0Vjt;->A01:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    invoke-static {p1}, LX/0Vhs;->A02(LX/0Vhs;)LX/0WBw;

    move-result-object v4

    iget-wide v2, v4, LX/0WBw;->A03:J

    const-wide v0, 0x200000000L

    invoke-static {v4, v2, v3, v0, v1}, LX/0WBw;->A00(LX/0WBw;JJ)LX/0R6g;

    move-result-object v0

    iput-object v5, v0, LX/0R6g;->A0P:Ljava/lang/String;

    return-void

    :pswitch_10
    iget-object v1, p0, LX/0Vjt;->A01:Ljava/lang/Object;

    const-string v0, "null cannot be cast to non-null type kotlin.Pair<kotlin.Int, android.graphics.Paint?>"

    invoke-static {v1, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/0ZHm;

    invoke-static {v1}, LX/0131;->A0A(LX/0ZHm;)I

    move-result v2

    iget-object v1, v1, LX/0ZHm;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/Paint;

    invoke-static {p1}, LX/0Vhs;->A01(LX/0Vhs;)LX/0WBt;

    move-result-object v0

    iput v2, v0, LX/0WBt;->A03:I

    iput-object v1, v0, LX/0WBt;->A07:Landroid/graphics/Paint;

    return-void

    :pswitch_11
    iget-object v0, p0, LX/0Vjt;->A01:Ljava/lang/Object;

    check-cast v0, LX/0NLK;

    invoke-virtual {p1, v0}, LX/0Vhs;->A05(LX/0NLK;)V

    return-void

    :pswitch_12
    iget-object v0, p0, LX/0Vjt;->A01:Ljava/lang/Object;

    iput-object v0, p1, LX/0Vhs;->A07:Ljava/lang/Object;

    return-void

    :pswitch_13
    iput-boolean v3, p1, LX/0Vhs;->A09:Z

    return-void

    :pswitch_14
    invoke-static {p0}, LX/0Vjt;->A03(LX/0Vjt;)Z

    move-result v2

    invoke-static {p1}, LX/0Vhs;->A02(LX/0Vhs;)LX/0WBw;

    move-result-object v0

    invoke-virtual {v0}, LX/0WBw;->A03()LX/0R6g;

    move-result-object v1

    invoke-static {v2}, LX/0267;->A07(I)I

    move-result v0

    iput v0, v1, LX/0R6g;->A07:I

    return-void

    :pswitch_15
    invoke-static {p0}, LX/0Vjt;->A03(LX/0Vjt;)Z

    move-result v0

    invoke-virtual {p1, v0}, LX/0Vhs;->A07(Z)V

    return-void

    :pswitch_16
    invoke-static {p0}, LX/0Vjt;->A03(LX/0Vjt;)Z

    move-result v3

    invoke-static {p1}, LX/0Vhs;->A01(LX/0Vhs;)LX/0WBt;

    move-result-object v2

    iget v1, v2, LX/0WBt;->A04:I

    const/high16 v0, 0x40000

    or-int/2addr v1, v0

    iput v1, v2, LX/0WBt;->A04:I

    iput-boolean v3, v2, LX/0WBt;->A0O:Z

    return-void

    :pswitch_17
    invoke-static {p0}, LX/0Vjt;->A03(LX/0Vjt;)Z

    move-result v2

    invoke-static {p1}, LX/0Vhs;->A01(LX/0Vhs;)LX/0WBt;

    move-result-object v1

    iget v0, v1, LX/0WBt;->A04:I

    or-int/lit8 v0, v0, 0x2

    iput v0, v1, LX/0WBt;->A04:I

    iput-boolean v2, v1, LX/0WBt;->A0P:Z

    return-void

    :pswitch_18
    invoke-static {p0}, LX/0Vjt;->A03(LX/0Vjt;)Z

    move-result v2

    invoke-static {p1}, LX/0Vhs;->A02(LX/0Vhs;)LX/0WBw;

    move-result-object v0

    invoke-virtual {v0}, LX/0WBw;->A03()LX/0R6g;

    move-result-object v1

    invoke-static {v2}, LX/0267;->A07(I)I

    move-result v0

    iput v0, v1, LX/0R6g;->A0A:I

    return-void

    :pswitch_19
    invoke-static {p0}, LX/0Vjt;->A03(LX/0Vjt;)Z

    move-result v2

    invoke-static {p1}, LX/0Vhs;->A02(LX/0Vhs;)LX/0WBw;

    move-result-object v0

    invoke-virtual {v0}, LX/0WBw;->A03()LX/0R6g;

    move-result-object v1

    invoke-static {v2}, LX/0267;->A07(I)I

    move-result v0

    iput v0, v1, LX/0R6g;->A0C:I

    return-void

    :pswitch_1a
    invoke-static {p0}, LX/0Vjt;->A03(LX/0Vjt;)Z

    move-result v2

    invoke-static {p1}, LX/0Vhs;->A02(LX/0Vhs;)LX/0WBw;

    move-result-object v0

    invoke-virtual {v0}, LX/0WBw;->A03()LX/0R6g;

    move-result-object v1

    invoke-static {v2}, LX/0267;->A07(I)I

    move-result v0

    iput v0, v1, LX/0R6g;->A08:I

    return-void

    :pswitch_1b
    invoke-static {p0}, LX/0Vjt;->A03(LX/0Vjt;)Z

    move-result v2

    invoke-static {p1}, LX/0Vhs;->A02(LX/0Vhs;)LX/0WBw;

    move-result-object v0

    invoke-virtual {v0}, LX/0WBw;->A03()LX/0R6g;

    move-result-object v1

    invoke-static {v2}, LX/0267;->A07(I)I

    move-result v0

    iput v0, v1, LX/0R6g;->A0B:I

    return-void

    :pswitch_1c
    iget-object v1, p0, LX/0Vjt;->A01:Ljava/lang/Object;

    const-string v0, "null cannot be cast to non-null type kotlin.Int"

    invoke-static {v1, v0}, LX/0131;->A08(Ljava/lang/Object;Ljava/lang/String;)I

    move-result v5

    invoke-static {p1}, LX/0Vhs;->A02(LX/0Vhs;)LX/0WBw;

    move-result-object v4

    iget-wide v2, v4, LX/0WBw;->A03:J

    const-wide/32 v0, 0x40000000

    invoke-static {v4, v2, v3, v0, v1}, LX/0WBw;->A00(LX/0WBw;JJ)LX/0R6g;

    move-result-object v1

    iput v5, v1, LX/0R6g;->A0E:I

    iget v0, v1, LX/0R6g;->A09:I

    or-int/lit16 v0, v0, 0x800

    goto/16 :goto_3

    :cond_8
    invoke-static {p2}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Vjt;->A01:Ljava/lang/Object;

    check-cast v0, LX/0O1d;

    iget-object v2, v0, LX/0O1d;->A01:LX/0gho;

    iget v1, v0, LX/0O1d;->A00:I

    iget-object v0, p2, LX/0THM;->A0E:LX/0REW;

    invoke-interface {v2, v0, v1}, LX/0gho;->B0S(LX/0REW;I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    :goto_0
    iget-object v2, p1, LX/0Vhs;->A03:LX/0WBp;

    if-nez v2, :cond_9

    new-instance v2, LX/0WBp;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v2, p1, LX/0Vhs;->A03:LX/0WBp;

    :cond_9
    if-eqz v3, :cond_a

    invoke-static {v3}, LX/0RLD;->A00(Landroid/graphics/drawable/Drawable;)Landroid/graphics/Rect;

    move-result-object v1

    :goto_1
    iget v0, v2, LX/0WBp;->A00:I

    or-int/lit8 v0, v0, 0x1

    iput v0, v2, LX/0WBp;->A00:I

    iput-object v3, v2, LX/0WBp;->A02:Landroid/graphics/drawable/Drawable;

    if-eqz v1, :cond_f

    iput-object v1, v2, LX/0WBp;->A01:Landroid/graphics/Rect;

    return-void

    :cond_a
    const/4 v1, 0x0

    goto :goto_1

    :cond_b
    invoke-static {p2}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Vjt;->A00:Ljava/lang/Object;

    check-cast v0, LX/0LE5;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_1

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :pswitch_1d
    iget-object v2, p0, LX/0Vjt;->A01:Ljava/lang/Object;

    check-cast v2, LX/0WBu;

    goto :goto_2

    :pswitch_1e
    iget-object v6, p0, LX/0Vjt;->A01:Ljava/lang/Object;

    const-string v0, "null cannot be cast to non-null type com.facebook.litho.flexbox.BorderConfiguration"

    invoke-static {v6, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v6, LX/0RC2;

    iget-object v5, p2, LX/0THM;->A0E:LX/0REW;

    new-instance v4, LX/0RGH;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0WBu;

    invoke-direct {v0}, LX/0WBu;-><init>()V

    iput-object v0, v4, LX/0RGH;->A00:LX/0WBu;

    iput-object v5, v4, LX/0RGH;->A01:LX/0REW;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v6, LX/0RC2;->A01:LX/0TLy;

    if-eqz v0, :cond_c

    iget-wide v2, v0, LX/0TLy;->A00:J

    sget-object v1, LX/0L5L;->A03:LX/0L5L;

    invoke-static {v5}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v5, v2, v3}, LX/0Tev;->A00(LX/0REW;J)I

    move-result v0

    invoke-virtual {v4, v1, v0}, LX/0RGH;->A09(LX/0L5L;I)V

    :cond_c
    iget-object v0, v6, LX/0RC2;->A02:Ljava/lang/Integer;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    sget-object v0, LX/0L5L;->A03:LX/0L5L;

    invoke-virtual {v4, v0, v1}, LX/0RGH;->A07(LX/0L5L;I)V

    :cond_d
    iget-object v0, v6, LX/0RC2;->A00:LX/0TLy;

    if-eqz v0, :cond_e

    iget-wide v0, v0, LX/0TLy;->A00:J

    invoke-static {v5}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v5, v0, v1}, LX/0Tev;->A00(LX/0REW;J)I

    move-result v0

    invoke-virtual {v4, v0}, LX/0RGH;->A03(I)V

    :cond_e
    invoke-virtual {v4}, LX/0RGH;->A01()LX/0WBu;

    move-result-object v2

    :goto_2
    invoke-static {p1}, LX/0Vhs;->A01(LX/0Vhs;)LX/0WBt;

    move-result-object v1

    if-eqz v2, :cond_f

    iget v0, v1, LX/0WBt;->A04:I

    or-int/lit16 v0, v0, 0x2000

    iput v0, v1, LX/0WBt;->A04:I

    iput-object v2, v1, LX/0WBt;->A09:LX/0WBu;

    return-void

    :pswitch_1f
    iget-object v1, p0, LX/0Vjt;->A01:Ljava/lang/Object;

    const-string v0, "null cannot be cast to non-null type com.facebook.yoga.YogaDirection"

    invoke-static {v1, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/0L4M;

    invoke-static {v1}, LX/0RKn;->A00(LX/0L4M;)I

    move-result v0

    invoke-virtual {p1, v0}, LX/0Vhs;->EQU(I)V

    return-void

    :pswitch_20
    iget-object v0, p0, LX/0Vjt;->A01:Ljava/lang/Object;

    if-eqz v0, :cond_f

    check-cast v0, LX/0L4a;

    invoke-virtual {p1, v0}, LX/0Vhs;->FyN(LX/0L4a;)V

    return-void

    :pswitch_21
    iget-object v0, p0, LX/0Vjt;->A01:Ljava/lang/Object;

    if-eqz v0, :cond_f

    check-cast v0, LX/0L5L;

    invoke-virtual {p1, v0}, LX/0Vhs;->EZP(LX/0L5L;)V

    return-void

    :pswitch_22
    iget-object v0, p0, LX/0Vjt;->A01:Ljava/lang/Object;

    if-eqz v0, :cond_f

    invoke-static {v0}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {p1, v0}, LX/0Vhs;->EKO(Z)V

    return-void

    :pswitch_23
    iget-object v0, p0, LX/0Vjt;->A01:Ljava/lang/Object;

    if-eqz v0, :cond_f

    invoke-static {v0}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {p1, v0}, LX/0Vhs;->Gxq(Z)V

    return-void

    :pswitch_24
    iget-object v0, p0, LX/0Vjt;->A01:Ljava/lang/Object;

    if-eqz v0, :cond_f

    check-cast v0, LX/0L5h;

    invoke-virtual {p1, v0}, LX/0Vhs;->AQV(LX/0L5h;)V

    return-void

    :pswitch_25
    invoke-static {p0}, LX/0Vjt;->A03(LX/0Vjt;)Z

    move-result v5

    invoke-static {p1}, LX/0Vhs;->A02(LX/0Vhs;)LX/0WBw;

    move-result-object v4

    iget-wide v2, v4, LX/0WBw;->A03:J

    const-wide/32 v0, 0x10000

    invoke-static {v4, v2, v3, v0, v1}, LX/0WBw;->A00(LX/0WBw;JJ)LX/0R6g;

    move-result-object v1

    iput-boolean v5, v1, LX/0R6g;->A0S:Z

    iget v0, v1, LX/0R6g;->A09:I

    or-int/lit8 v0, v0, 0x40

    :goto_3
    iput v0, v1, LX/0R6g;->A09:I

    :cond_f
    :pswitch_26
    return-void

    :cond_10
    invoke-static {p1}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Vjt;->A00:Ljava/lang/Object;

    check-cast v0, LX/0F8m;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const-string v1, "null cannot be cast to non-null type com.facebook.rendercore.RenderUnit.DelegateBinder<kotlin.Any, kotlin.Any, kotlin.Any>"

    if-eqz v2, :cond_14

    const/4 v0, 0x1

    if-eq v2, v0, :cond_12

    const/4 v0, 0x2

    if-eq v2, v0, :cond_11

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_11
    iget-object v1, p0, LX/0Vjt;->A01:Ljava/lang/Object;

    const-string v0, "null cannot be cast to non-null type com.facebook.litho.binders.DeferredBinderData"

    invoke-static {v1, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "getDeps"

    invoke-static {v0}, LX/0061;->A0r(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_12
    iget-object v3, p0, LX/0Vjt;->A01:Ljava/lang/Object;

    invoke-static {v3, v1}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, LX/0T3l;

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0Vhs;->A01(LX/0Vhs;)LX/0WBt;

    move-result-object v2

    iget-object v1, v2, LX/0WBt;->A0N:Ljava/util/Map;

    if-nez v1, :cond_13

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v1

    :cond_13
    iget-object v0, v3, LX/0T3l;->A00:LX/0foo;

    invoke-interface {v0}, LX/0foo;->CTl()LX/0eak;

    move-result-object v0

    invoke-interface {v1, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iput-object v1, v2, LX/0WBt;->A0N:Ljava/util/Map;

    return-void

    :cond_14
    iget-object v3, p0, LX/0Vjt;->A01:Ljava/lang/Object;

    invoke-static {v3, v1}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, LX/0T3l;

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0Vhs;->A01(LX/0Vhs;)LX/0WBt;

    move-result-object v2

    iget-object v1, v2, LX/0WBt;->A0M:Ljava/util/Map;

    if-nez v1, :cond_15

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v1

    :cond_15
    iget-object v0, v3, LX/0T3l;->A00:LX/0foo;

    invoke-interface {v0}, LX/0foo;->CTl()LX/0eak;

    move-result-object v0

    invoke-interface {v1, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iput-object v1, v2, LX/0WBt;->A0M:Ljava/util/Map;

    return-void

    :cond_16
    invoke-static {p1}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v3, p1, LX/0Vhs;->A04:LX/0R3g;

    if-nez v3, :cond_17

    const/4 v0, 0x0

    new-instance v3, LX/0R3g;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0R3g;->A00:LX/0YAB;

    iput-object v0, v3, LX/0R3g;->A01:LX/0YAB;

    iput-object v3, p1, LX/0Vhs;->A04:LX/0R3g;

    :cond_17
    iget-object v2, p0, LX/0Vjt;->A00:Ljava/lang/Object;

    check-cast v2, LX/0LGX;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_19

    const/4 v0, 0x2

    if-eq v1, v0, :cond_18

    const-string v0, "Unsupported Value<Dimen> field: "

    invoke-static {v2, v0}, LX/01E6;->A0R(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_18
    iget-object v0, p0, LX/0Vjt;->A01:Ljava/lang/Object;

    check-cast v0, LX/0YAB;

    iput-object v0, v3, LX/0R3g;->A00:LX/0YAB;

    return-void

    :cond_19
    iget-object v0, p0, LX/0Vjt;->A01:Ljava/lang/Object;

    check-cast v0, LX/0YAB;

    iput-object v0, v3, LX/0R3g;->A01:LX/0YAB;

    return-void

    :cond_1a
    const/4 v2, 0x1

    invoke-static {p1, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v1, p1, LX/0Vhs;->A02:Landroid/util/SparseArray;

    if-nez v1, :cond_1b

    new-instance v1, Landroid/util/SparseArray;

    invoke-direct {v1}, Landroid/util/SparseArray;-><init>()V

    iput-object v1, p1, LX/0Vhs;->A02:Landroid/util/SparseArray;

    :cond_1b
    iget-object v0, p0, LX/0Vjt;->A00:Ljava/lang/Object;

    check-cast v0, LX/0LF7;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_2

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :pswitch_27
    const/16 v2, 0x8

    goto :goto_4

    :pswitch_28
    const/16 v2, 0xc

    goto :goto_4

    :pswitch_29
    const/4 v2, 0x7

    goto :goto_4

    :pswitch_2a
    const/16 v2, 0xd

    goto :goto_4

    :pswitch_2b
    const/16 v2, 0x9

    goto :goto_4

    :pswitch_2c
    const/16 v2, 0xa

    goto :goto_4

    :pswitch_2d
    const/16 v2, 0xb

    goto :goto_4

    :pswitch_2e
    const/4 v2, 0x5

    goto :goto_4

    :pswitch_2f
    const/4 v2, 0x6

    goto :goto_4

    :pswitch_30
    const/4 v2, 0x2

    goto :goto_4

    :pswitch_31
    const/4 v2, 0x3

    goto :goto_4

    :pswitch_32
    const/4 v2, 0x4

    goto :goto_4

    :pswitch_33
    const/16 v2, 0xe

    :goto_4
    :pswitch_34
    iget-object v0, p0, LX/0Vjt;->A01:Ljava/lang/Object;

    invoke-virtual {v1, v2, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    return-void

    :cond_1c
    invoke-static {p2, p1}, LX/001K;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    iget-object v0, p0, LX/0Vjt;->A00:Ljava/lang/Object;

    check-cast v0, LX/0F9k;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const-string v1, "null cannot be cast to non-null type kotlin.Int"

    const/16 v0, 0x41

    invoke-static {v0}, LX/01T6;->A00(I)Ljava/lang/String;

    move-result-object v0

    packed-switch v2, :pswitch_data_3

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :pswitch_35
    iget-object v5, p0, LX/0Vjt;->A01:Ljava/lang/Object;

    invoke-static {v5}, LX/020P;->A1U(Ljava/lang/Object;)V

    check-cast v5, Ljava/lang/String;

    invoke-static {p1}, LX/0Vhs;->A02(LX/0Vhs;)LX/0WBw;

    move-result-object v4

    iget-wide v2, v4, LX/0WBw;->A03:J

    const-wide/32 v0, 0x400000

    or-long/2addr v2, v0

    iput-wide v2, v4, LX/0WBw;->A03:J

    iput-object v5, v4, LX/0WBw;->A0P:Ljava/lang/String;

    return-void

    :pswitch_36
    iget-object v5, p0, LX/0Vjt;->A01:Ljava/lang/Object;

    invoke-static {v5, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Ljava/lang/CharSequence;

    invoke-static {p1}, LX/0Vhs;->A02(LX/0Vhs;)LX/0WBw;

    move-result-object v4

    iget-wide v2, v4, LX/0WBw;->A03:J

    const-wide/32 v0, 0x1000000

    or-long/2addr v2, v0

    iput-wide v2, v4, LX/0WBw;->A03:J

    iput-object v5, v4, LX/0WBw;->A0I:Ljava/lang/CharSequence;

    return-void

    :pswitch_37
    iget-object v1, p0, LX/0Vjt;->A01:Ljava/lang/Object;

    invoke-static {v1, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/lang/CharSequence;

    invoke-static {p1}, LX/0Vhs;->A02(LX/0Vhs;)LX/0WBw;

    move-result-object v0

    invoke-static {v0, v1}, LX/0WBw;->A02(LX/0WBw;Ljava/lang/CharSequence;)V

    return-void

    :pswitch_38
    iget-object v5, p0, LX/0Vjt;->A01:Ljava/lang/Object;

    const-string v0, "null cannot be cast to non-null type com.facebook.litho.FocusOrderModel"

    invoke-static {v5, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, LX/0Frr;

    invoke-static {v5}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0Vhs;->A02(LX/0Vhs;)LX/0WBw;

    move-result-object v4

    iget-wide v2, v4, LX/0WBw;->A03:J

    const-wide v0, 0x800000000L

    or-long/2addr v2, v0

    iput-wide v2, v4, LX/0WBw;->A03:J

    iput-object v5, v4, LX/0WBw;->A0G:LX/0Frr;

    invoke-static {p1}, LX/0Vhs;->A02(LX/0Vhs;)LX/0WBw;

    move-result-object v6

    iget-object v5, v5, LX/0Frr;->A02:Ljava/lang/String;

    const v4, 0x7f0b0a98

    invoke-static {v5, v7}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-wide v2, v6, LX/0WBw;->A03:J

    const-wide/16 v0, 0x4

    invoke-static {v6, v2, v3, v0, v1}, LX/0WBw;->A00(LX/0WBw;JJ)LX/0R6g;

    move-result-object v1

    iget-object v0, v1, LX/0R6g;->A0F:Landroid/util/SparseArray;

    if-nez v0, :cond_1d

    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    iput-object v0, v1, LX/0R6g;->A0F:Landroid/util/SparseArray;

    :cond_1d
    invoke-virtual {v0, v4, v5}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    return-void

    :pswitch_39
    iget-object v0, p0, LX/0Vjt;->A01:Ljava/lang/Object;

    invoke-static {v0, v1}, LX/0131;->A08(Ljava/lang/Object;Ljava/lang/String;)I

    move-result v2

    invoke-static {p1}, LX/0Vhs;->A01(LX/0Vhs;)LX/0WBt;

    move-result-object v1

    iget v0, v1, LX/0WBt;->A04:I

    or-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/0WBt;->A04:I

    iput v2, v1, LX/0WBt;->A02:I

    return-void

    :pswitch_3a
    iget-object v1, p0, LX/0Vjt;->A01:Ljava/lang/Object;

    const-string v0, "null cannot be cast to non-null type kotlin.Function1<com.facebook.litho.OnInitializeAccessibilityEventEvent, kotlin.Unit>"

    invoke-static {p2, v1, v0, v7}, LX/0Vjt;->A00(LX/0THM;Ljava/lang/Object;Ljava/lang/String;I)LX/0Ijz;

    move-result-object v5

    invoke-static {p1}, LX/0Vhs;->A02(LX/0Vhs;)LX/0WBw;

    move-result-object v4

    iget-wide v2, v4, LX/0WBw;->A03:J

    const-wide/16 v0, 0x80

    or-long/2addr v2, v0

    iput-wide v2, v4, LX/0WBw;->A03:J

    iput-object v5, v4, LX/0WBw;->A06:LX/0WCD;

    return-void

    :pswitch_3b
    iget-object v1, p0, LX/0Vjt;->A01:Ljava/lang/Object;

    const-string v0, "null cannot be cast to non-null type kotlin.Function1<com.facebook.litho.OnInitializeAccessibilityNodeInfoEvent, kotlin.Unit>"

    invoke-static {p2, v1, v0, v7}, LX/0Vjt;->A00(LX/0THM;Ljava/lang/Object;Ljava/lang/String;I)LX/0Ijz;

    move-result-object v5

    invoke-static {p1}, LX/0Vhs;->A02(LX/0Vhs;)LX/0WBw;

    move-result-object v4

    iget-wide v2, v4, LX/0WBw;->A03:J

    const-wide/16 v0, 0x100

    or-long/2addr v2, v0

    iput-wide v2, v4, LX/0WBw;->A03:J

    iput-object v5, v4, LX/0WBw;->A07:LX/0WCD;

    return-void

    :pswitch_3c
    iget-object v1, p0, LX/0Vjt;->A01:Ljava/lang/Object;

    const-string v0, "null cannot be cast to non-null type kotlin.Function1<com.facebook.litho.OnPopulateAccessibilityEventEvent, kotlin.Unit>"

    invoke-static {p2, v1, v0, v7}, LX/0Vjt;->A00(LX/0THM;Ljava/lang/Object;Ljava/lang/String;I)LX/0Ijz;

    move-result-object v5

    invoke-static {p1}, LX/0Vhs;->A02(LX/0Vhs;)LX/0WBw;

    move-result-object v4

    iget-wide v2, v4, LX/0WBw;->A03:J

    const-wide/16 v0, 0x200

    or-long/2addr v2, v0

    iput-wide v2, v4, LX/0WBw;->A03:J

    iput-object v5, v4, LX/0WBw;->A09:LX/0WCD;

    return-void

    :pswitch_3d
    iget-object v1, p0, LX/0Vjt;->A01:Ljava/lang/Object;

    const-string v0, "null cannot be cast to non-null type kotlin.Function1<com.facebook.litho.OnPopulateAccessibilityNodeEvent, kotlin.Unit>"

    invoke-static {p2, v1, v0, v7}, LX/0Vjt;->A00(LX/0THM;Ljava/lang/Object;Ljava/lang/String;I)LX/0Ijz;

    move-result-object v5

    invoke-static {p1}, LX/0Vhs;->A02(LX/0Vhs;)LX/0WBw;

    move-result-object v4

    iget-wide v2, v4, LX/0WBw;->A03:J

    const-wide/32 v0, 0x20000000

    or-long/2addr v2, v0

    iput-wide v2, v4, LX/0WBw;->A03:J

    iput-object v5, v4, LX/0WBw;->A0A:LX/0WCD;

    return-void

    :pswitch_3e
    iget-object v1, p0, LX/0Vjt;->A01:Ljava/lang/Object;

    const-string v0, "null cannot be cast to non-null type kotlin.Function1<com.facebook.litho.OnRequestSendAccessibilityEventEvent, kotlin.Boolean>"

    invoke-static {p2, v1, v0, v7}, LX/0Vjt;->A00(LX/0THM;Ljava/lang/Object;Ljava/lang/String;I)LX/0Ijz;

    move-result-object v5

    invoke-static {p1}, LX/0Vhs;->A02(LX/0Vhs;)LX/0WBw;

    move-result-object v4

    iget-wide v2, v4, LX/0WBw;->A03:J

    const-wide/16 v0, 0x400

    or-long/2addr v2, v0

    iput-wide v2, v4, LX/0WBw;->A03:J

    iput-object v5, v4, LX/0WBw;->A0B:LX/0WCD;

    return-void

    :pswitch_3f
    iget-object v1, p0, LX/0Vjt;->A01:Ljava/lang/Object;

    const-string v0, "null cannot be cast to non-null type kotlin.Function1<com.facebook.litho.PerformAccessibilityActionEvent, kotlin.Boolean>"

    invoke-static {p2, v1, v0, v7}, LX/0Vjt;->A00(LX/0THM;Ljava/lang/Object;Ljava/lang/String;I)LX/0Ijz;

    move-result-object v5

    invoke-static {p1}, LX/0Vhs;->A02(LX/0Vhs;)LX/0WBw;

    move-result-object v4

    iget-wide v2, v4, LX/0WBw;->A03:J

    const-wide/16 v0, 0x800

    or-long/2addr v2, v0

    iput-wide v2, v4, LX/0WBw;->A03:J

    iput-object v5, v4, LX/0WBw;->A0D:LX/0WCD;

    return-void

    :pswitch_40
    iget-object v1, p0, LX/0Vjt;->A01:Ljava/lang/Object;

    const-string v0, "null cannot be cast to non-null type kotlin.Function1<com.facebook.litho.SendAccessibilityEventEvent, kotlin.Unit>"

    invoke-static {p2, v1, v0, v7}, LX/0Vjt;->A00(LX/0THM;Ljava/lang/Object;Ljava/lang/String;I)LX/0Ijz;

    move-result-object v5

    invoke-static {p1}, LX/0Vhs;->A02(LX/0Vhs;)LX/0WBw;

    move-result-object v4

    iget-wide v2, v4, LX/0WBw;->A03:J

    const-wide/16 v0, 0x1000

    or-long/2addr v2, v0

    iput-wide v2, v4, LX/0WBw;->A03:J

    iput-object v5, v4, LX/0WBw;->A0E:LX/0WCD;

    return-void

    :pswitch_41
    iget-object v1, p0, LX/0Vjt;->A01:Ljava/lang/Object;

    const-string v0, "null cannot be cast to non-null type kotlin.Function1<com.facebook.litho.SendAccessibilityEventUncheckedEvent, kotlin.Unit>"

    invoke-static {p2, v1, v0, v7}, LX/0Vjt;->A00(LX/0THM;Ljava/lang/Object;Ljava/lang/String;I)LX/0Ijz;

    move-result-object v5

    invoke-static {p1}, LX/0Vhs;->A02(LX/0Vhs;)LX/0WBw;

    move-result-object v4

    iget-wide v2, v4, LX/0WBw;->A03:J

    const-wide/16 v0, 0x2000

    or-long/2addr v2, v0

    iput-wide v2, v4, LX/0WBw;->A03:J

    iput-object v5, v4, LX/0WBw;->A0F:LX/0WCD;

    return-void

    :pswitch_42
    iget-object v1, p0, LX/0Vjt;->A01:Ljava/lang/Object;

    const-string v0, "null cannot be cast to non-null type kotlin.Function1<com.facebook.litho.PerformActionForVirtualViewEvent, kotlin.Boolean>"

    invoke-static {p2, v1, v0, v7}, LX/0Vjt;->A00(LX/0THM;Ljava/lang/Object;Ljava/lang/String;I)LX/0Ijz;

    move-result-object v5

    invoke-static {p1}, LX/0Vhs;->A02(LX/0Vhs;)LX/0WBw;

    move-result-object v4

    iget-wide v2, v4, LX/0WBw;->A03:J

    const-wide v0, 0x100000000L

    or-long/2addr v2, v0

    iput-wide v2, v4, LX/0WBw;->A03:J

    iput-object v5, v4, LX/0WBw;->A08:LX/0WCD;

    return-void

    :pswitch_43
    iget-object v1, p0, LX/0Vjt;->A01:Ljava/lang/Object;

    const-string v0, "null cannot be cast to non-null type kotlin.Function1<com.facebook.litho.VirtualViewKeyboardFocusChangedEvent, kotlin.Unit>"

    invoke-static {p2, v1, v0, v7}, LX/0Vjt;->A00(LX/0THM;Ljava/lang/Object;Ljava/lang/String;I)LX/0Ijz;

    move-result-object v5

    invoke-static {p1}, LX/0Vhs;->A02(LX/0Vhs;)LX/0WBw;

    move-result-object v4

    iget-wide v2, v4, LX/0WBw;->A03:J

    const-wide v0, 0x80000000L

    or-long/2addr v2, v0

    iput-wide v2, v4, LX/0WBw;->A03:J

    iput-object v5, v4, LX/0WBw;->A0C:LX/0WCD;

    return-void

    :pswitch_44
    iget-object v5, p0, LX/0Vjt;->A01:Ljava/lang/Object;

    const/16 v0, 0x12

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Ljava/lang/Long;

    invoke-static {p1}, LX/0Vhs;->A02(LX/0Vhs;)LX/0WBw;

    move-result-object v4

    iget-wide v2, v4, LX/0WBw;->A03:J

    const-wide v0, 0x1000000000L

    or-long/2addr v2, v0

    iput-wide v2, v4, LX/0WBw;->A03:J

    iput-object v5, v4, LX/0WBw;->A0N:Ljava/lang/Long;

    return-void

    :pswitch_45
    iget-object v5, p0, LX/0Vjt;->A01:Ljava/lang/Object;

    invoke-static {p1}, LX/0Vhs;->A02(LX/0Vhs;)LX/0WBw;

    move-result-object v4

    iget-wide v2, v4, LX/0WBw;->A03:J

    const-wide v0, 0x2000000000L

    or-long/2addr v2, v0

    iput-wide v2, v4, LX/0WBw;->A03:J

    iput-object v5, v4, LX/0WBw;->A0O:Ljava/lang/Object;

    return-void

    :pswitch_46
    iget-object v5, p0, LX/0Vjt;->A01:Ljava/lang/Object;

    invoke-static {v5, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Ljava/lang/CharSequence;

    invoke-static {p1}, LX/0Vhs;->A02(LX/0Vhs;)LX/0WBw;

    move-result-object v4

    iget-wide v2, v4, LX/0WBw;->A03:J

    const-wide v0, 0x4000000000L

    or-long/2addr v2, v0

    iput-wide v2, v4, LX/0WBw;->A03:J

    iput-object v5, v4, LX/0WBw;->A0H:Ljava/lang/CharSequence;

    return-void

    :pswitch_47
    iget-object v5, p0, LX/0Vjt;->A01:Ljava/lang/Object;

    invoke-static {v5, v1}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Ljava/lang/Integer;

    invoke-static {p1}, LX/0Vhs;->A02(LX/0Vhs;)LX/0WBw;

    move-result-object v4

    iget-wide v2, v4, LX/0WBw;->A03:J

    const-wide v0, 0x8000000000L

    or-long/2addr v2, v0

    iput-wide v2, v4, LX/0WBw;->A03:J

    iput-object v5, v4, LX/0WBw;->A0M:Ljava/lang/Integer;

    return-void

    :pswitch_48
    iget-object v5, p0, LX/0Vjt;->A01:Ljava/lang/Object;

    check-cast v5, Ljava/lang/CharSequence;

    invoke-static {p1}, LX/0Vhs;->A02(LX/0Vhs;)LX/0WBw;

    move-result-object v4

    iget-wide v2, v4, LX/0WBw;->A03:J

    const-wide v0, 0x20000000000L

    or-long/2addr v2, v0

    iput-wide v2, v4, LX/0WBw;->A03:J

    iput-object v5, v4, LX/0WBw;->A0L:Ljava/lang/CharSequence;

    return-void

    :pswitch_49
    iget-object v5, p0, LX/0Vjt;->A01:Ljava/lang/Object;

    check-cast v5, Ljava/lang/CharSequence;

    invoke-static {p1}, LX/0Vhs;->A02(LX/0Vhs;)LX/0WBw;

    move-result-object v4

    iget-wide v2, v4, LX/0WBw;->A03:J

    const-wide v0, 0x40000000000L

    or-long/2addr v2, v0

    iput-wide v2, v4, LX/0WBw;->A03:J

    iput-object v5, v4, LX/0WBw;->A0J:Ljava/lang/CharSequence;

    return-void

    :pswitch_4a
    invoke-static {p0}, LX/0Vjt;->A03(LX/0Vjt;)Z

    move-result v0

    invoke-static {p1}, LX/0Vhs;->A02(LX/0Vhs;)LX/0WBw;

    move-result-object v1

    invoke-static {v0}, LX/0267;->A07(I)I

    move-result v0

    iput v0, v1, LX/0WBw;->A00:I

    return-void

    :pswitch_4b
    invoke-static {p0}, LX/0Vjt;->A03(LX/0Vjt;)Z

    move-result v0

    invoke-static {p1}, LX/0Vhs;->A02(LX/0Vhs;)LX/0WBw;

    move-result-object v1

    invoke-static {v0}, LX/0267;->A07(I)I

    move-result v0

    iput v0, v1, LX/0WBw;->A02:I

    return-void

    :pswitch_4c
    invoke-static {p0}, LX/0Vjt;->A03(LX/0Vjt;)Z

    move-result v0

    invoke-static {p1}, LX/0Vhs;->A02(LX/0Vhs;)LX/0WBw;

    move-result-object v1

    invoke-static {v0}, LX/0267;->A07(I)I

    move-result v0

    iput v0, v1, LX/0WBw;->A01:I

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_14
        :pswitch_15
        :pswitch_0
        :pswitch_25
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_2
        :pswitch_4
        :pswitch_26
        :pswitch_3
        :pswitch_6
        :pswitch_5
        :pswitch_7
        :pswitch_d
        :pswitch_19
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_13
        :pswitch_1c
        :pswitch_b
        :pswitch_c
        :pswitch_1a
        :pswitch_1b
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

.method public final bridge synthetic C8P()LX/0dab;
    .locals 2

    iget v1, p0, LX/0Vjt;->$t:I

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

    iget-object v0, p0, LX/0Vjt;->A00:Ljava/lang/Object;

    check-cast v0, LX/0LGO;

    return-object v0

    :cond_0
    iget-object v0, p0, LX/0Vjt;->A00:Ljava/lang/Object;

    check-cast v0, LX/0L9p;

    return-object v0

    :cond_1
    iget-object v0, p0, LX/0Vjt;->A00:Ljava/lang/Object;

    check-cast v0, LX/0LE5;

    return-object v0

    :cond_2
    iget-object v0, p0, LX/0Vjt;->A00:Ljava/lang/Object;

    check-cast v0, LX/0F8m;

    return-object v0

    :cond_3
    iget-object v0, p0, LX/0Vjt;->A00:Ljava/lang/Object;

    check-cast v0, LX/0LGX;

    return-object v0

    :cond_4
    iget-object v0, p0, LX/0Vjt;->A00:Ljava/lang/Object;

    check-cast v0, LX/0LF7;

    return-object v0

    :cond_5
    iget-object v0, p0, LX/0Vjt;->A00:Ljava/lang/Object;

    check-cast v0, LX/0F9k;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    iget v1, p0, LX/0Vjt;->$t:I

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
    invoke-static {v0, p1}, LX/0Vjt;->A02(ILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    check-cast p1, LX/0Vjt;

    iget-object v1, p0, LX/0Vjt;->A00:Ljava/lang/Object;

    iget-object v0, p1, LX/0Vjt;->A00:Ljava/lang/Object;

    if-eq v1, v0, :cond_3

    :cond_1
    :goto_1
    const/4 v0, 0x0

    return v0

    :cond_2
    if-eq p0, p1, :cond_6

    invoke-static {v0, p1}, LX/0Vjt;->A02(ILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    check-cast p1, LX/0Vjt;

    :cond_3
    iget-object v1, p0, LX/0Vjt;->A01:Ljava/lang/Object;

    iget-object v0, p1, LX/0Vjt;->A01:Ljava/lang/Object;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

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

    iget-object v0, p0, LX/0Vjt;->A01:Ljava/lang/Object;

    return-object v0
.end method

.method public final hashCode()I
    .locals 2

    iget v1, p0, LX/0Vjt;->$t:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const/4 v0, 0x5

    if-eq v1, v0, :cond_2

    iget-object v0, p0, LX/0Vjt;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A02(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/0Vjt;->A01:Ljava/lang/Object;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    return v1

    :cond_0
    iget-object v0, p0, LX/0Vjt;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A02(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/0Vjt;->A01:Ljava/lang/Object;

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_0

    :cond_2
    iget-object v0, p0, LX/0Vjt;->A01:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v1

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    iget v1, p0, LX/0Vjt;->$t:I

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x4

    if-eq v1, v0, :cond_1

    const/4 v0, 0x5

    if-eq v1, v0, :cond_0

    iget-object v2, p0, LX/0Vjt;->A00:Ljava/lang/Object;

    iget-object v1, p0, LX/0Vjt;->A01:Ljava/lang/Object;

    const-string v0, "ObjectStyleItem(field="

    :goto_0
    invoke-static {v2, v0}, LX/0005;->A0m(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, ", value="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_1
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-static {v0, v2}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v1, p0, LX/0Vjt;->A01:Ljava/lang/Object;

    const-string v0, "BackgroundShapeStyleItem(value="

    invoke-static {v0}, LX/0005;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    goto :goto_1

    :cond_1
    iget-object v2, p0, LX/0Vjt;->A00:Ljava/lang/Object;

    iget-object v1, p0, LX/0Vjt;->A01:Ljava/lang/Object;

    const-string v0, "FlexboxObjectStyleItem(field="

    goto :goto_0

    :cond_2
    iget-object v2, p0, LX/0Vjt;->A00:Ljava/lang/Object;

    iget-object v1, p0, LX/0Vjt;->A01:Ljava/lang/Object;

    const-string v0, "DimenValueStyleItem(field="

    goto :goto_0

    :cond_3
    iget-object v2, p0, LX/0Vjt;->A00:Ljava/lang/Object;

    iget-object v1, p0, LX/0Vjt;->A01:Ljava/lang/Object;

    const-string v0, "DynamicStyleItem(field="

    goto :goto_0

    :cond_4
    iget-object v2, p0, LX/0Vjt;->A00:Ljava/lang/Object;

    iget-object v1, p0, LX/0Vjt;->A01:Ljava/lang/Object;

    const-string v0, "AccessibilityStyleItem(field="

    goto :goto_0
.end method
