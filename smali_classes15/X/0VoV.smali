.class public final LX/0VoV;
.super LX/0Iqb;
.source ""


# static fields
.field public static final A08:J


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0mln;

.field public A02:LX/0lpq;

.field public A03:LX/0UMv;

.field public A04:Lkotlin/jvm/functions/Function0;

.field public A05:Lkotlin/jvm/functions/Function0;

.field public A06:Lkotlin/jvm/functions/Function0;

.field public A07:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    invoke-static {}, LX/0Tev;->A0C()J

    move-result-wide v0

    sput-wide v0, LX/0VoV;->A08:J

    return-void
.end method


# virtual methods
.method public final A0y(LX/0Vij;)LX/0WCB;
    .locals 52

    const/4 v0, 0x0

    move-object/from16 v1, p1

    invoke-static {v1, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    const-string v2, "android_purge_26_q3_VowelEndScreenComponent_render"

    invoke-static {v2}, LX/0QLJ;->A01(Ljava/lang/String;)V

    const v2, 0x472ed92d

    invoke-virtual {v1, v2, v0}, LX/0Vij;->A0A(II)V

    :try_start_0
    move-object/from16 v2, p0

    iget-object v5, v2, LX/0VoV;->A01:LX/0mln;

    const/16 v3, 0xa6

    invoke-static {v3}, LX/0949;->A0y(I)LX/0BV7;

    move-result-object v4

    const/4 v10, 0x1

    const/16 v3, 0x7d

    invoke-static {v1, v5, v4, v3, v10}, LX/0jdj;->A00(LX/0Vij;LX/0mln;Lkotlin/jvm/functions/Function1;IZ)LX/045T;

    move-result-object v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v3, 0x472ed92e

    invoke-virtual {v1, v3, v0}, LX/0Vij;->A0A(II)V

    :try_start_1
    iget-object v3, v2, LX/0VoV;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v3}, LX/0eci;->A00(LX/0Vij;Lcom/instagram/common/session/UserSession;)LX/0eyy;

    move-result-object v8
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v1}, LX/0Vij;->A08()V

    const v3, 0x472ed92f

    invoke-virtual {v1, v3, v0}, LX/0Vij;->A0A(II)V

    :try_start_2
    const/16 v4, 0x1b

    new-instance v3, LX/0va4;

    invoke-direct {v3, v2, v4}, LX/0va4;-><init>(Ljava/lang/Object;I)V

    sget-object v7, LX/0Jo3;->A00:[Ljava/lang/Object;

    invoke-static {v1, v3, v7}, LX/020P;->A0W(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/045T;

    move-result-object v13
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const v3, 0x472ed930    # 44761.188f

    invoke-virtual {v1, v3, v0}, LX/0Vij;->A0A(II)V

    :try_start_3
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v4

    const/16 v3, 0x17

    invoke-static {v1, v2, v8, v4, v3}, LX/0vaf;->A00(LX/0Vij;Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;I)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-virtual {v1}, LX/0Vij;->A08()V

    const v3, 0x472ed931

    invoke-virtual {v1, v3, v0}, LX/0Vij;->A0A(II)V

    :try_start_4
    invoke-virtual {v5}, LX/045T;->getValue()Ljava/lang/Object;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v4

    const/16 v3, 0x4d

    invoke-static {v1, v2, v5, v4, v3}, LX/0951;->A1D(LX/0Vij;Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;I)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    invoke-virtual {v1}, LX/0Vij;->A08()V

    iget-object v4, v1, LX/0Vij;->A0D:LX/0THM;

    iget-object v3, v4, LX/0THM;->A0B:Landroid/content/Context;

    invoke-static {v3}, LX/0091;->A09(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v3

    invoke-static {v3}, LX/012B;->A04(Landroid/content/res/Resources;)F

    move-result v6

    invoke-static {}, LX/0125;->A0Y()Landroid/graphics/drawable/GradientDrawable;

    move-result-object v5

    iget-object v3, v4, LX/0THM;->A0B:Landroid/content/Context;

    const v4, 0x7f0407bd

    invoke-static {v3, v1, v4}, LX/0213;->A01(Landroid/content/Context;LX/0fam;I)I

    move-result v4

    invoke-virtual {v5, v4}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    const/high16 v4, 0x41400000    # 12.0f

    mul-float/2addr v6, v4

    invoke-virtual {v5, v6}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    const v4, 0x472ed932

    invoke-virtual {v1, v4, v0}, LX/0Vij;->A0A(II)V

    :try_start_5
    const/16 v6, 0x1a

    new-instance v4, LX/0va4;

    invoke-direct {v4, v2, v6}, LX/0va4;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v4, v7}, LX/0SNK;->A00(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/045T;

    move-result-object v4
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    invoke-static {v1, v4}, LX/0968;->A1S(LX/0Vij;LX/045T;)Z

    move-result v4

    if-eqz v4, :cond_1

    const v4, 0x7f136ba6

    invoke-static {v1, v4}, LX/0EHd;->A0N(LX/0fam;I)Ljava/lang/String;

    move-result-object v25

    :goto_0
    invoke-static {v13}, LX/021Q;->A1a(LX/045T;)Z

    move-result v6

    const v4, 0x7f135fc3

    if-eqz v6, :cond_0

    const v4, 0x7f135fb6

    :cond_0
    invoke-static {v1, v4}, LX/0EHd;->A0N(LX/0fam;I)Ljava/lang/String;

    move-result-object v32

    invoke-static {}, LX/0Tev;->A0C()J

    move-result-wide v11

    sget-object v4, LX/0MiO;->A02:LX/0BmE;

    invoke-static {v4}, LX/0ERZ;->A05(LX/0MiO;)LX/0MiO;

    move-result-object v7

    invoke-static {}, LX/021R;->A0W()LX/0TLy;

    move-result-object v6

    const/4 v15, 0x0

    invoke-static {v7, v6}, LX/0ERZ;->A0A(LX/0MiO;LX/0TLy;)LX/0MiO;

    move-result-object v7

    const v6, 0x7f0407a9

    invoke-static {v3, v1, v6}, LX/0213;->A01(Landroid/content/Context;LX/0fam;I)I

    move-result v6

    invoke-static {v7, v6}, LX/0TfC;->A0B(LX/0MiO;I)LX/0MiO;

    move-result-object v7

    const/16 v6, 0x67

    invoke-static {v7, v2, v6}, LX/021O;->A0Z(LX/0MiO;Ljava/lang/Object;I)LX/0MiO;

    move-result-object v44

    sget-object v39, LX/0L5h;->A05:LX/0L5h;

    sget-object v49, LX/0L5N;->A04:LX/0L5N;

    invoke-static {v11, v12}, LX/020P;->A0c(J)LX/0TLy;

    move-result-object v45

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v12

    invoke-static {v5, v4}, LX/0TfC;->A01(Landroid/graphics/drawable/Drawable;LX/0MiO;)LX/0MiO;

    move-result-object v7

    invoke-static {}, LX/0Tev;->A0D()J

    move-result-wide v5

    invoke-static {v5, v6}, LX/020P;->A0c(J)LX/0TLy;

    move-result-object v6

    invoke-static {}, LX/0218;->A0Z()LX/0TLy;

    move-result-object v5

    invoke-static {v7, v6, v5}, LX/0TfE;->A0f(LX/0MiO;LX/0TLy;LX/0TLy;)LX/0MiO;

    move-result-object v7

    const/16 v6, 0x8

    new-instance v5, LX/0wAz;

    invoke-direct {v5, v6, v8, v1, v2}, LX/0wAz;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v7, v5}, LX/0TfC;->A0N(LX/0MiO;Lkotlin/jvm/functions/Function1;)LX/0MiO;

    move-result-object v36

    invoke-static {}, LX/0218;->A0d()LX/0TLy;

    move-result-object v37

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v9

    const v5, 0x7f082668

    invoke-static {v1, v5}, LX/0EHd;->A0M(LX/0fam;I)Landroid/graphics/drawable/Drawable;

    move-result-object v6

    const v5, 0x7f0406cc

    invoke-static {v3, v5}, LX/06kn;->A0O(Landroid/content/Context;I)I

    move-result v7

    invoke-virtual {v6, v7}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    sget-object v11, Landroid/widget/ImageView$ScaleType;->CENTER_INSIDE:Landroid/widget/ImageView$ScaleType;

    sget-wide v7, LX/0VoV;->A08:J

    invoke-static {v4, v7, v8}, LX/0951;->A0J(LX/0MiO;J)LX/0MiO;

    move-result-object v7

    invoke-static {v6, v11, v7, v10}, LX/0NQz;->A00(Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;LX/0MiO;Z)LX/0Iu6;

    move-result-object v6

    invoke-virtual {v9, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v20, LX/0EJs;->A03:LX/0EJs;

    invoke-static {v3, v5}, LX/06kn;->A0O(Landroid/content/Context;I)I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v27

    sget-object v19, LX/0WIB;->A0H:LX/0WBO;

    new-instance v14, LX/0WIB;

    move-object/from16 v16, v15

    move-object/from16 v18, v15

    move-object/from16 v21, v15

    move-object/from16 v22, v15

    move-object/from16 v23, v15

    move-object/from16 v24, v15

    move-object/from16 v26, v15

    move-object/from16 v28, v15

    move-object/from16 v29, v15

    move-object/from16 v30, v15

    move-object/from16 v31, v15

    move-object/from16 v17, v4

    invoke-direct/range {v14 .. v31}, LX/0WIB;-><init>(Landroid/text/TextUtils$TruncateAt;Landroid/text/method/MovementMethod;LX/0MiO;LX/0TLy;LX/0WBO;LX/0EJs;LX/0TJI;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/CharSequence;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-virtual {v9, v14}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v5, LX/0J8n;

    move-object/from16 v35, v5

    move-object/from16 v38, v15

    move-object/from16 v40, v15

    move-object/from16 v41, v15

    move-object/from16 v42, v9

    move/from16 v43, v0

    invoke-direct/range {v35 .. v43}, LX/0J8n;-><init>(LX/0MiO;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;LX/0L4b;Ljava/util/List;Z)V

    invoke-virtual {v12, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const/16 v6, 0x9

    new-instance v5, LX/0wAz;

    invoke-direct {v5, v6, v13, v1, v2}, LX/0wAz;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4, v5}, LX/0TfC;->A0N(LX/0MiO;Lkotlin/jvm/functions/Function1;)LX/0MiO;

    move-result-object v14

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v2

    invoke-static {v3}, LX/06kn;->A01(Landroid/content/Context;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v34

    new-instance v1, LX/0WIB;

    move-object/from16 v21, v1

    move-object/from16 v24, v4

    move-object/from16 v25, v15

    move-object/from16 v26, v19

    move-object/from16 v27, v20

    move-object/from16 v33, v15

    move-object/from16 v35, v15

    move-object/from16 v36, v15

    move-object/from16 v37, v15

    invoke-direct/range {v21 .. v38}, LX/0WIB;-><init>(Landroid/text/TextUtils$TruncateAt;Landroid/text/method/MovementMethod;LX/0MiO;LX/0TLy;LX/0WBO;LX/0EJs;LX/0TJI;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/CharSequence;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/0J8n;

    move-object v13, v1

    move-object/from16 v17, v39

    move-object/from16 v19, v15

    move-object/from16 v20, v2

    move/from16 v21, v0

    invoke-direct/range {v13 .. v21}, LX/0J8n;-><init>(LX/0MiO;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;LX/0L4b;Ljava/util/List;Z)V

    invoke-virtual {v12, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v43, LX/0J8k;

    move-object/from16 v46, v15

    move-object/from16 v47, v15

    move-object/from16 v48, v39

    move-object/from16 v50, v12

    move/from16 v51, v0

    invoke-direct/range {v43 .. v51}, LX/0J8k;-><init>(LX/0MiO;LX/0TLy;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;Ljava/util/List;Z)V

    return-object v43

    :cond_1
    const v7, 0x7f13187d

    const v6, 0x7f136bab

    iget-object v4, v2, LX/0VoV;->A03:LX/0UMv;

    iget-object v4, v4, LX/0UMv;->A05:Lcom/meta/metaai/components/aiembodiment/model/AiEmbodimentCallArguments;

    iget-object v4, v4, Lcom/meta/metaai/components/aiembodiment/model/AiEmbodimentCallArguments;->A07:Ljava/lang/String;

    invoke-static {v1, v4, v6}, LX/0EHd;->A0O(LX/0fam;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v1, v4, v7}, LX/0EHd;->A0O(LX/0fam;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v25

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    invoke-virtual {v1}, LX/0Vij;->A08()V

    throw v0
.end method
