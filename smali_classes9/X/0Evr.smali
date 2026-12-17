.class public final LX/0Evr;
.super LX/0IZA;
.source ""


# static fields
.field public static final A08:J


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/021P;

.field public A02:LX/0MzY;

.field public A03:LX/0Dlg;

.field public A04:Lkotlin/jvm/functions/Function0;

.field public A05:Lkotlin/jvm/functions/Function0;

.field public A06:Lkotlin/jvm/functions/Function0;

.field public A07:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    invoke-static {}, LX/0NbP;->A0K()J

    move-result-wide v0

    sput-wide v0, LX/0Evr;->A08:J

    return-void
.end method


# virtual methods
.method public final A0m(LX/0ZvP;)LX/0aEs;
    .locals 52

    const/4 v0, 0x0

    move-object/from16 v1, p1

    invoke-static {v1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const-string v2, "android_purge_26_q3_VowelEndScreenComponent_render"

    invoke-static {v2}, LX/07zt;->A01(Ljava/lang/String;)V

    const v2, 0x472ed92d

    invoke-virtual {v1, v2, v0}, LX/0ZvP;->A07(II)V

    :try_start_0
    move-object/from16 v2, p0

    iget-object v5, v2, LX/0Evr;->A01:LX/021P;

    const/16 v3, 0x56

    invoke-static {v3}, LX/01I3;->A10(I)LX/0osd;

    move-result-object v4

    const/4 v10, 0x1

    const/16 v3, 0x7d

    invoke-static {v1, v5, v4, v3, v10}, LX/0Lw5;->A00(LX/0ZvP;LX/021P;Lkotlin/jvm/functions/Function1;IZ)LX/0Zyk;

    move-result-object v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v3, 0x472ed92e

    invoke-virtual {v1, v3, v0}, LX/0ZvP;->A07(II)V

    :try_start_1
    iget-object v3, v2, LX/0Evr;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v3}, LX/0Jp8;->A00(LX/0ZvP;Lcom/instagram/common/session/UserSession;)LX/0f00;

    move-result-object v8
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v1}, LX/0ZvP;->A05()V

    const v3, 0x472ed92f

    invoke-virtual {v1, v3, v0}, LX/0ZvP;->A07(II)V

    :try_start_2
    const/16 v3, 0x29

    invoke-static {v2, v3}, LX/0Spl;->A00(Ljava/lang/Object;I)LX/0Spl;

    move-result-object v3

    sget-object v7, LX/0KWl;->A00:[Ljava/lang/Object;

    invoke-static {v1, v3, v7}, LX/01K6;->A0g(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/0Zyk;

    move-result-object v13
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const v3, 0x472ed930    # 44761.188f

    invoke-virtual {v1, v3, v0}, LX/0ZvP;->A07(II)V

    :try_start_3
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v5

    const/4 v4, 0x6

    new-instance v3, LX/0Shy;

    invoke-direct {v3, v4, v8, v2}, LX/0Shy;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1, v3, v5}, LX/0RLU;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-virtual {v1}, LX/0ZvP;->A05()V

    const v3, 0x472ed931

    invoke-virtual {v1, v3, v0}, LX/0ZvP;->A07(II)V

    :try_start_4
    invoke-virtual {v6}, LX/0Zyk;->getValue()Ljava/lang/Object;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v5

    const/16 v4, 0x8

    new-instance v3, LX/0Srd;

    invoke-direct {v3, v4, v6, v2}, LX/0Srd;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1, v3, v5}, LX/0RLU;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    invoke-virtual {v1}, LX/0ZvP;->A05()V

    iget-object v3, v1, LX/0ZvP;->A0F:LX/0YCx;

    invoke-static {v3}, LX/01ZX;->A01(LX/0YCx;)F

    move-result v6

    invoke-static {}, LX/0127;->A0U()Landroid/graphics/drawable/GradientDrawable;

    move-result-object v5

    iget-object v3, v3, LX/0YCx;->A0B:Landroid/content/Context;

    const v4, 0x7f0407bd

    invoke-static {v3, v1, v4}, LX/0NbV;->A07(Landroid/content/Context;LX/0Ugh;I)I

    move-result v4

    invoke-virtual {v5, v4}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    const/high16 v4, 0x41400000    # 12.0f

    mul-float/2addr v6, v4

    invoke-virtual {v5, v6}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    const v4, 0x472ed932

    invoke-virtual {v1, v4, v0}, LX/0ZvP;->A07(II)V

    :try_start_5
    const/16 v4, 0x28

    invoke-static {v2, v4}, LX/0Spl;->A00(Ljava/lang/Object;I)LX/0Spl;

    move-result-object v4

    invoke-static {v1, v4, v7}, LX/0XlQ;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/0Zyk;

    move-result-object v4
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    invoke-static {v1, v4}, LX/0210;->A1U(LX/0ZvP;LX/0Zyk;)Z

    move-result v4

    if-eqz v4, :cond_1

    const v4, 0x7f136dbe

    invoke-static {v1, v4}, LX/0NbV;->A0z(LX/0Ugh;I)Ljava/lang/String;

    move-result-object v25

    :goto_0
    invoke-static {v13}, LX/020P;->A1X(LX/0Zyk;)Z

    move-result v6

    const v4, 0x7f13617d

    if-eqz v6, :cond_0

    const v4, 0x7f136170

    :cond_0
    invoke-static {v1, v4}, LX/0NbV;->A0z(LX/0Ugh;I)Ljava/lang/String;

    move-result-object v32

    invoke-static {}, LX/0NbP;->A0K()J

    move-result-wide v11

    sget-object v4, LX/0MmE;->A02:LX/0FeY;

    invoke-static {v4}, LX/0NbL;->A08(LX/0MmE;)LX/0MmE;

    move-result-object v7

    invoke-static {}, LX/0NbX;->A0u()LX/0NbX;

    move-result-object v6

    const/4 v15, 0x0

    invoke-static {v7, v6}, LX/0NbL;->A0D(LX/0MmE;LX/0NbX;)LX/0MmE;

    move-result-object v7

    const v6, 0x7f0407a9

    invoke-static {v3, v1, v6}, LX/0NbV;->A07(Landroid/content/Context;LX/0Ugh;I)I

    move-result v6

    invoke-static {v7, v6}, LX/0NbR;->A0I(LX/0MmE;I)LX/0MmE;

    move-result-object v9

    const/16 v7, 0x3a

    new-instance v6, LX/0Tbx;

    invoke-direct {v6, v2, v7}, LX/0Tbx;-><init>(Ljava/lang/Object;I)V

    invoke-static {v9, v6}, LX/0NbR;->A0W(LX/0MmE;Lkotlin/jvm/functions/Function1;)LX/0MmE;

    move-result-object v44

    sget-object v39, LX/0PC3;->A05:LX/0PC3;

    sget-object v49, LX/0PBv;->A04:LX/0PBv;

    invoke-static {v11, v12}, LX/0NbX;->A14(J)LX/0NbX;

    move-result-object v45

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v12

    invoke-static {v5, v4}, LX/0NbR;->A01(Landroid/graphics/drawable/Drawable;LX/0MmE;)LX/0MmE;

    move-result-object v7

    invoke-static {}, LX/0NbX;->A0o()LX/0NbX;

    move-result-object v6

    invoke-static {}, LX/0NbX;->A0m()LX/0NbX;

    move-result-object v5

    invoke-static {v7, v6, v5}, LX/0NbW;->A13(LX/0MmE;LX/0NbX;LX/0NbX;)LX/0MmE;

    move-result-object v7

    const/16 v6, 0xa

    new-instance v5, LX/0Syk;

    invoke-direct {v5, v6, v8, v1, v2}, LX/0Syk;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v7, v5}, LX/0NbR;->A0W(LX/0MmE;Lkotlin/jvm/functions/Function1;)LX/0MmE;

    move-result-object v35

    invoke-static {}, LX/0NbX;->A0r()LX/0NbX;

    move-result-object v36

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v7

    const v5, 0x7f080f6a

    invoke-static {v1, v5}, LX/0NbV;->A0c(LX/0Ugh;I)Landroid/graphics/drawable/Drawable;

    move-result-object v6

    const v5, 0x7f0406cc

    invoke-static {v3, v5}, LX/06kh;->A0M(Landroid/content/Context;I)I

    move-result v8

    invoke-virtual {v6, v8}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    sget-object v11, Landroid/widget/ImageView$ScaleType;->CENTER_INSIDE:Landroid/widget/ImageView$ScaleType;

    sget-wide v8, LX/0Evr;->A08:J

    invoke-static {v4, v8, v9}, LX/0NbW;->A0P(LX/0MmE;J)LX/0MmE;

    move-result-object v8

    invoke-static {v6, v11, v8, v7, v10}, LX/0NKi;->A03(Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;LX/0MmE;Ljava/util/AbstractCollection;Z)V

    sget-object v20, LX/0Gld;->A03:LX/0Gld;

    invoke-static {v3, v5}, LX/01TN;->A0d(Landroid/content/Context;I)Ljava/lang/Integer;

    move-result-object v27

    sget-object v19, LX/0J2A;->A0H:LX/0aDu;

    new-instance v14, LX/0J2A;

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

    invoke-direct/range {v14 .. v31}, LX/0J2A;-><init>(Landroid/text/TextUtils$TruncateAt;Landroid/text/method/MovementMethod;LX/0MmE;LX/0NbX;LX/0aDu;LX/0Gld;LX/0Q0v;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/CharSequence;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-virtual {v7, v14}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v5, LX/0JDQ;

    move-object/from16 v34, v5

    move-object/from16 v37, v15

    move-object/from16 v38, v15

    move-object/from16 v40, v15

    move-object/from16 v41, v15

    move-object/from16 v42, v7

    move/from16 v43, v0

    invoke-direct/range {v34 .. v43}, LX/0JDQ;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;LX/0P9b;Ljava/util/List;Z)V

    invoke-virtual {v12, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const/16 v6, 0xb

    new-instance v5, LX/0Syk;

    invoke-direct {v5, v6, v13, v1, v2}, LX/0Syk;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4, v5}, LX/0NbR;->A0W(LX/0MmE;Lkotlin/jvm/functions/Function1;)LX/0MmE;

    move-result-object v14

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v2

    invoke-static {v3}, LX/06kh;->A00(Landroid/content/Context;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v34

    new-instance v1, LX/0J2A;

    move-object/from16 v21, v1

    move-object/from16 v24, v4

    move-object/from16 v25, v15

    move-object/from16 v26, v19

    move-object/from16 v27, v20

    move-object/from16 v33, v15

    move-object/from16 v35, v15

    move-object/from16 v36, v15

    invoke-direct/range {v21 .. v38}, LX/0J2A;-><init>(Landroid/text/TextUtils$TruncateAt;Landroid/text/method/MovementMethod;LX/0MmE;LX/0NbX;LX/0aDu;LX/0Gld;LX/0Q0v;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/CharSequence;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/0JDQ;

    move-object v13, v1

    move-object/from16 v17, v15

    move-object/from16 v18, v39

    move-object/from16 v19, v15

    move-object/from16 v20, v15

    move-object/from16 v21, v2

    move/from16 v22, v0

    invoke-direct/range {v13 .. v22}, LX/0JDQ;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;LX/0P9b;Ljava/util/List;Z)V

    invoke-virtual {v12, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v43, LX/0JDI;

    move-object/from16 v46, v15

    move-object/from16 v47, v15

    move-object/from16 v48, v39

    move-object/from16 v50, v12

    move/from16 v51, v0

    invoke-direct/range {v43 .. v51}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    return-object v43

    :cond_1
    const v7, 0x7f131889

    const v6, 0x7f136dc3

    iget-object v4, v2, LX/0Evr;->A03:LX/0Dlg;

    iget-object v4, v4, LX/0Dlg;->A05:Lcom/meta/metaai/components/aiembodiment/model/AiEmbodimentCallArguments;

    iget-object v4, v4, Lcom/meta/metaai/components/aiembodiment/model/AiEmbodimentCallArguments;->A07:Ljava/lang/String;

    invoke-static {v1, v4, v6}, LX/0NbV;->A10(LX/0Ugh;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v1, v4, v7}, LX/0NbV;->A10(LX/0Ugh;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v25

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    invoke-virtual {v1}, LX/0ZvP;->A05()V

    throw v0
.end method
