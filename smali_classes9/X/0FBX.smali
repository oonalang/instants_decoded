.class public final LX/0FBX;
.super LX/0IZA;
.source ""


# instance fields
.field public final A00:I

.field public final A01:Landroid/text/TextUtils$TruncateAt;

.field public final A02:Landroid/view/View$OnClickListener;

.field public final A03:LX/0MmE;

.field public final A04:Lcom/instagram/common/session/UserSession;

.field public final A05:LX/0LBM;

.field public final A06:Ljava/lang/CharSequence;

.field public final A07:Ljava/lang/Integer;

.field public final A08:Lkotlin/jvm/functions/Function1;

.field public final A09:Lkotlin/jvm/functions/Function1;

.field public final A0A:LX/10AB;

.field public final A0B:Z

.field public final A0C:Z

.field public final A0D:Z

.field public final A0E:Z

.field public final A0F:Z

.field public final A0G:Z

.field public final A0H:Z

.field public final A0I:Z

.field public final A0J:Lcom/instagram/clips/intf/ClipsViewerConfig;

.field public final A0K:Ljava/lang/Integer;

.field public final A0L:Z


# direct methods
.method public constructor <init>(Landroid/text/TextUtils$TruncateAt;Landroid/view/View$OnClickListener;LX/0MmE;Lcom/instagram/clips/intf/ClipsViewerConfig;Lcom/instagram/common/session/UserSession;LX/0LBM;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/10AB;IZZZZZZZZZ)V
    .locals 1

    invoke-static {p6, p7, p2, p10}, LX/00K4;->A1S(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p1}, LX/0996;->A0g(Ljava/lang/Object;)V

    const/16 v0, 0x12

    invoke-static {p5, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v0, 0x13

    invoke-static {p4, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-direct {p0}, LX/0aEs;-><init>()V

    iput-object p6, p0, LX/0FBX;->A05:LX/0LBM;

    iput-object p7, p0, LX/0FBX;->A06:Ljava/lang/CharSequence;

    iput-object p2, p0, LX/0FBX;->A02:Landroid/view/View$OnClickListener;

    iput-object p10, p0, LX/0FBX;->A09:Lkotlin/jvm/functions/Function1;

    iput-object p11, p0, LX/0FBX;->A08:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, LX/0FBX;->A03:LX/0MmE;

    iput-boolean p14, p0, LX/0FBX;->A0C:Z

    iput-object p1, p0, LX/0FBX;->A01:Landroid/text/TextUtils$TruncateAt;

    iput p13, p0, LX/0FBX;->A00:I

    iput-object p8, p0, LX/0FBX;->A07:Ljava/lang/Integer;

    move/from16 v0, p15

    iput-boolean v0, p0, LX/0FBX;->A0G:Z

    move/from16 v0, p16

    iput-boolean v0, p0, LX/0FBX;->A0F:Z

    move/from16 v0, p17

    iput-boolean v0, p0, LX/0FBX;->A0I:Z

    move/from16 v0, p18

    iput-boolean v0, p0, LX/0FBX;->A0E:Z

    move/from16 v0, p19

    iput-boolean v0, p0, LX/0FBX;->A0L:Z

    iput-object p9, p0, LX/0FBX;->A0K:Ljava/lang/Integer;

    move/from16 v0, p20

    iput-boolean v0, p0, LX/0FBX;->A0D:Z

    iput-object p5, p0, LX/0FBX;->A04:Lcom/instagram/common/session/UserSession;

    iput-object p4, p0, LX/0FBX;->A0J:Lcom/instagram/clips/intf/ClipsViewerConfig;

    move/from16 v0, p21

    iput-boolean v0, p0, LX/0FBX;->A0B:Z

    move/from16 v0, p22

    iput-boolean v0, p0, LX/0FBX;->A0H:Z

    iput-object p12, p0, LX/0FBX;->A0A:LX/10AB;

    return-void
.end method


# virtual methods
.method public final A0m(LX/0ZvP;)LX/0aEs;
    .locals 44

    const/4 v3, 0x0

    move-object/from16 v15, p1

    invoke-static {v15, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v0, p0

    iget-object v1, v0, LX/0FBX;->A0J:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iget-boolean v1, v1, Lcom/instagram/clips/intf/ClipsViewerConfig;->A2Q:Z

    const/4 v9, 0x1

    invoke-static {v1, v9}, LX/0029;->A1P(II)Z

    move-result v2

    iget-boolean v1, v0, LX/0FBX;->A0L:Z

    if-eqz v1, :cond_0

    if-nez v2, :cond_0

    iget-object v1, v0, LX/0FBX;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v3}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v4

    const-wide v1, 0x810dde00004f10L

    invoke-static {v4, v1, v2}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    :cond_0
    const/4 v2, 0x0

    :cond_1
    const v1, -0x3cdd3578

    invoke-virtual {v15, v1, v3}, LX/0ZvP;->A07(II)V

    :try_start_0
    const/16 v1, 0x5fb

    invoke-static {v15, v1}, LX/0NGk;->A03(LX/0ZvP;I)LX/0R7H;

    move-result-object v6

    if-nez v2, :cond_a
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v7, v0, LX/0FBX;->A06:Ljava/lang/CharSequence;

    sget-object v8, LX/0MmE;->A02:LX/0FeY;

    invoke-static {v8, v7}, LX/0Naf;->A0B(LX/0MmE;Ljava/lang/CharSequence;)LX/0MmE;

    move-result-object v5

    iget-boolean v1, v0, LX/0FBX;->A0G:Z

    if-eqz v1, :cond_9

    const-wide/high16 v1, 0x7ff9000000000000L

    :goto_0
    invoke-static {}, LX/0NbX;->A0v()LX/0NbX;

    move-result-object v4

    invoke-static {v1, v2}, LX/0NbX;->A14(J)LX/0NbX;

    move-result-object v2

    const/4 v1, 0x0

    invoke-static {v5, v4, v2}, LX/0NbW;->A0t(LX/0MmE;LX/0NbX;LX/0NbX;)LX/0MmE;

    move-result-object v10

    iget-boolean v2, v0, LX/0FBX;->A0F:Z

    if-eqz v2, :cond_8

    invoke-static {}, LX/01Z1;->A07()J

    move-result-wide v4

    :goto_1
    invoke-static {v10, v4, v5}, LX/0NbX;->A0Q(LX/0MmE;J)LX/0MmE;

    move-result-object v4

    const/16 v14, 0xd

    new-instance v2, LX/0Tbm;

    move-object v13, v2

    move-object/from16 v16, v6

    move-object/from16 v17, v0

    move-object/from16 v18, v7

    invoke-direct/range {v13 .. v18}, LX/0Tbm;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4, v2}, LX/0NbR;->A0W(LX/0MmE;Lkotlin/jvm/functions/Function1;)LX/0MmE;

    move-result-object v5

    const/16 v2, 0x42

    new-instance v4, LX/0384;

    invoke-direct {v4, v0, v2}, LX/0384;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x0

    invoke-static {v5, v4, v2, v2}, LX/0NKj;->A08(LX/0MmE;Lkotlin/jvm/functions/Function1;FF)LX/0MmE;

    move-result-object v10

    iget v4, v0, LX/0FBX;->A00:I

    if-eqz v4, :cond_2

    invoke-static {v10, v4}, LX/0NbR;->A0J(LX/0MmE;I)LX/0MmE;

    move-result-object v10

    :cond_2
    const/16 v5, 0x15

    new-instance v4, LX/0Tay;

    invoke-direct {v4, v5, v0, v6}, LX/0Tay;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v10, v4}, LX/0NbR;->A0Z(LX/0MmE;Lkotlin/jvm/functions/Function1;)LX/0MmE;

    move-result-object v6

    iget-boolean v5, v0, LX/0FBX;->A0D:Z

    const/4 v4, 0x0

    if-eqz v5, :cond_7

    invoke-static {v8}, LX/0Naf;->A02(LX/0MmE;)LX/0MmE;

    move-result-object v5

    :goto_2
    invoke-virtual {v6, v5}, LX/0MmE;->A00(LX/0MmE;)LX/0MmE;

    move-result-object v6

    iget-object v5, v0, LX/0FBX;->A03:LX/0MmE;

    invoke-virtual {v6, v5}, LX/0MmE;->A00(LX/0MmE;)LX/0MmE;

    move-result-object v6

    iget-boolean v5, v0, LX/0FBX;->A0E:Z

    if-eqz v5, :cond_3

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    invoke-static {v8, v1, v1, v4, v1}, LX/0NbL;->A0N(LX/0MmE;LX/0NbX;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/0MmE;

    move-result-object v4

    :cond_3
    invoke-virtual {v6, v4}, LX/0MmE;->A00(LX/0MmE;)LX/0MmE;

    move-result-object v16

    iget-boolean v6, v0, LX/0FBX;->A0C:Z

    iget-boolean v4, v0, LX/0FBX;->A0I:Z

    if-eqz v4, :cond_4

    iget-object v4, v15, LX/0ZvP;->A0F:LX/0YCx;

    iget-object v4, v4, LX/0YCx;->A0B:Landroid/content/Context;

    invoke-static {v4, v15}, LX/0NbV;->A04(Landroid/content/Context;LX/0Ugh;)I

    move-result v25

    :goto_3
    invoke-static {}, LX/0NbP;->A0A()J

    move-result-wide v30

    iget-object v14, v0, LX/0FBX;->A01:Landroid/text/TextUtils$TruncateAt;

    iget-object v0, v0, LX/0FBX;->A05:LX/0LBM;

    iget-object v4, v0, LX/0LBM;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/0NJe;->A04(Lcom/instagram/common/session/UserSession;)J

    move-result-wide v32

    iget-object v5, v0, LX/0LBM;->A01:Lcom/instagram/common/session/UserSession;

    iget v4, v0, LX/0LBM;->A00:I

    invoke-static {v5, v4}, LX/0NJe;->A03(Lcom/instagram/common/session/UserSession;I)I

    move-result v27

    iget-object v4, v0, LX/0LBM;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/0NJe;->A05(Lcom/instagram/common/session/UserSession;)J

    move-result-wide v38

    iget-object v4, v0, LX/0LBM;->A01:Lcom/instagram/common/session/UserSession;

    iget v0, v0, LX/0LBM;->A00:I

    invoke-static {v4, v0}, LX/0NJe;->A07(Lcom/instagram/common/session/UserSession;I)Ljava/lang/Integer;

    move-result-object v23

    sget-object v13, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    invoke-static {}, LX/01Z1;->A07()J

    move-result-wide v34

    sget-object v18, LX/0GhA;->A04:LX/0GhA;

    const v28, 0x7fffffff

    move-object/from16 v19, v1

    move-object/from16 v20, v1

    move-object/from16 v21, v7

    move-object/from16 v22, v1

    move/from16 v24, v2

    move/from16 v26, v3

    move/from16 v29, v3

    move-wide/from16 v36, v34

    move-wide/from16 v40, v34

    move/from16 v42, v6

    move/from16 v43, v9

    move-object/from16 v17, v1

    invoke-static/range {v13 .. v43}, LX/0NbY;->A04(Landroid/graphics/Typeface;Landroid/text/TextUtils$TruncateAt;LX/0Uig;LX/0MmE;LX/0Gl5;LX/0GhA;LX/0NbX;LX/0NbX;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;FIIIIIJJJJJJZZ)LX/0J3L;

    move-result-object v14

    return-object v14

    :cond_4
    iget-boolean v5, v0, LX/0FBX;->A0B:Z

    iget-object v4, v15, LX/0ZvP;->A0F:LX/0YCx;

    if-eqz v5, :cond_6

    iget-object v5, v4, LX/0YCx;->A0B:Landroid/content/Context;

    iget-object v4, v0, LX/0FBX;->A07:Ljava/lang/Integer;

    if-eqz v4, :cond_5

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    :goto_4
    invoke-static {v5, v15, v4}, LX/0NbV;->A07(Landroid/content/Context;LX/0Ugh;I)I

    move-result v25

    goto :goto_3

    :cond_5
    const v4, 0x7f0407c5

    goto :goto_4

    :cond_6
    iget-object v4, v4, LX/0YCx;->A0B:Landroid/content/Context;

    invoke-static {v4, v15}, LX/0NbV;->A03(Landroid/content/Context;LX/0Ugh;)I

    move-result v25

    goto :goto_3

    :cond_7
    move-object v5, v1

    goto/16 :goto_2

    :cond_8
    invoke-static {v15}, LX/0NbV;->A0W(LX/0Ugh;)J

    move-result-wide v4

    goto/16 :goto_1

    :cond_9
    invoke-static {v15}, LX/0NbV;->A0W(LX/0Ugh;)J

    move-result-wide v1

    goto/16 :goto_0

    :cond_a
    iget-object v4, v0, LX/0FBX;->A06:Ljava/lang/CharSequence;

    iget-boolean v1, v0, LX/0FBX;->A0I:Z

    if-eqz v1, :cond_c

    iget-object v8, v15, LX/0ZvP;->A0F:LX/0YCx;

    iget-object v7, v8, LX/0YCx;->A0B:Landroid/content/Context;

    const v1, 0x7f0407fb

    :goto_5
    invoke-static {v7, v1}, LX/0029;->A02(Landroid/content/Context;I)I

    move-result v22

    invoke-static {v4}, LX/0061;->A07(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v18

    const v21, 0x7f07006b

    sget-object v5, LX/0YMy;->A08:LX/0YMy;

    sget-object v10, LX/0009;->A00:Ljava/lang/Integer;

    sget-object v2, Landroid/graphics/Typeface;->SANS_SERIF:Landroid/graphics/Typeface;

    invoke-static {v2}, LX/0996;->A0U(Ljava/lang/Object;)V

    const/4 v1, 0x0

    invoke-virtual {v5, v1, v2, v10}, LX/0YMy;->A09(Landroid/content/Context;Landroid/graphics/Typeface;Ljava/lang/Integer;)Landroid/graphics/Typeface;

    move-result-object v17

    iget-object v1, v0, LX/0FBX;->A05:LX/0LBM;

    iget-object v2, v1, LX/0LBM;->A01:Lcom/instagram/common/session/UserSession;

    iget v1, v1, LX/0LBM;->A00:I

    invoke-static {v2, v1}, LX/0NJe;->A03(Lcom/instagram/common/session/UserSession;I)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v20

    iget-object v2, v0, LX/0FBX;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0NJe;->A01(Lcom/instagram/common/session/UserSession;)F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v19

    new-instance v1, LX/0HsB;

    move-object/from16 v16, v1

    invoke-direct/range {v16 .. v22}, LX/0HsB;-><init>(Landroid/graphics/Typeface;Landroid/text/Spannable;Ljava/lang/Float;Ljava/lang/Integer;II)V

    invoke-static {v7}, LX/01TN;->A08(Landroid/content/Context;)Landroid/content/res/Configuration;

    move-result-object v10

    iget v11, v10, Landroid/content/res/Configuration;->orientation:I

    new-instance v10, Landroid/text/TextPaint;

    invoke-direct {v10}, Landroid/text/TextPaint;-><init>()V

    iget-object v12, v8, LX/0YCx;->A0B:Landroid/content/Context;

    invoke-static {v12}, LX/010p;->A02(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v13

    const v12, 0x7f07001f

    invoke-static {v13, v10, v12}, LX/0133;->A1D(Landroid/content/res/Resources;Landroid/graphics/Paint;I)V

    sget-object v13, LX/0009;->A01:Ljava/lang/Integer;

    sget-object v12, LX/0YMy;->A07:Landroid/graphics/Typeface;

    invoke-virtual {v5, v7, v12, v13}, LX/0YMy;->A09(Landroid/content/Context;Landroid/graphics/Typeface;Ljava/lang/Integer;)Landroid/graphics/Typeface;

    move-result-object v5

    invoke-virtual {v10, v5}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    invoke-static {v7}, LX/0117;->A02(Landroid/content/Context;)I

    move-result v5

    int-to-float v7, v5

    const/high16 v5, 0x40000000    # 2.0f

    mul-float/2addr v7, v5

    iget-boolean v5, v0, LX/0FBX;->A0H:Z

    invoke-static {v10, v8, v7, v5}, LX/0NbO;->A00(Landroid/text/TextPaint;LX/0YCx;FZ)F

    move-result v5

    float-to-int v10, v5

    const-class v5, LX/0Cnf;

    invoke-virtual {v8, v5}, LX/0YCx;->A0A(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0Cnf;

    if-eqz v5, :cond_b

    iget v5, v5, LX/0Cnf;->A01:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    :goto_6
    const v5, -0x3cdd3577

    invoke-virtual {v15, v5, v3}, LX/0ZvP;->A07(II)V

    goto :goto_7

    :cond_b
    const/4 v12, 0x0

    goto :goto_6

    :cond_c
    iget-boolean v1, v0, LX/0FBX;->A0B:Z

    iget-object v8, v15, LX/0ZvP;->A0F:LX/0YCx;

    iget-object v7, v8, LX/0YCx;->A0B:Landroid/content/Context;

    if-eqz v1, :cond_e

    iget-object v1, v0, LX/0FBX;->A07:Ljava/lang/Integer;

    if-eqz v1, :cond_d

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    goto/16 :goto_5

    :cond_d
    const v1, 0x7f0407c5

    goto/16 :goto_5

    :cond_e
    const v1, 0x7f04082d

    goto/16 :goto_5

    :goto_7
    :try_start_1
    iget-object v7, v0, LX/0FBX;->A07:Ljava/lang/Integer;

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    filled-new-array {v4, v7, v2, v5, v12}, [Ljava/lang/Object;

    move-result-object v7

    const/16 v5, 0x1c

    new-instance v2, LX/0oqF;

    invoke-direct {v2, v5, v15, v1, v0}, LX/0oqF;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v15, v2, v7}, LX/0RLR;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0CuH;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v15}, LX/0ZvP;->A05()V

    invoke-virtual {v8}, LX/0CuH;->A00()I

    move-result v11

    iget-object v1, v0, LX/0FBX;->A0K:Ljava/lang/Integer;

    filled-new-array {v12, v1}, [Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, LX/0S1U;->A0Y([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_f

    invoke-static {v2}, LX/0032;->A09(Ljava/util/Iterator;)I

    move-result v1

    invoke-static {v10, v1}, Ljava/lang/Math;->min(II)I

    move-result v10

    goto :goto_8

    :cond_f
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v8, v2, v1}, LX/0CuH;->A07(Ljava/lang/Integer;Ljava/lang/Integer;)V

    const v1, -0x3cdd3576

    invoke-virtual {v15, v1, v3}, LX/0ZvP;->A07(II)V

    :try_start_2
    filled-new-array {v8}, [Ljava/lang/Object;

    move-result-object v5

    const/16 v2, 0x48

    new-instance v1, LX/0orH;

    invoke-direct {v1, v2, v8, v0}, LX/0orH;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v15, v1, v5}, LX/0RLU;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-static {v15}, LX/01I3;->A0U(LX/0ZvP;)LX/0FeY;

    move-result-object v7

    const/16 v1, 0x19

    invoke-static {v8, v1}, LX/01I3;->A1B(Ljava/lang/Object;I)LX/0ovJ;

    move-result-object v1

    const/16 v16, 0x0

    const/4 v5, 0x0

    invoke-static {v7, v1, v5, v5}, LX/0NKj;->A08(LX/0MmE;Lkotlin/jvm/functions/Function1;FF)LX/0MmE;

    move-result-object v2

    const/16 v1, 0x1a

    invoke-static {v8, v1}, LX/01I3;->A1B(Ljava/lang/Object;I)LX/0ovJ;

    move-result-object v1

    invoke-static {v2, v1, v5}, LX/0NKj;->A07(LX/0MmE;Lkotlin/jvm/functions/Function1;F)LX/0MmE;

    move-result-object v12

    invoke-static {v10, v11}, Ljava/lang/Math;->min(II)I

    move-result v1

    int-to-long v1, v1

    const-wide/high16 v13, 0x7ff9000000000000L

    or-long/2addr v1, v13

    invoke-static {v7, v1, v2}, LX/0NbW;->A0X(LX/0MmE;J)LX/0MmE;

    move-result-object v11

    invoke-virtual {v8}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v10

    invoke-static {v11, v10}, LX/0NbW;->A0M(LX/0MmE;I)LX/0MmE;

    move-result-object v10

    invoke-virtual {v10, v12}, LX/0MmE;->A00(LX/0MmE;)LX/0MmE;

    move-result-object v21

    new-instance v17, LX/0FdZ;

    move-object/from16 v18, v16

    move-object/from16 v19, v8

    move-object/from16 v20, v16

    move/from16 v22, v9

    move/from16 v23, v3

    invoke-direct/range {v17 .. v23}, LX/0FdZ;-><init>(Landroid/content/res/ColorStateList;Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;LX/0MmE;ZZ)V

    invoke-static {v7, v1, v2}, LX/0NbW;->A0X(LX/0MmE;J)LX/0MmE;

    move-result-object v1

    invoke-static {v1, v4}, LX/0Naf;->A0B(LX/0MmE;Ljava/lang/CharSequence;)LX/0MmE;

    move-result-object v9

    iget-boolean v1, v0, LX/0FBX;->A0G:Z

    if-eqz v1, :cond_11

    const-wide/high16 v1, 0x7ff9000000000000L

    :goto_9
    invoke-static {v13, v14}, LX/0NbX;->A14(J)LX/0NbX;

    move-result-object v4

    invoke-static {v9, v4, v1, v2}, LX/0NbX;->A0h(LX/0MmE;LX/0NbX;J)LX/0MmE;

    move-result-object v2

    invoke-static {v15}, LX/0NbX;->A1G(LX/0Ugh;)LX/0NbX;

    move-result-object v1

    invoke-static {v2, v1}, LX/0NbW;->A0k(LX/0MmE;LX/0NbX;)LX/0MmE;

    move-result-object v4

    const/16 v2, 0x14

    new-instance v1, LX/0Tay;

    invoke-direct {v1, v2, v0, v6}, LX/0Tay;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4, v1}, LX/0NbR;->A0Z(LX/0MmE;Lkotlin/jvm/functions/Function1;)LX/0MmE;

    move-result-object v2

    const/16 v10, 0xc

    new-instance v1, LX/0Tbm;

    move-object v9, v1

    move-object v11, v15

    move-object v12, v6

    move-object v13, v0

    move-object v14, v8

    invoke-direct/range {v9 .. v14}, LX/0Tbm;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v1}, LX/0NbR;->A0W(LX/0MmE;Lkotlin/jvm/functions/Function1;)LX/0MmE;

    move-result-object v4

    const/16 v2, 0x41

    new-instance v1, LX/0384;

    invoke-direct {v1, v0, v2}, LX/0384;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v1, v5, v5}, LX/0NKj;->A08(LX/0MmE;Lkotlin/jvm/functions/Function1;FF)LX/0MmE;

    move-result-object v1

    iget-boolean v0, v0, LX/0FBX;->A0D:Z

    if-eqz v0, :cond_10

    invoke-static {v7}, LX/0Naf;->A02(LX/0MmE;)LX/0MmE;

    move-result-object v0

    :goto_a
    invoke-virtual {v1, v0}, LX/0MmE;->A00(LX/0MmE;)LX/0MmE;

    move-result-object v15

    sget-object v19, LX/0PC3;->A05:LX/0PC3;

    invoke-static/range {v17 .. v17}, LX/01TN;->A0u(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v22

    new-instance v14, LX/0JDQ;

    move-object/from16 v17, v16

    move-object/from16 v21, v16

    invoke-direct/range {v14 .. v23}, LX/0JDQ;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;LX/0P9b;Ljava/util/List;Z)V

    return-object v14

    :cond_10
    const/4 v0, 0x0

    goto :goto_a

    :cond_11
    invoke-static {v15}, LX/0NbV;->A0W(LX/0Ugh;)J

    move-result-wide v1

    goto :goto_9

    :catchall_0
    move-exception v0

    invoke-virtual {v15}, LX/0ZvP;->A05()V

    throw v0
.end method
