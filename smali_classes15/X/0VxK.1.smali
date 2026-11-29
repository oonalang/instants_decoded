.class public final LX/0VxK;
.super LX/0Iqb;
.source ""


# instance fields
.field public final A00:I

.field public final A01:Landroid/text/TextUtils$TruncateAt;

.field public final A02:Landroid/view/View$OnClickListener;

.field public final A03:LX/0MiO;

.field public final A04:Lcom/instagram/common/session/UserSession;

.field public final A05:LX/0hiN;

.field public final A06:Ljava/lang/CharSequence;

.field public final A07:Ljava/lang/Integer;

.field public final A08:Lkotlin/jvm/functions/Function1;

.field public final A09:LX/07xo;

.field public final A0A:Z

.field public final A0B:Z

.field public final A0C:Z

.field public final A0D:Z

.field public final A0E:Z

.field public final A0F:Z

.field public final A0G:Z

.field public final A0H:Z

.field public final A0I:Lcom/instagram/clips/intf/ClipsViewerConfig;

.field public final A0J:Ljava/lang/Integer;

.field public final A0K:Lkotlin/jvm/functions/Function1;

.field public final A0L:Z


# direct methods
.method public constructor <init>(Landroid/text/TextUtils$TruncateAt;Landroid/view/View$OnClickListener;LX/0MiO;Lcom/instagram/clips/intf/ClipsViewerConfig;Lcom/instagram/common/session/UserSession;LX/0hiN;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/07xo;IZZZZZZZZZ)V
    .locals 1

    invoke-static {p6, p7, p2, p10}, LX/001Y;->A1C(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p1, p5}, LX/0959;->A1J(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x13

    invoke-static {p4, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-direct {p0}, LX/0WCB;-><init>()V

    iput-object p6, p0, LX/0VxK;->A05:LX/0hiN;

    iput-object p7, p0, LX/0VxK;->A06:Ljava/lang/CharSequence;

    iput-object p2, p0, LX/0VxK;->A02:Landroid/view/View$OnClickListener;

    iput-object p10, p0, LX/0VxK;->A08:Lkotlin/jvm/functions/Function1;

    iput-object p11, p0, LX/0VxK;->A0K:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, LX/0VxK;->A03:LX/0MiO;

    iput-boolean p14, p0, LX/0VxK;->A0B:Z

    iput-object p1, p0, LX/0VxK;->A01:Landroid/text/TextUtils$TruncateAt;

    iput p13, p0, LX/0VxK;->A00:I

    iput-object p8, p0, LX/0VxK;->A07:Ljava/lang/Integer;

    move/from16 v0, p15

    iput-boolean v0, p0, LX/0VxK;->A0F:Z

    move/from16 v0, p16

    iput-boolean v0, p0, LX/0VxK;->A0E:Z

    move/from16 v0, p17

    iput-boolean v0, p0, LX/0VxK;->A0H:Z

    move/from16 v0, p18

    iput-boolean v0, p0, LX/0VxK;->A0D:Z

    move/from16 v0, p19

    iput-boolean v0, p0, LX/0VxK;->A0L:Z

    iput-object p9, p0, LX/0VxK;->A0J:Ljava/lang/Integer;

    move/from16 v0, p20

    iput-boolean v0, p0, LX/0VxK;->A0C:Z

    iput-object p5, p0, LX/0VxK;->A04:Lcom/instagram/common/session/UserSession;

    iput-object p4, p0, LX/0VxK;->A0I:Lcom/instagram/clips/intf/ClipsViewerConfig;

    move/from16 v0, p21

    iput-boolean v0, p0, LX/0VxK;->A0A:Z

    move/from16 v0, p22

    iput-boolean v0, p0, LX/0VxK;->A0G:Z

    iput-object p12, p0, LX/0VxK;->A09:LX/07xo;

    return-void
.end method

.method public static final A00(LX/0ES3;LX/0R3j;LX/0VxK;)Z
    .locals 2

    invoke-static {p1}, LX/0879;->A01(LX/0R3j;)I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    invoke-virtual {p1}, LX/0R3j;->A00()Landroid/view/MotionEvent;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    invoke-static {p0, v0}, LX/0951;->A1F(LX/0ES3;F)V

    :cond_0
    iget-object v0, p2, LX/0VxK;->A0K:Lkotlin/jvm/functions/Function1;

    invoke-static {p1, v0}, LX/001K;->A1Z(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    return v0
.end method


# virtual methods
.method public final A0y(LX/0Vij;)LX/0WCB;
    .locals 41

    const/4 v6, 0x0

    move-object/from16 v15, p1

    invoke-static {v15, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    move-object/from16 v0, p0

    iget-object v1, v0, LX/0VxK;->A0I:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iget-boolean v1, v1, Lcom/instagram/clips/intf/ClipsViewerConfig;->A2Q:Z

    const/4 v9, 0x1

    invoke-static {v1, v9}, LX/001K;->A1Q(II)Z

    move-result v2

    iget-boolean v1, v0, LX/0VxK;->A0L:Z

    if-eqz v1, :cond_0

    if-nez v2, :cond_0

    iget-object v1, v0, LX/0VxK;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v6}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v3

    const-wide v1, 0x810df700004fc6L

    invoke-static {v3, v1, v2}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    :cond_0
    const/4 v2, 0x0

    :cond_1
    const v1, -0x3cdd3578

    invoke-virtual {v15, v1, v6}, LX/0Vij;->A0A(II)V

    :try_start_0
    const/16 v1, 0x770

    invoke-static {v15, v1}, LX/021R;->A0G(LX/0Vij;I)LX/0ES3;

    move-result-object v3

    if-nez v2, :cond_a
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v2, v0, LX/0VxK;->A06:Ljava/lang/CharSequence;

    sget-object v7, LX/0MiO;->A02:LX/0BmE;

    invoke-static {v7, v2}, LX/022S;->A06(LX/0MiO;Ljava/lang/CharSequence;)LX/0MiO;

    move-result-object v8

    iget-boolean v1, v0, LX/0VxK;->A0F:Z

    if-eqz v1, :cond_9

    const-wide/high16 v10, 0x7ff9000000000000L

    :goto_0
    invoke-static {}, LX/0968;->A0I()LX/0TLy;

    move-result-object v5

    invoke-static {v10, v11}, LX/020P;->A0c(J)LX/0TLy;

    move-result-object v4

    const/4 v1, 0x0

    invoke-static {v8, v5, v4}, LX/0TfE;->A0V(LX/0MiO;LX/0TLy;LX/0TLy;)LX/0MiO;

    move-result-object v8

    iget-boolean v4, v0, LX/0VxK;->A0E:Z

    if-eqz v4, :cond_8

    invoke-static {}, LX/021O;->A05()J

    move-result-wide v4

    :goto_1
    invoke-static {v8, v4, v5}, LX/0959;->A0H(LX/0MiO;J)LX/0MiO;

    move-result-object v5

    const/16 v14, 0x9

    new-instance v4, LX/0wa8;

    move-object v13, v4

    move-object/from16 v16, v3

    move-object/from16 v17, v0

    move-object/from16 v18, v2

    invoke-direct/range {v13 .. v18}, LX/0wa8;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5, v4}, LX/0TfC;->A0N(LX/0MiO;Lkotlin/jvm/functions/Function1;)LX/0MiO;

    move-result-object v10

    const/16 v5, 0x2b

    new-instance v4, LX/0966;

    invoke-direct {v4, v0, v5}, LX/0966;-><init>(Ljava/lang/Object;I)V

    const/4 v8, 0x0

    invoke-static {v10, v4, v8, v8}, LX/0TSN;->A07(LX/0MiO;Lkotlin/jvm/functions/Function1;FF)LX/0MiO;

    move-result-object v10

    iget v4, v0, LX/0VxK;->A00:I

    if-eqz v4, :cond_2

    invoke-static {v10, v4}, LX/0TfC;->A0E(LX/0MiO;I)LX/0MiO;

    move-result-object v10

    :cond_2
    const/16 v5, 0x18

    new-instance v4, LX/0kca;

    invoke-direct {v4, v5, v3, v0}, LX/0kca;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v10, v4}, LX/0TfC;->A0Q(LX/0MiO;Lkotlin/jvm/functions/Function1;)LX/0MiO;

    move-result-object v5

    iget-boolean v4, v0, LX/0VxK;->A0C:Z

    const/4 v3, 0x0

    if-eqz v4, :cond_7

    invoke-static {v7}, LX/022S;->A00(LX/0MiO;)LX/0MiO;

    move-result-object v4

    :goto_2
    invoke-virtual {v5, v4}, LX/0MiO;->A00(LX/0MiO;)LX/0MiO;

    move-result-object v5

    iget-object v4, v0, LX/0VxK;->A03:LX/0MiO;

    invoke-virtual {v5, v4}, LX/0MiO;->A00(LX/0MiO;)LX/0MiO;

    move-result-object v5

    iget-boolean v4, v0, LX/0VxK;->A0D:Z

    if-eqz v4, :cond_3

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-static {v7, v1, v1, v3, v1}, LX/0ERZ;->A0K(LX/0MiO;LX/0TLy;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/0MiO;

    move-result-object v3

    :cond_3
    invoke-virtual {v5, v3}, LX/0MiO;->A00(LX/0MiO;)LX/0MiO;

    move-result-object v16

    iget-boolean v4, v0, LX/0VxK;->A0B:Z

    iget-boolean v3, v0, LX/0VxK;->A0H:Z

    if-eqz v3, :cond_4

    iget-object v3, v15, LX/0Vij;->A0D:LX/0THM;

    iget-object v3, v3, LX/0THM;->A0B:Landroid/content/Context;

    invoke-static {v3, v15}, LX/0218;->A04(Landroid/content/Context;LX/0fam;)I

    move-result v22

    :goto_3
    invoke-static {}, LX/0Tev;->A02()J

    move-result-wide v27

    iget-object v14, v0, LX/0VxK;->A01:Landroid/text/TextUtils$TruncateAt;

    iget-object v0, v0, LX/0VxK;->A05:LX/0hiN;

    iget-object v3, v0, LX/0hiN;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/0lvM;->A04(Lcom/instagram/common/session/UserSession;)J

    move-result-wide v29

    iget-object v5, v0, LX/0hiN;->A01:Lcom/instagram/common/session/UserSession;

    iget v3, v0, LX/0hiN;->A00:I

    invoke-static {v5, v3}, LX/0lvM;->A03(Lcom/instagram/common/session/UserSession;I)I

    move-result v24

    iget-object v3, v0, LX/0hiN;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/0lvM;->A05(Lcom/instagram/common/session/UserSession;)J

    move-result-wide v35

    iget-object v3, v0, LX/0hiN;->A01:Lcom/instagram/common/session/UserSession;

    iget v0, v0, LX/0hiN;->A00:I

    invoke-static {v3, v0}, LX/0lvM;->A07(Lcom/instagram/common/session/UserSession;I)Ljava/lang/Integer;

    move-result-object v21

    sget-object v13, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    invoke-static {}, LX/021O;->A05()J

    move-result-wide v31

    sget-object v18, LX/0KZH;->A04:LX/0KZH;

    const v25, 0x7fffffff

    move-object/from16 v20, v1

    move/from16 v23, v6

    move/from16 v26, v6

    move-wide/from16 v33, v31

    move-wide/from16 v37, v31

    move/from16 v39, v4

    move/from16 v40, v9

    move-object/from16 v17, v1

    move-object/from16 v19, v2

    invoke-static/range {v13 .. v40}, LX/0NdE;->A07(Landroid/graphics/Typeface;Landroid/text/TextUtils$TruncateAt;LX/15xm;LX/0MiO;LX/0L3a;LX/0KZH;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;IIIIIJJJJJJZZ)LX/0IxG;

    move-result-object v14

    return-object v14

    :cond_4
    iget-boolean v5, v0, LX/0VxK;->A0A:Z

    iget-object v3, v15, LX/0Vij;->A0D:LX/0THM;

    if-eqz v5, :cond_6

    iget-object v5, v3, LX/0THM;->A0B:Landroid/content/Context;

    iget-object v3, v0, LX/0VxK;->A07:Ljava/lang/Integer;

    if-eqz v3, :cond_5

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    :goto_4
    invoke-static {v5, v15, v3}, LX/0213;->A01(Landroid/content/Context;LX/0fam;I)I

    move-result v22

    goto :goto_3

    :cond_5
    const v3, 0x7f0407c5

    goto :goto_4

    :cond_6
    iget-object v3, v3, LX/0THM;->A0B:Landroid/content/Context;

    invoke-static {v3, v15}, LX/0218;->A03(Landroid/content/Context;LX/0fam;)I

    move-result v22

    goto :goto_3

    :cond_7
    move-object v4, v1

    goto/16 :goto_2

    :cond_8
    invoke-static {v15}, LX/0EHd;->A0H(LX/0fam;)J

    move-result-wide v4

    goto/16 :goto_1

    :cond_9
    invoke-static {v15}, LX/0EHd;->A0H(LX/0fam;)J

    move-result-wide v10

    goto/16 :goto_0

    :cond_a
    iget-object v4, v0, LX/0VxK;->A06:Ljava/lang/CharSequence;

    iget-boolean v1, v0, LX/0VxK;->A0H:Z

    if-eqz v1, :cond_c

    iget-object v8, v15, LX/0Vij;->A0D:LX/0THM;

    iget-object v7, v8, LX/0THM;->A0B:Landroid/content/Context;

    const v1, 0x7f0407fb

    :goto_5
    invoke-static {v7, v1}, LX/00C1;->A04(Landroid/content/Context;I)I

    move-result v22

    invoke-static {v4}, LX/0061;->A08(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v18

    const v21, 0x7f07006a

    sget-object v5, LX/0Nf9;->A08:LX/0Nf9;

    sget-object v10, LX/0009;->A00:Ljava/lang/Integer;

    sget-object v2, Landroid/graphics/Typeface;->SANS_SERIF:Landroid/graphics/Typeface;

    invoke-static {v2}, LX/0423;->A0l(Ljava/lang/Object;)V

    const/4 v1, 0x0

    invoke-virtual {v5, v1, v2, v10}, LX/0Nf9;->A08(Landroid/content/Context;Landroid/graphics/Typeface;Ljava/lang/Integer;)Landroid/graphics/Typeface;

    move-result-object v17

    iget-object v1, v0, LX/0VxK;->A05:LX/0hiN;

    iget-object v2, v1, LX/0hiN;->A01:Lcom/instagram/common/session/UserSession;

    iget v1, v1, LX/0hiN;->A00:I

    invoke-static {v2, v1}, LX/0lvM;->A03(Lcom/instagram/common/session/UserSession;I)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v20

    iget-object v2, v0, LX/0VxK;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0lvM;->A01(Lcom/instagram/common/session/UserSession;)F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v19

    new-instance v1, LX/0ING;

    move-object/from16 v16, v1

    invoke-direct/range {v16 .. v22}, LX/0ING;-><init>(Landroid/graphics/Typeface;Landroid/text/Spannable;Ljava/lang/Float;Ljava/lang/Integer;II)V

    invoke-static {v7}, LX/0161;->A08(Landroid/content/Context;)Landroid/content/res/Configuration;

    move-result-object v10

    iget v11, v10, Landroid/content/res/Configuration;->orientation:I

    new-instance v10, Landroid/text/TextPaint;

    invoke-direct {v10}, Landroid/text/TextPaint;-><init>()V

    iget-object v12, v8, LX/0THM;->A0B:Landroid/content/Context;

    invoke-static {v12}, LX/0091;->A09(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v13

    const v12, 0x7f07001f

    invoke-static {v13, v12}, LX/0125;->A04(Landroid/content/res/Resources;I)F

    move-result v12

    invoke-virtual {v10, v12}, Landroid/graphics/Paint;->setTextSize(F)V

    sget-object v13, LX/0009;->A01:Ljava/lang/Integer;

    sget-object v12, LX/0Nf9;->A07:Landroid/graphics/Typeface;

    invoke-virtual {v5, v7, v12, v13}, LX/0Nf9;->A08(Landroid/content/Context;Landroid/graphics/Typeface;Ljava/lang/Integer;)Landroid/graphics/Typeface;

    move-result-object v5

    invoke-virtual {v10, v5}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    invoke-static {v7}, LX/00S1;->A02(Landroid/content/Context;)I

    move-result v5

    int-to-float v7, v5

    const/high16 v5, 0x40000000    # 2.0f

    mul-float/2addr v7, v5

    iget-boolean v5, v0, LX/0VxK;->A0G:Z

    invoke-static {v10, v8, v7, v5}, LX/0lxe;->A00(Landroid/text/TextPaint;LX/0THM;FZ)F

    move-result v5

    float-to-int v10, v5

    const-class v5, LX/0Sns;

    invoke-virtual {v8, v5}, LX/0THM;->A0A(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0Sns;

    if-eqz v5, :cond_b

    iget v5, v5, LX/0Sns;->A01:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    :goto_6
    const v5, -0x3cdd3577

    invoke-virtual {v15, v5, v6}, LX/0Vij;->A0A(II)V

    goto :goto_7

    :cond_b
    const/4 v12, 0x0

    goto :goto_6

    :cond_c
    iget-boolean v1, v0, LX/0VxK;->A0A:Z

    iget-object v8, v15, LX/0Vij;->A0D:LX/0THM;

    iget-object v7, v8, LX/0THM;->A0B:Landroid/content/Context;

    if-eqz v1, :cond_e

    iget-object v1, v0, LX/0VxK;->A07:Ljava/lang/Integer;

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
    iget-object v7, v0, LX/0VxK;->A07:Ljava/lang/Integer;

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    filled-new-array {v4, v7, v2, v5, v12}, [Ljava/lang/Object;

    move-result-object v7

    const/16 v5, 0xf

    new-instance v2, LX/0uaa;

    invoke-direct {v2, v5, v1, v0, v15}, LX/0uaa;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v15, v2, v7}, LX/0OUO;->A00(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0BX7;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v15}, LX/0Vij;->A08()V

    invoke-virtual {v8}, LX/0BX7;->A00()I

    move-result v11

    iget-object v1, v0, LX/0VxK;->A0J:Ljava/lang/Integer;

    filled-new-array {v12, v1}, [Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, LX/0ErF;->A0h([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_f

    invoke-static {v2}, LX/001K;->A09(Ljava/util/Iterator;)I

    move-result v1

    invoke-static {v10, v1}, Ljava/lang/Math;->min(II)I

    move-result v10

    goto :goto_8

    :cond_f
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v8, v2, v1}, LX/0BX7;->A07(Ljava/lang/Integer;Ljava/lang/Integer;)V

    const v1, -0x3cdd3576

    invoke-virtual {v15, v1, v6}, LX/0Vij;->A0A(II)V

    :try_start_2
    filled-new-array {v8}, [Ljava/lang/Object;

    move-result-object v5

    const/16 v2, 0x3b

    new-instance v1, LX/0BTC;

    invoke-direct {v1, v2, v8, v0}, LX/0BTC;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v15, v1, v5}, LX/0OUQ;->A00(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-static {v15}, LX/0949;->A0B(LX/0Vij;)LX/0BmE;

    move-result-object v5

    const/16 v1, 0x82

    invoke-static {v8, v1}, LX/0949;->A12(Ljava/lang/Object;I)LX/0jAI;

    move-result-object v1

    const/16 v16, 0x0

    const/4 v7, 0x0

    invoke-static {v5, v1, v7, v7}, LX/0TSN;->A07(LX/0MiO;Lkotlin/jvm/functions/Function1;FF)LX/0MiO;

    move-result-object v2

    const/16 v1, 0x83

    invoke-static {v8, v1}, LX/0949;->A12(Ljava/lang/Object;I)LX/0jAI;

    move-result-object v1

    invoke-static {v2, v1, v7}, LX/0TSN;->A06(LX/0MiO;Lkotlin/jvm/functions/Function1;F)LX/0MiO;

    move-result-object v12

    invoke-static {v10, v11}, Ljava/lang/Math;->min(II)I

    move-result v1

    int-to-long v1, v1

    const-wide/high16 v13, 0x7ff9000000000000L

    or-long/2addr v1, v13

    invoke-static {v5, v1, v2}, LX/0TfE;->A0A(LX/0MiO;J)LX/0MiO;

    move-result-object v11

    invoke-virtual {v8}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v10

    invoke-static {v11, v10}, LX/0213;->A0X(LX/0MiO;I)LX/0MiO;

    move-result-object v10

    invoke-virtual {v10, v12}, LX/0MiO;->A00(LX/0MiO;)LX/0MiO;

    move-result-object v21

    new-instance v17, LX/0IwA;

    move-object/from16 v18, v16

    move-object/from16 v19, v8

    move-object/from16 v20, v16

    move/from16 v22, v9

    move/from16 v23, v6

    invoke-direct/range {v17 .. v23}, LX/0IwA;-><init>(Landroid/content/res/ColorStateList;Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;LX/0MiO;ZZ)V

    invoke-static {v5, v1, v2}, LX/0TfE;->A0A(LX/0MiO;J)LX/0MiO;

    move-result-object v1

    invoke-static {v1, v4}, LX/022S;->A06(LX/0MiO;Ljava/lang/CharSequence;)LX/0MiO;

    move-result-object v4

    iget-boolean v1, v0, LX/0VxK;->A0F:Z

    if-eqz v1, :cond_11

    const-wide/high16 v9, 0x7ff9000000000000L

    :goto_9
    invoke-static {v13, v14}, LX/020P;->A0c(J)LX/0TLy;

    move-result-object v2

    invoke-static {v9, v10}, LX/020P;->A0c(J)LX/0TLy;

    move-result-object v1

    invoke-static {v4, v2, v1}, LX/0TfE;->A0V(LX/0MiO;LX/0TLy;LX/0TLy;)LX/0MiO;

    move-result-object v2

    invoke-static {v15}, LX/021O;->A0n(LX/0fam;)LX/0TLy;

    move-result-object v1

    invoke-static {v2, v1}, LX/0TfE;->A0M(LX/0MiO;LX/0TLy;)LX/0MiO;

    move-result-object v4

    const/16 v2, 0x17

    new-instance v1, LX/0kca;

    invoke-direct {v1, v2, v3, v0}, LX/0kca;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4, v1}, LX/0TfC;->A0Q(LX/0MiO;Lkotlin/jvm/functions/Function1;)LX/0MiO;

    move-result-object v2

    const/16 v10, 0x8

    new-instance v1, LX/0wa8;

    move-object v9, v1

    move-object v11, v15

    move-object v12, v3

    move-object v13, v0

    move-object v14, v8

    invoke-direct/range {v9 .. v14}, LX/0wa8;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v1}, LX/0TfC;->A0N(LX/0MiO;Lkotlin/jvm/functions/Function1;)LX/0MiO;

    move-result-object v3

    const/16 v2, 0x2a

    new-instance v1, LX/0966;

    invoke-direct {v1, v0, v2}, LX/0966;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v1, v7, v7}, LX/0TSN;->A07(LX/0MiO;Lkotlin/jvm/functions/Function1;FF)LX/0MiO;

    move-result-object v1

    iget-boolean v0, v0, LX/0VxK;->A0C:Z

    if-eqz v0, :cond_10

    invoke-static {v5}, LX/022S;->A00(LX/0MiO;)LX/0MiO;

    move-result-object v0

    :goto_a
    invoke-virtual {v1, v0}, LX/0MiO;->A00(LX/0MiO;)LX/0MiO;

    move-result-object v15

    sget-object v18, LX/0L5h;->A05:LX/0L5h;

    invoke-static/range {v17 .. v17}, LX/0218;->A17(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v21

    new-instance v14, LX/0J8n;

    move-object/from16 v17, v16

    move-object/from16 v19, v16

    move/from16 v22, v6

    invoke-direct/range {v14 .. v22}, LX/0J8n;-><init>(LX/0MiO;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;LX/0L4b;Ljava/util/List;Z)V

    return-object v14

    :cond_10
    const/4 v0, 0x0

    goto :goto_a

    :cond_11
    invoke-static {v15}, LX/0EHd;->A0H(LX/0fam;)J

    move-result-wide v9

    goto :goto_9

    :catchall_0
    move-exception v0

    invoke-virtual {v15}, LX/0Vij;->A08()V

    throw v0
.end method
