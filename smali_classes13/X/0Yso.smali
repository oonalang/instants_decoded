.class public final LX/0Yso;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:Lcom/facebook/shimmer/ShimmerFrameLayout;

.field public final synthetic A02:Lcom/instagram/common/session/UserSession;

.field public final synthetic A03:Lcom/instagram/common/ui/base/IgSimpleImageView;

.field public final synthetic A04:Lcom/instagram/common/ui/base/IgTextView;

.field public final synthetic A05:Lcom/instagram/common/ui/text/RevealExpandableTextView;

.field public final synthetic A06:LX/0HTS;

.field public final synthetic A07:LX/0HXY;

.field public final synthetic A08:LX/0HTW;

.field public final synthetic A09:LX/0UGx;

.field public final synthetic A0A:LX/0PVV;

.field public final synthetic A0B:LX/0FF3;

.field public final synthetic A0C:LX/0Une;

.field public final synthetic A0D:Ljava/lang/CharSequence;

.field public final synthetic A0E:Ljava/lang/String;

.field public final synthetic A0F:Lkotlin/jvm/functions/Function3;

.field public final synthetic A0G:Z

.field public final synthetic A0H:Z

.field public final synthetic A0I:Z

.field public final synthetic A0J:Z

.field public final synthetic A0K:Z

.field public final synthetic A0L:Z


