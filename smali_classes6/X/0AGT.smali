.class public final LX/0AGT;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0AGT;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0AGT;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0AGT;->A00:LX/0AGT;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Lcom/instagram/common/session/UserSession;Z)V
    .locals 1

    invoke-static {p0}, LX/0101;->A0J(Lcom/instagram/common/session/UserSession;)LX/03zh;

    move-result-object p0

    if-eqz p1, :cond_0

    const-string v0, "RESUME_DRAFT_EXIT_DIALOG_CANCEL"

    :goto_0
    invoke-static {p0, v0}, LX/0113;->A1O(LX/03zh;Ljava/lang/String;)V

    return-void

    :cond_0
    const/16 v0, 0x1e0

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0
.end method


# virtual methods
.method public final A01(Landroid/content/Context;Landroid/view/View$OnClickListener;Landroid/view/View$OnClickListener;Landroid/view/View$OnClickListener;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;ZZZ)LX/0ALN;
    .locals 36

    const/4 v3, 0x0

    move-object/from16 v0, p1

    move-object/from16 v1, p5

    invoke-static {v3, v0, v1}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v28

    invoke-static {v1}, LX/0POs;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v4

    move-object/from16 v7, p2

    move-object/from16 v5, p3

    move-object/from16 v6, p4

    move/from16 v2, p7

    if-eqz v4, :cond_a

    if-eqz p8, :cond_9

    invoke-static {v0}, LX/05iv;->A01(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v10

    :goto_0
    if-eqz p9, :cond_6

    const v4, 0x7f130b3b

    :goto_1
    invoke-virtual {v0, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v23

    if-eqz p9, :cond_3

    const v8, 0x7f130b3a

    const v4, 0x7f132aa4

    invoke-virtual {v0, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v0, v4, v8}, LX/0029;->A0Z(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v19

    :goto_2
    invoke-static {}, LX/0101;->A0w()LX/05su;

    move-result-object v4

    const/4 v13, 0x4

    new-instance v12, LX/0AOG;

    move-object v14, v7

    move-object v15, v1

    move-object/from16 v16, v4

    move/from16 v17, v2

    invoke-direct/range {v12 .. v17}, LX/0AOG;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    const/16 v30, 0x6

    new-instance v29, LX/0AOG;

    move-object/from16 v31, v5

    move-object/from16 v32, v1

    move-object/from16 v33, v4

    move/from16 v34, v2

    invoke-direct/range {v29 .. v34}, LX/0AOG;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    const/16 v31, 0x5

    new-instance v14, LX/0AOG;

    move-object/from16 v30, v14

    move-object/from16 v32, v6

    move-object/from16 v33, v1

    move-object/from16 v34, v4

    move/from16 v35, v2

    invoke-direct/range {v30 .. v35}, LX/0AOG;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    const/4 v11, 0x0

    const/4 v13, 0x0

    const/16 v25, 0x0

    new-instance v6, LX/0AQT;

    invoke-direct {v6, v1, v4, v2}, LX/0AQT;-><init>(Lcom/instagram/common/session/UserSession;LX/05su;Z)V

    sget-object v22, LX/0009;->A01:Ljava/lang/Integer;

    invoke-virtual/range {p6 .. p6}, Ljava/lang/Number;->intValue()I

    move-result v4

    if-eq v4, v3, :cond_0

    const/4 v2, 0x2

    const v1, 0x7f135be4

    if-eq v4, v2, :cond_1

    :cond_0
    const v1, 0x7f131215

    :cond_1
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v24

    if-eqz p3, :cond_2

    const v1, 0x7f135beb

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v25

    move-object/from16 v13, v29

    :cond_2
    invoke-virtual/range {p6 .. p6}, Ljava/lang/Number;->intValue()I

    const v1, 0x7f131212

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v26

    new-instance v9, LX/0AFZ;

    move-object v15, v11

    move-object/from16 v17, v11

    move-object/from16 v18, v11

    move-object/from16 v20, v11

    move-object/from16 v21, v11

    move-object/from16 v27, v11

    move/from16 v29, v3

    move/from16 v30, v3

    move-object/from16 v16, v6

    invoke-direct/range {v9 .. v30}, LX/0AFZ;-><init>(Landroid/content/Context;Landroid/content/DialogInterface$OnCancelListener;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnDismissListener;Landroid/content/DialogInterface$OnShowListener;Lcom/google/common/collect/ImmutableList;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/CharSequence;ZZZ)V

    invoke-virtual {v9}, LX/0AFZ;->A01()V

    return-object v11

    :cond_3
    invoke-virtual/range {p6 .. p6}, Ljava/lang/Number;->intValue()I

    move-result v9

    if-eq v9, v3, :cond_4

    const/4 v8, 0x2

    const v4, 0x7f131218

    if-eq v9, v8, :cond_5

    :cond_4
    const v4, 0x7f13149e

    :cond_5
    invoke-virtual {v0, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v19

    goto/16 :goto_2

    :cond_6
    invoke-virtual/range {p6 .. p6}, Ljava/lang/Number;->intValue()I

    move-result v8

    if-eqz v8, :cond_8

    const/4 v4, 0x2

    if-eq v8, v4, :cond_7

    const v4, 0x7f131546

    goto/16 :goto_1

    :cond_7
    const v4, 0x7f131219

    goto/16 :goto_1

    :cond_8
    const v4, 0x7f131547

    goto/16 :goto_1

    :cond_9
    move-object v10, v0

    goto/16 :goto_0

    :cond_a
    const-string v8, "ReelsDraftsDialogUtil"

    if-eqz p8, :cond_13

    invoke-static {v0}, LX/05iv;->A01(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v4

    new-instance v10, LX/09tQ;

    invoke-direct {v10, v4, v1, v8}, LX/09tQ;-><init>(Landroid/content/Context;LX/06by;Ljava/lang/String;)V

    sget-object v4, LX/0009;->A01:Ljava/lang/Integer;

    iput-object v4, v10, LX/09tQ;->A06:Ljava/lang/Integer;

    :goto_3
    if-eqz p9, :cond_e

    const v4, 0x7f130b3b

    invoke-virtual {v0, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v11

    const v8, 0x7f130b3a

    const v4, 0x7f132aa4

    invoke-virtual {v0, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v0, v4, v8}, LX/0029;->A0Z(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    :goto_4
    invoke-virtual {v10, v11, v0}, LX/09tQ;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x7

    new-instance v8, LX/0ASS;

    invoke-direct {v8, v7, v1, v0, v2}, LX/0ASS;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    const/16 v0, 0x8

    new-instance v7, LX/0ASS;

    invoke-direct {v7, v5, v1, v0, v2}, LX/0ASS;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    invoke-virtual/range {p6 .. p6}, Ljava/lang/Number;->intValue()I

    move-result v4

    if-eq v4, v3, :cond_b

    const/4 v3, 0x2

    const v0, 0x7f135be4

    if-eq v4, v3, :cond_c

    :cond_b
    const v0, 0x7f131215

    :cond_c
    invoke-virtual {v10, v8, v0}, LX/09tQ;->A02(Landroid/view/View$OnClickListener;I)V

    if-eqz p3, :cond_d

    const v0, 0x7f135beb

    invoke-virtual {v10, v7, v0}, LX/09tQ;->A03(Landroid/view/View$OnClickListener;I)V

    :cond_d
    invoke-virtual/range {p6 .. p6}, Ljava/lang/Number;->intValue()I

    const v4, 0x7f131212

    const/4 v3, 0x6

    new-instance v0, LX/0ASS;

    invoke-direct {v0, v6, v1, v3, v2}, LX/0ASS;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    invoke-virtual {v10, v0, v4}, LX/09tQ;->A03(Landroid/view/View$OnClickListener;I)V

    new-instance v0, LX/0Cdp;

    invoke-direct {v0, v1, v2}, LX/0Cdp;-><init>(Lcom/instagram/common/session/UserSession;Z)V

    iput-object v0, v10, LX/09tQ;->A03:LX/0nAP;

    new-instance v11, LX/0ALN;

    invoke-direct {v11, v10}, LX/0ALN;-><init>(LX/09tQ;)V

    return-object v11

    :cond_e
    invoke-virtual/range {p6 .. p6}, Ljava/lang/Number;->intValue()I

    move-result v8

    if-eqz v8, :cond_12

    const/4 v4, 0x2

    if-eq v8, v4, :cond_11

    const v4, 0x7f131546

    :goto_5
    invoke-virtual {v0, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v11

    invoke-virtual/range {p6 .. p6}, Ljava/lang/Number;->intValue()I

    move-result v9

    if-eq v9, v3, :cond_f

    const/4 v8, 0x2

    const v4, 0x7f131218

    if-eq v9, v8, :cond_10

    :cond_f
    const v4, 0x7f13149e

    :cond_10
    invoke-virtual {v0, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_4

    :cond_11
    const v4, 0x7f131219

    goto :goto_5

    :cond_12
    const v4, 0x7f131547

    goto :goto_5

    :cond_13
    new-instance v10, LX/09tQ;

    invoke-direct {v10, v0, v1, v8}, LX/09tQ;-><init>(Landroid/content/Context;LX/06by;Ljava/lang/String;)V

    goto/16 :goto_3
.end method

.method public final A02(Landroid/content/Context;)LX/0124;
    .locals 5

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v3, LX/0124;

    invoke-direct {v3, p1}, Landroid/app/Dialog;-><init>(Landroid/content/Context;)V

    const v0, 0x7f0e09a5

    invoke-virtual {v3, v0}, Landroid/app/Dialog;->setContentView(I)V

    invoke-virtual {v3, v4}, Landroid/app/Dialog;->setCancelable(Z)V

    const v0, 0x7f1358c0

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    const v0, 0x7f0b1c34

    invoke-virtual {v3, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    const v0, -0x4c231b97

    invoke-static {v1, v4, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-object v3
.end method

.method public final A03(LX/0djw;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;J)V
    .locals 5

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {p1, v0}, LX/0djw;->A00(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, p4

    if-gez v0, :cond_1

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    if-eq p2, v0, :cond_0

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne p2, v0, :cond_1

    :cond_0
    sub-long/2addr p4, v3

    cmp-long v0, p4, v1

    if-eqz v0, :cond_1

    new-instance v0, LX/0Eon;

    invoke-direct {v0, p3}, LX/0Eon;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, p4, p5}, LX/03dq;->A06(Ljava/lang/Runnable;J)V

    return-void

    :cond_1
    invoke-interface {p3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method