# direct methods
.method public constructor <init>(Lcom/facebook/shimmer/ShimmerFrameLayout;Lcom/instagram/common/session/UserSession;Lcom/instagram/common/ui/base/IgSimpleImageView;Lcom/instagram/common/ui/base/IgTextView;Lcom/instagram/common/ui/text/RevealExpandableTextView;LX/0HTS;LX/0HXY;LX/0HTW;LX/0UGx;LX/0PVV;LX/0FF3;LX/0Une;Ljava/lang/CharSequence;Ljava/lang/String;Lkotlin/jvm/functions/Function3;IZZZZZZ)V
    .locals 1

    iput-object p9, p0, LX/0Yso;->A09:LX/0UGx;

    move/from16 v0, p17

    iput-boolean v0, p0, LX/0Yso;->A0G:Z

    move/from16 v0, p18

    iput-boolean v0, p0, LX/0Yso;->A0I:Z

    move/from16 v0, p19

    iput-boolean v0, p0, LX/0Yso;->A0J:Z

    iput-object p5, p0, LX/0Yso;->A05:Lcom/instagram/common/ui/text/RevealExpandableTextView;

    iput-object p13, p0, LX/0Yso;->A0D:Ljava/lang/CharSequence;

    move/from16 v0, p20

    iput-boolean v0, p0, LX/0Yso;->A0H:Z

    iput-object p4, p0, LX/0Yso;->A04:Lcom/instagram/common/ui/base/IgTextView;

    move/from16 v0, p21

    iput-boolean v0, p0, LX/0Yso;->A0L:Z

    iput-object p3, p0, LX/0Yso;->A03:Lcom/instagram/common/ui/base/IgSimpleImageView;

    iput-object p2, p0, LX/0Yso;->A02:Lcom/instagram/common/session/UserSession;

    iput-object p14, p0, LX/0Yso;->A0E:Ljava/lang/String;

    iput-object p6, p0, LX/0Yso;->A06:LX/0HTS;

    iput-object p8, p0, LX/0Yso;->A08:LX/0HTW;

    iput-object p11, p0, LX/0Yso;->A0B:LX/0FF3;

    iput-object p10, p0, LX/0Yso;->A0A:LX/0PVV;

    move/from16 v0, p16

    iput v0, p0, LX/0Yso;->A00:I

    iput-object p7, p0, LX/0Yso;->A07:LX/0HXY;

    move/from16 v0, p22

    iput-boolean v0, p0, LX/0Yso;->A0K:Z

    iput-object p1, p0, LX/0Yso;->A01:Lcom/facebook/shimmer/ShimmerFrameLayout;

    iput-object p12, p0, LX/0Yso;->A0C:LX/0Une;

    move-object/from16 v0, p15

    iput-object v0, p0, LX/0Yso;->A0F:Lkotlin/jvm/functions/Function3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onGlobalLayout()V
    .locals 43

    move-object/from16 v6, p0

    iget-object v5, v6, LX/0Yso;->A09:LX/0UGx;

    iget-boolean v0, v5, LX/0UGx;->A0C:Z

    const/4 v10, 0x0

    if-eqz v0, :cond_3

    iget-boolean v0, v6, LX/0Yso;->A0G:Z

    if-nez v0, :cond_2

    iget-boolean v0, v6, LX/0Yso;->A0I:Z

    if-eqz v0, :cond_2

    iget-boolean v0, v6, LX/0Yso;->A0J:Z

    if-eqz v0, :cond_2

    iget-object v9, v6, LX/0Yso;->A05:Lcom/instagram/common/ui/text/RevealExpandableTextView;

    :goto_0
    invoke-virtual {v9, v10}, Landroid/widget/TextView;->setMinLines(I)V

    iget-object v8, v6, LX/0Yso;->A0D:Ljava/lang/CharSequence;

    iget-boolean v7, v6, LX/0Yso;->A0H:Z

    iget-object v12, v6, LX/0Yso;->A04:Lcom/instagram/common/ui/base/IgTextView;

    iget-boolean v3, v6, LX/0Yso;->A0L:Z

    iget-object v11, v6, LX/0Yso;->A03:Lcom/instagram/common/ui/base/IgSimpleImageView;

    iget-object v10, v6, LX/0Yso;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v2, v6, LX/0Yso;->A0E:Ljava/lang/String;

    iget-object v1, v6, LX/0Yso;->A06:LX/0HTS;

    iget-object v0, v6, LX/0Yso;->A08:LX/0HTW;

    iget-object v4, v6, LX/0Yso;->A0B:LX/0FF3;

    const/16 v22, 0x0

    move-object v13, v9

    move-object v14, v1

    move-object v15, v0

    move-object/from16 v16, v5

    move-object/from16 v17, v4

    move-object/from16 v18, v8

    move-object/from16 v19, v2

    move/from16 v20, v7

    move/from16 v21, v3

    invoke-static/range {v10 .. v22}, LX/0YFm;->A01(Lcom/instagram/common/session/UserSession;Lcom/instagram/common/ui/base/IgSimpleImageView;Lcom/instagram/common/ui/base/IgTextView;Lcom/instagram/common/ui/text/RevealExpandableTextView;LX/0HTS;LX/0HTW;LX/0UGx;LX/0FF3;Ljava/lang/CharSequence;Ljava/lang/String;ZZZ)V

    iget-object v0, v6, LX/0Yso;->A0A:LX/0PVV;

    invoke-interface {v8}, Ljava/lang/CharSequence;->length()I

    move-result v1

    iget-object v0, v0, LX/0PVV;->A00:LX/0UGx;

    iput v1, v0, LX/0UGx;->A02:I

    :cond_0
    :goto_1
    iget-object v11, v4, LX/0FF3;->A02:Landroid/view/View;

    :cond_1
    :goto_2
    invoke-static {v11, v6}, LX/0421;->A1C(Landroid/view/View;Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    return-void

    :cond_2
    iget-object v9, v6, LX/0Yso;->A05:Lcom/instagram/common/ui/text/RevealExpandableTextView;

    invoke-virtual {v9}, Landroid/widget/TextView;->getLineCount()I

    move-result v10

    goto :goto_0

    :cond_3
    iget-object v7, v6, LX/0Yso;->A0D:Ljava/lang/CharSequence;

    invoke-interface {v7}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, v6, LX/0Yso;->A0B:LX/0FF3;

    iget-object v11, v0, LX/0FF3;->A02:Landroid/view/View;

    goto :goto_2

    :cond_4
    iget-object v0, v5, LX/0UGx;->A05:Ljava/lang/CharSequence;

    invoke-static {v0}, LX/00I2;->A1X(Ljava/lang/Object;)Z

    move-result v25

    iget-object v9, v6, LX/0Yso;->A05:Lcom/instagram/common/ui/text/RevealExpandableTextView;

    iget-object v4, v6, LX/0Yso;->A0B:LX/0FF3;

    iget-object v11, v4, LX/0FF3;->A02:Landroid/view/View;

    invoke-virtual {v11}, Landroid/view/View;->getWidth()I

    move-result v3

    iget v0, v6, LX/0Yso;->A00:I

    add-int/2addr v0, v0

    sub-int/2addr v3, v0

    invoke-static {v9}, LX/0026;->A09(Landroid/view/View;)Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f135963

    invoke-static {v1, v0}, LX/0026;->A0x(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v2

    iget-boolean v0, v6, LX/0Yso;->A0L:Z

    move/from16 v24, v0

    if-eqz v0, :cond_5

    iget-object v0, v6, LX/0Yso;->A07:LX/0HXY;

    iget-boolean v1, v0, LX/0HXY;->A0E:Z

    const/4 v0, 0x1

    if-nez v1, :cond_6

    :cond_5
    const/4 v0, 0x0

    :cond_6
    invoke-virtual {v9, v7, v2, v3, v0}, Lcom/instagram/common/ui/text/RevealExpandableTextView;->A00(Ljava/lang/CharSequence;Ljava/lang/String;IZ)Landroid/text/SpannableStringBuilder;

    move-result-object v8

    iget-object v1, v5, LX/0UGx;->A08:Ljava/lang/Integer;

    sget-object v23, LX/0009;->A00:Ljava/lang/Integer;

    move-object/from16 v0, v23

    invoke-static {v1, v0}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v22

    iget-object v0, v6, LX/0Yso;->A0A:LX/0PVV;

    move-object/from16 v36, v0

    iget-boolean v7, v6, LX/0Yso;->A0K:Z

    iget-boolean v0, v9, Lcom/instagram/common/ui/text/RevealExpandableTextView;->A06:Z

    if-nez v0, :cond_7

    iget-object v1, v6, LX/0Yso;->A07:LX/0HXY;

    iget-boolean v0, v1, LX/0HXY;->A0G:Z

    if-nez v0, :cond_7

    iget-boolean v0, v1, LX/0HXY;->A0E:Z

    const/16 v16, 0x0

    if-eqz v0, :cond_8

    :cond_7
    const/16 v16, 0x1

    :cond_8
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v20

    iget-object v0, v6, LX/0Yso;->A08:LX/0HTW;

    move-object/from16 v19, v0

    if-eqz v0, :cond_14

    iget-wide v2, v0, LX/0HTW;->A02:J

    :goto_3
    iget v15, v9, Lcom/instagram/common/ui/text/RevealExpandableTextView;->A04:I

    move-object/from16 v0, v36

    iget-object v14, v0, LX/0PVV;->A00:LX/0UGx;

    iget-object v13, v14, LX/0UGx;->A08:Ljava/lang/Integer;

    sget-object v12, LX/0009;->A0N:Ljava/lang/Integer;

    if-ne v13, v12, :cond_10

    iput-object v8, v14, LX/0UGx;->A05:Ljava/lang/CharSequence;

    iput v15, v14, LX/0UGx;->A02:I

    sget-object v1, LX/0O3C;->A00:LX/0O3C;

    :goto_4
    instance-of v0, v1, LX/0O3C;

    if-eqz v0, :cond_c

    invoke-virtual {v9}, Landroid/widget/TextView;->getLineCount()I

    move-result v0

    invoke-virtual {v9, v0}, Landroid/widget/TextView;->setMinLines(I)V

    if-eqz v7, :cond_a

    :cond_9
    :goto_5
    iget-object v0, v5, LX/0UGx;->A08:Ljava/lang/Integer;

    const/16 v38, 0x1

    if-ne v0, v12, :cond_b

    :cond_a
    const/16 v38, 0x0

    :cond_b
    iget-boolean v13, v6, LX/0Yso;->A0H:Z

    iget-object v11, v6, LX/0Yso;->A04:Lcom/instagram/common/ui/base/IgTextView;

    iget-object v3, v6, LX/0Yso;->A03:Lcom/instagram/common/ui/base/IgSimpleImageView;

    iget-object v2, v6, LX/0Yso;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v1, v6, LX/0Yso;->A0E:Ljava/lang/String;

    iget-object v0, v6, LX/0Yso;->A06:LX/0HTS;

    move-object/from16 v26, v2

    move-object/from16 v27, v3

    move-object/from16 v28, v11

    move-object/from16 v29, v9

    move-object/from16 v30, v0

    move-object/from16 v31, v19

    move-object/from16 v32, v5

    move-object/from16 v33, v4

    move-object/from16 v34, v8

    move-object/from16 v35, v1

    move/from16 v36, v13

    move/from16 v37, v24

    invoke-static/range {v26 .. v38}, LX/0YFm;->A01(Lcom/instagram/common/session/UserSession;Lcom/instagram/common/ui/base/IgSimpleImageView;Lcom/instagram/common/ui/base/IgTextView;Lcom/instagram/common/ui/text/RevealExpandableTextView;LX/0HTS;LX/0HTW;LX/0UGx;LX/0FF3;Ljava/lang/CharSequence;Ljava/lang/String;ZZZ)V

    iget-object v0, v5, LX/0UGx;->A08:Ljava/lang/Integer;

    if-ne v0, v12, :cond_0

    if-nez v7, :cond_0

    if-eqz v25, :cond_0

    invoke-static {v2, v10}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x20810a6a00063c17L    # 4.067046311434497E-152

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, v6, LX/0Yso;->A0C:LX/0Une;

    iget-object v1, v6, LX/0Yso;->A07:LX/0HXY;

    invoke-virtual {v4}, LX/0894;->A07()I

    move-result v0

    invoke-virtual {v2, v1, v0}, LX/0Une;->A01(LX/0HXY;I)V

    goto/16 :goto_1

    :cond_c
    instance-of v0, v1, LX/0O3E;

    if-nez v0, :cond_1

    instance-of v0, v1, LX/0O3B;

    if-eqz v0, :cond_d

    sget-object v7, LX/0YFm;->A01:Landroid/os/Handler;

    invoke-virtual {v7, v5}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object v0, v6, LX/0Yso;->A01:Lcom/facebook/shimmer/ShimmerFrameLayout;

    move-object/from16 v18, v0

    iget-object v0, v6, LX/0Yso;->A0C:LX/0Une;

    move-object/from16 v17, v0

    iget-object v0, v6, LX/0Yso;->A07:LX/0HXY;

    move-object/from16 v16, v0

    iget-object v15, v6, LX/0Yso;->A0F:Lkotlin/jvm/functions/Function3;

    iget-boolean v14, v6, LX/0Yso;->A0H:Z

    iget-object v13, v6, LX/0Yso;->A04:Lcom/instagram/common/ui/base/IgTextView;

    iget-object v12, v6, LX/0Yso;->A03:Lcom/instagram/common/ui/base/IgSimpleImageView;

    iget-object v10, v6, LX/0Yso;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v3, v6, LX/0Yso;->A0E:Ljava/lang/String;

    iget-object v0, v6, LX/0Yso;->A06:LX/0HTS;

    new-instance v2, LX/0fe1;

    move-object/from16 v25, v2

    move-object/from16 v26, v8

    move-object/from16 v27, v18

    move-object/from16 v28, v10

    move-object/from16 v29, v12

    move-object/from16 v30, v13

    move-object/from16 v31, v9

    move-object/from16 v32, v0

    move-object/from16 v33, v16

    move-object/from16 v34, v19

    move-object/from16 v35, v5

    move-object/from16 v37, v4

    move-object/from16 v38, v17

    move-object/from16 v39, v3

    move-object/from16 v40, v15

    move/from16 v41, v14

    move/from16 v42, v24

    invoke-direct/range {v25 .. v42}, LX/0fe1;-><init>(Landroid/text/Spannable;Lcom/facebook/shimmer/ShimmerFrameLayout;Lcom/instagram/common/session/UserSession;Lcom/instagram/common/ui/base/IgSimpleImageView;Lcom/instagram/common/ui/base/IgTextView;Lcom/instagram/common/ui/text/RevealExpandableTextView;LX/0HTS;LX/0HXY;LX/0HTW;LX/0UGx;LX/0PVV;LX/0FF3;LX/0Une;Ljava/lang/String;Lkotlin/jvm/functions/Function3;ZZ)V

    check-cast v1, LX/0O3B;

    iget-wide v0, v1, LX/0O3B;->A00:J

    invoke-virtual {v7, v2, v5, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;Ljava/lang/Object;J)Z

    goto/16 :goto_2

    :cond_d
    instance-of v0, v1, LX/0O3H;

    if-eqz v0, :cond_15

    if-eqz v7, :cond_a

    if-eqz v22, :cond_9

    sget-object v0, LX/0YFm;->A01:Landroid/os/Handler;

    invoke-virtual {v0, v5}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object v1, v6, LX/0Yso;->A01:Lcom/facebook/shimmer/ShimmerFrameLayout;

    const v0, -0x7a07eabc

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    const v0, 0x3ee293d6

    invoke-static {v9, v10, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iget-object v2, v6, LX/0Yso;->A0C:LX/0Une;

    iget-object v1, v6, LX/0Yso;->A07:LX/0HXY;

    invoke-virtual {v4}, LX/0894;->A07()I

    move-result v0

    invoke-virtual {v2, v1, v0}, LX/0Une;->A01(LX/0HXY;I)V

    iget-object v0, v6, LX/0Yso;->A0F:Lkotlin/jvm/functions/Function3;

    invoke-interface {v0, v9, v1, v5}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, v5, LX/0UGx;->A0B:Z

    if-nez v0, :cond_9

    iget-object v0, v1, LX/0HXY;->A06:Lcom/instagram/search/common/analytics/SearchContext;

    if-eqz v0, :cond_e

    iget-object v0, v0, Lcom/instagram/search/common/analytics/SearchContext;->A0I:Ljava/lang/String;

    if-nez v0, :cond_f

    :cond_e
    const-string v0, ""

    :cond_f
    invoke-virtual {v2, v0}, LX/0Une;->A03(Ljava/lang/String;)V

    const/4 v0, 0x1

    iput-boolean v0, v5, LX/0UGx;->A0B:Z

    goto/16 :goto_5

    :cond_10
    if-eqz v7, :cond_12

    if-nez v16, :cond_11

    sget-object v1, LX/0O3E;->A00:LX/0O3E;

    goto/16 :goto_4

    :cond_11
    iget-wide v0, v14, LX/0UGx;->A04:J

    const-wide/16 v17, 0x0

    cmp-long v16, v0, v17

    if-lez v16, :cond_12

    sub-long v20, v20, v0

    cmp-long v0, v20, v2

    if-gez v0, :cond_12

    iput-object v8, v14, LX/0UGx;->A05:Ljava/lang/CharSequence;

    sub-long v2, v2, v20

    new-instance v1, LX/0O3B;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v2, v1, LX/0O3B;->A00:J

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_4

    :cond_12
    iput-object v8, v14, LX/0UGx;->A05:Ljava/lang/CharSequence;

    if-eqz v7, :cond_13

    move-object/from16 v0, v23

    if-ne v13, v0, :cond_13

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    iput-object v0, v14, LX/0UGx;->A08:Ljava/lang/Integer;

    :cond_13
    iput v15, v14, LX/0UGx;->A02:I

    sget-object v1, LX/0O3H;->A00:LX/0O3H;

    goto/16 :goto_4

    :cond_14
    iget-object v0, v6, LX/0Yso;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v10}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x840bb900700327L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BeV(J)D

    move-result-wide v0

    double-to-long v2, v0

    goto/16 :goto_3

    :cond_15
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0
.end method
