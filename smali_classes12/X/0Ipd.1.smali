.class public final LX/0Ipd;
.super LX/0Iqb;
.source ""


# instance fields
.field public A00:Landroid/view/GestureDetector;

.field public A01:Landroid/view/GestureDetector;

.field public A02:LX/0MiO;

.field public A03:LX/0K2K;

.field public A04:LX/0QEB;

.field public A05:LX/0G8A;

.field public A06:LX/0rgv;

.field public A07:Lcom/instagram/common/session/UserSession;

.field public A08:LX/15zg;

.field public A09:Lcom/instagram/user/model/User;

.field public A0A:Ljava/lang/Long;

.field public A0B:Ljava/lang/String;

.field public A0C:Ljava/util/List;

.field public A0D:Lkotlin/jvm/functions/Function0;

.field public A0E:Z

.field public A0F:Z

.field public A0G:Z

.field public A0H:Z

.field public A0I:Z

.field public A0J:Z

.field public A0K:Z

.field public A0L:Z

.field public A0M:Z

.field public A0N:Z

.field public A0O:Z

.field public A0P:Z


# direct methods
.method public static final A00(LX/0Vij;I)LX/0IxG;
    .locals 9

    move-object v4, p0

    invoke-static {p0, p1}, LX/0EHd;->A0N(LX/0fam;I)Ljava/lang/String;

    move-result-object v5

    iget-object v0, p0, LX/0Vij;->A0D:LX/0THM;

    iget-object v3, v0, LX/0THM;->A0B:Landroid/content/Context;

    invoke-static {v3, p0}, LX/0218;->A02(Landroid/content/Context;LX/0fam;)I

    move-result v6

    invoke-static {p0}, LX/0EHd;->A07(LX/0fam;)J

    move-result-wide p0

    sget-object v2, LX/0Nf9;->A08:LX/0Nf9;

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    sget-object v0, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    invoke-static {v3, v0, v2, v1}, LX/0213;->A0C(Landroid/content/Context;Landroid/graphics/Typeface;LX/0Nf9;Ljava/lang/Integer;)Landroid/graphics/Typeface;

    move-result-object v3

    const/4 v7, 0x1

    const v8, -0x10403e

    invoke-static/range {v3 .. v10}, LX/0NdE;->A0g(Landroid/graphics/Typeface;LX/15xm;Ljava/lang/CharSequence;IIIJ)LX/0IxG;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final A0y(LX/0Vij;)LX/0WCB;
    .locals 68

    const/4 v8, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v8}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v1, -0x2fee0fbb

    invoke-virtual {v0, v1, v8}, LX/0Vij;->A0A(II)V

    :try_start_0
    move-object/from16 v1, p0

    iget-object v4, v1, LX/0Ipd;->A0A:Ljava/lang/Long;

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    const/4 v5, 0x0

    const/16 v19, 0x3

    const/4 v14, 0x1

    filled-new-array {v4, v7, v5}, [Ljava/lang/Object;

    move-result-object v3

    new-instance v2, LX/0ua6;

    invoke-direct {v2, v14, v0, v1}, LX/0ua6;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v2, v3}, LX/0OUO;->A00(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v30

    check-cast v30, Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v0}, LX/0Vij;->A08()V

    const v2, -0x2fee0fba

    invoke-virtual {v0, v2, v8}, LX/0Vij;->A0A(II)V

    :try_start_1
    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v3

    new-instance v2, LX/0ua6;

    invoke-direct {v2, v8, v0, v1}, LX/0ua6;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v2, v3}, LX/0OUO;->A00(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v0}, LX/0Vij;->A08()V

    const v2, -0x2fee0fb9

    invoke-virtual {v0, v2, v8}, LX/0Vij;->A0A(II)V

    :try_start_2
    iget-object v2, v1, LX/0Ipd;->A09:Lcom/instagram/user/model/User;

    move-object/from16 v28, v2

    iget-boolean v2, v1, LX/0Ipd;->A0M:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v21

    iget-object v15, v1, LX/0Ipd;->A0B:Ljava/lang/String;

    iget-object v9, v1, LX/0Ipd;->A07:Lcom/instagram/common/session/UserSession;

    iget-object v13, v1, LX/0Ipd;->A05:LX/0G8A;

    iget-object v2, v1, LX/0Ipd;->A06:LX/0rgv;

    iget-boolean v4, v1, LX/0Ipd;->A0K:Z

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v26

    const/4 v6, 0x2

    const/4 v3, 0x6

    move-object/from16 v20, v28

    move-object/from16 v22, v15

    move-object/from16 v23, v9

    move-object/from16 v24, v13

    move-object/from16 v25, v2

    move-object/from16 v27, v7

    filled-new-array/range {v20 .. v27}, [Ljava/lang/Object;

    move-result-object v10

    new-instance v7, LX/05Tm;

    invoke-direct {v7, v3, v0, v1}, LX/05Tm;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v7, v10}, LX/0OUO;->A00(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v53

    check-cast v53, Landroid/text/SpannableStringBuilder;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {v0}, LX/0Vij;->A08()V

    if-eqz v4, :cond_1

    const/4 v3, 0x0

    :goto_0
    const/4 v11, 0x0

    :cond_0
    const v4, -0x2fee0fb8

    invoke-virtual {v0, v4, v8}, LX/0Vij;->A0A(II)V

    goto :goto_1

    :cond_1
    iget-object v3, v1, LX/0Ipd;->A04:LX/0QEB;

    invoke-static {v3}, LX/0P6g;->A00(LX/0QEB;)LX/0IH2;

    move-result-object v3

    const/4 v11, 0x1

    if-nez v3, :cond_0

    goto :goto_0

    :goto_1
    :try_start_3
    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v10

    const/16 v7, 0x1a

    new-instance v4, LX/0kAE;

    invoke-direct {v4, v11, v7}, LX/0kAE;-><init>(ZI)V

    invoke-static {v0, v4, v10}, LX/0RLP;->A01(LX/0Vij;Lkotlin/jvm/functions/Function1;[Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-virtual {v0}, LX/0Vij;->A08()V

    const-string v18, ""

    if-eqz v3, :cond_3

    iget-object v7, v0, LX/0Vij;->A0D:LX/0THM;

    iget-object v11, v7, LX/0THM;->A0B:Landroid/content/Context;

    iget-boolean v10, v3, LX/0IH2;->A02:Z

    const v4, 0x7f040831

    if-eqz v10, :cond_2

    const v4, 0x7f040828

    :cond_2
    const/16 v17, 0x4

    invoke-static {v11, v0, v4}, LX/0213;->A01(Landroid/content/Context;LX/0fam;I)I

    move-result v10

    iget v4, v3, LX/0IH2;->A01:I

    invoke-static {v0, v4}, LX/0EHd;->A0N(LX/0fam;I)Ljava/lang/String;

    move-result-object v4

    const v11, -0x2fee0fb7

    invoke-virtual {v0, v11, v8}, LX/0Vij;->A0A(II)V

    :try_start_4
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v48

    iget-object v11, v1, LX/0Ipd;->A04:LX/0QEB;

    move-object/from16 v16, v11

    const/16 v34, 0x0

    move-object/from16 v21, v48

    move-object/from16 v22, v11

    move-object/from16 v23, v15

    move-object/from16 v24, v28

    move-object/from16 v20, v4

    filled-new-array/range {v20 .. v25}, [Ljava/lang/Object;

    move-result-object v11

    new-instance v2, LX/0idl;

    invoke-direct {v2, v1, v4, v10, v6}, LX/0idl;-><init>(Ljava/lang/Object;Ljava/lang/String;II)V

    invoke-static {v0, v2, v11}, LX/0OUO;->A00(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v46

    check-cast v46, Landroid/text/SpannableString;

    goto :goto_2

    :cond_3
    const/16 v17, 0x4

    const/16 v34, 0x0

    const/4 v15, 0x0

    goto :goto_3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :goto_2
    invoke-virtual {v0}, LX/0Vij;->A08()V

    sget-object v41, LX/0EJs;->A05:LX/0EJs;

    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    move-result-object v37

    sget-object v4, LX/0MiO;->A02:LX/0BmE;

    invoke-static/range {v34 .. v34}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-static {v4, v5, v5, v2, v5}, LX/0ERZ;->A0K(LX/0MiO;LX/0TLy;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/0MiO;

    move-result-object v6

    iget v4, v3, LX/0IH2;->A00:I

    invoke-static {}, LX/0TBv;->A02()LX/0TBv;

    move-result-object v3

    invoke-virtual/range {v28 .. v28}, Lcom/instagram/user/model/User;->A8H()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_4

    move-object/from16 v2, v18

    :cond_4
    invoke-virtual {v3, v2}, LX/0TBv;->A04(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2, v4}, LX/0EHd;->A0O(LX/0fam;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v6, v2}, LX/022S;->A06(LX/0MiO;Ljava/lang/CharSequence;)LX/0MiO;

    move-result-object v3

    const/16 v2, 0x2f9

    invoke-static {v2}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, LX/0TfC;->A0M(LX/0MiO;Ljava/lang/String;)LX/0MiO;

    move-result-object v4

    sget-object v2, LX/0Q2k;->A00:Landroid/view/animation/Interpolator;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v3

    const-string v2, "comment_inline_follow_"

    invoke-static {v2, v3}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v7, v4, v2}, LX/0SOA;->A01(LX/0THM;LX/0MiO;Ljava/lang/String;)LX/0MiO;

    move-result-object v38

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v49

    sget-object v40, LX/0WIB;->A0H:LX/0WBO;

    new-instance v15, LX/0WIB;

    move-object/from16 v35, v15

    move-object/from16 v36, v5

    move-object/from16 v39, v5

    move-object/from16 v42, v5

    move-object/from16 v43, v5

    move-object/from16 v44, v5

    move-object/from16 v45, v5

    move-object/from16 v47, v5

    move-object/from16 v50, v5

    move-object/from16 v51, v5

    move-object/from16 v52, v5

    invoke-direct/range {v35 .. v52}, LX/0WIB;-><init>(Landroid/text/TextUtils$TruncateAt;Landroid/text/method/MovementMethod;LX/0MiO;LX/0TLy;LX/0WBO;LX/0EJs;LX/0TJI;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/CharSequence;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    :goto_3
    iget-object v3, v1, LX/0Ipd;->A02:LX/0MiO;

    invoke-static {v0}, LX/0EHd;->A09(LX/0fam;)J

    move-result-wide v6

    invoke-static {v6, v7}, LX/020P;->A0c(J)LX/0TLy;

    move-result-object v2

    const/16 v50, 0x0

    invoke-static {v3, v2}, LX/0TfE;->A0G(LX/0MiO;LX/0TLy;)LX/0MiO;

    move-result-object v60

    new-instance v4, LX/0NAs;

    invoke-direct {v4}, LX/0NAs;-><init>()V

    sget-object v48, LX/0EJs;->A05:LX/0EJs;

    iget-object v2, v0, LX/0Vij;->A0D:LX/0THM;

    move-object/from16 v61, v2

    iget-object v10, v2, LX/0THM;->A0B:Landroid/content/Context;

    invoke-static {v10}, LX/06kn;->A0F(Landroid/content/Context;)I

    move-result v2

    invoke-static {v0, v2}, LX/0EHd;->A05(LX/0fam;I)I

    move-result v16

    invoke-static {v9, v8}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v6

    const-wide v2, 0x81139200016d66L

    invoke-static {v6, v2, v3}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v6

    if-eqz v6, :cond_16

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v56

    :goto_4
    invoke-static {v9, v8}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v6

    invoke-static {v6, v2, v3}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v2

    if-nez v2, :cond_5

    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v50

    :cond_5
    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    move-result-object v44

    sget-object v21, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    sget-object v11, LX/0MiO;->A02:LX/0BmE;

    iget-object v3, v1, LX/0Ipd;->A04:LX/0QEB;

    sget-object v2, LX/0QEB;->A05:LX/0QEB;

    const/high16 v6, 0x3f800000    # 1.0f

    const/4 v7, 0x0

    if-eq v3, v2, :cond_6

    const/high16 v7, 0x3f800000    # 1.0f

    :cond_6
    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-static {v11, v5, v5, v2, v5}, LX/0ERZ;->A0K(LX/0MiO;LX/0TLy;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/0MiO;

    move-result-object v3

    const-string v2, "row_comment_textview_username"

    invoke-static {v3, v2}, LX/0TfC;->A0M(LX/0MiO;Ljava/lang/String;)LX/0MiO;

    move-result-object v3

    iget-boolean v2, v1, LX/0Ipd;->A0P:Z

    if-nez v2, :cond_7

    const v6, 0x3ecccccd    # 0.4f

    :cond_7
    invoke-static {v3, v6}, LX/0TfC;->A07(LX/0MiO;F)LX/0MiO;

    move-result-object v45

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v55

    sget-object v47, LX/0WIB;->A0H:LX/0WBO;

    new-instance v2, LX/0WIB;

    move-object/from16 v42, v2

    move-object/from16 v43, v21

    move-object/from16 v46, v5

    move-object/from16 v49, v5

    move-object/from16 v51, v5

    move-object/from16 v52, v5

    move-object/from16 v54, v5

    move-object/from16 v57, v5

    move-object/from16 v58, v5

    move-object/from16 v59, v5

    invoke-direct/range {v42 .. v59}, LX/0WIB;-><init>(Landroid/text/TextUtils$TruncateAt;Landroid/text/method/MovementMethod;LX/0MiO;LX/0TLy;LX/0WBO;LX/0EJs;LX/0TJI;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/CharSequence;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-virtual {v4, v2}, LX/0NAs;->A04(LX/0WCB;)V

    iget-boolean v6, v1, LX/0Ipd;->A0H:Z

    if-eqz v6, :cond_8

    invoke-static {v14}, LX/021O;->A0d(I)LX/0TLy;

    move-result-object v40

    invoke-static/range {v17 .. v17}, LX/021O;->A0d(I)LX/0TLy;

    move-result-object v43

    move-object/from16 v35, v11

    move-object/from16 v36, v5

    move-object/from16 v37, v5

    move-object/from16 v38, v5

    move-object/from16 v39, v5

    move-object/from16 v41, v5

    move-object/from16 v42, v5

    move-object/from16 v44, v5

    invoke-static/range {v35 .. v44}, LX/0TfE;->A0o(LX/0MiO;LX/0TLy;LX/0TLy;LX/0TLy;LX/0TLy;LX/0TLy;LX/0TLy;LX/0TLy;LX/0TLy;LX/0TLy;)LX/0MiO;

    move-result-object v23

    const v2, 0x7f132ede

    invoke-static {v0, v2}, LX/0EHd;->A0N(LX/0fam;I)Ljava/lang/String;

    move-result-object v25

    invoke-static {v10, v0}, LX/0218;->A02(Landroid/content/Context;LX/0fam;)I

    move-result v26

    invoke-static {v0}, LX/0EHd;->A07(LX/0fam;)J

    move-result-wide v28

    sget-object v24, LX/0L3a;->A04:LX/0L3a;

    sget-object v7, LX/0Nf9;->A08:LX/0Nf9;

    sget-object v3, LX/0009;->A00:Ljava/lang/Integer;

    sget-object v2, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    invoke-static {v10, v2, v7, v3}, LX/0213;->A0C(Landroid/content/Context;Landroid/graphics/Typeface;LX/0Nf9;Ljava/lang/Integer;)Landroid/graphics/Typeface;

    move-result-object v20

    const/16 v27, -0x6430

    move-object/from16 v22, v0

    invoke-static/range {v20 .. v29}, LX/0NdE;->A0E(Landroid/graphics/Typeface;Landroid/text/TextUtils$TruncateAt;LX/15xm;LX/0MiO;LX/0L3a;Ljava/lang/CharSequence;IIJ)LX/0IxG;

    move-result-object v2

    invoke-virtual {v4, v2}, LX/0NAs;->A04(LX/0WCB;)V

    new-instance v2, LX/0BJq;

    invoke-direct {v2}, LX/0WCB;-><init>()V

    invoke-virtual {v4, v2}, LX/0NAs;->A04(LX/0WCB;)V

    :cond_8
    iget-boolean v2, v1, LX/0Ipd;->A0O:Z

    if-eqz v2, :cond_9

    if-eqz v30, :cond_9

    invoke-static {v11, v12}, LX/022S;->A06(LX/0MiO;Ljava/lang/CharSequence;)LX/0MiO;

    move-result-object v9

    iget-object v2, v1, LX/0Ipd;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v8}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v7

    const-wide v2, 0x81092a000035c3L

    invoke-static {v7, v2, v3}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v2

    if-eqz v2, :cond_15

    invoke-static {v14}, LX/020P;->A0B(I)J

    move-result-wide v2

    :goto_5
    invoke-static {v2, v3}, LX/020P;->A0c(J)LX/0TLy;

    move-result-object v2

    if-eqz v6, :cond_14

    invoke-static {v14}, LX/020P;->A0B(I)J

    move-result-wide v6

    :goto_6
    invoke-static {v6, v7}, LX/020P;->A0c(J)LX/0TLy;

    move-result-object v3

    invoke-static {v9, v2, v3}, LX/0TfE;->A0R(LX/0MiO;LX/0TLy;LX/0TLy;)LX/0MiO;

    move-result-object v25

    invoke-static {v10, v0}, LX/0218;->A02(Landroid/content/Context;LX/0fam;)I

    move-result v36

    invoke-static {v0}, LX/0EHd;->A07(LX/0fam;)J

    move-result-wide v45

    sget-object v26, LX/0L3a;->A04:LX/0L3a;

    sget-object v6, LX/0Nf9;->A08:LX/0Nf9;

    sget-object v3, LX/0009;->A00:Ljava/lang/Integer;

    sget-object v2, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    invoke-static {v10, v2, v6, v3}, LX/0213;->A0C(Landroid/content/Context;Landroid/graphics/Typeface;LX/0Nf9;Ljava/lang/Integer;)Landroid/graphics/Typeface;

    move-result-object v20

    const/16 v44, 0xfe

    const-wide/16 v47, 0x0

    const/16 v2, 0x7fc

    invoke-static {v2}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v33

    const/16 v43, -0x6430

    move-object/from16 v23, v5

    move-object/from16 v24, v0

    move-object/from16 v27, v5

    move-object/from16 v28, v5

    move-object/from16 v29, v5

    move-object/from16 v31, v5

    move-object/from16 v32, v5

    move/from16 v35, v34

    move/from16 v37, v8

    move/from16 v38, v8

    move/from16 v39, v8

    move/from16 v40, v8

    move/from16 v41, v8

    move/from16 v42, v8

    move/from16 v49, v14

    move/from16 v50, v8

    move/from16 v51, v8

    move-object/from16 v22, v5

    invoke-static/range {v20 .. v51}, LX/0NdE;->A01(Landroid/graphics/Typeface;Landroid/text/TextUtils$TruncateAt;LX/04cN;LX/0QKC;LX/15xm;LX/0MiO;LX/0L3a;LX/0KZH;LX/0TLy;LX/0TLy;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/String;FFIIIIIIIIIJJZZZ)LX/0IxG;

    move-result-object v2

    invoke-virtual {v4, v2}, LX/0NAs;->A04(LX/0WCB;)V

    :cond_9
    iget-boolean v2, v1, LX/0Ipd;->A0F:Z

    if-eqz v2, :cond_a

    iget-boolean v2, v1, LX/0Ipd;->A0G:Z

    if-eqz v2, :cond_a

    new-instance v2, LX/0BJq;

    invoke-direct {v2}, LX/0WCB;-><init>()V

    invoke-virtual {v4, v2}, LX/0NAs;->A04(LX/0WCB;)V

    const v2, 0x7f13194a

    invoke-static {v0, v2}, LX/0Ipd;->A00(LX/0Vij;I)LX/0IxG;

    move-result-object v2

    invoke-virtual {v4, v2}, LX/0NAs;->A04(LX/0WCB;)V

    :cond_a
    iget-boolean v2, v1, LX/0Ipd;->A0L:Z

    if-eqz v2, :cond_b

    const v2, 0x7f13600a

    invoke-static {v0, v2}, LX/0EHd;->A0N(LX/0fam;I)Ljava/lang/String;

    move-result-object v22

    invoke-static {v10, v0}, LX/0218;->A02(Landroid/content/Context;LX/0fam;)I

    move-result v23

    invoke-static {v0}, LX/0EHd;->A07(LX/0fam;)J

    move-result-wide v24

    sget-object v6, LX/0Nf9;->A08:LX/0Nf9;

    sget-object v3, LX/0009;->A00:Ljava/lang/Integer;

    sget-object v2, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    invoke-static {v10, v2, v6, v3}, LX/0213;->A0C(Landroid/content/Context;Landroid/graphics/Typeface;LX/0Nf9;Ljava/lang/Integer;)Landroid/graphics/Typeface;

    move-result-object v20

    move-object/from16 v21, v0

    invoke-static/range {v20 .. v25}, LX/0NdE;->A0k(Landroid/graphics/Typeface;LX/15xm;Ljava/lang/CharSequence;IJ)LX/0IxG;

    move-result-object v3

    new-instance v2, LX/0BJq;

    invoke-direct {v2}, LX/0WCB;-><init>()V

    invoke-virtual {v4, v2}, LX/0NAs;->A04(LX/0WCB;)V

    invoke-virtual {v4, v3}, LX/0NAs;->A04(LX/0WCB;)V

    :cond_b
    iget-boolean v2, v1, LX/0Ipd;->A0J:Z

    if-eqz v2, :cond_c

    const v2, 0x7f08272f

    invoke-static {v0, v2}, LX/0EHd;->A0M(LX/0fam;I)Landroid/graphics/drawable/Drawable;

    move-result-object v6

    invoke-virtual {v6}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v3

    invoke-static {v10}, LX/06kn;->A0L(Landroid/content/Context;)I

    move-result v2

    invoke-static {v0, v2}, LX/0EHd;->A05(LX/0fam;I)I

    move-result v2

    invoke-virtual {v3, v2}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    invoke-static {v0}, LX/0EHd;->A0A(LX/0fam;)J

    move-result-wide v2

    invoke-static {v11, v2, v3}, LX/0218;->A0S(LX/0MiO;J)LX/0MiO;

    move-result-object v7

    invoke-static {v0}, LX/0EHd;->A09(LX/0fam;)J

    move-result-wide v2

    invoke-static {v2, v3}, LX/020P;->A0c(J)LX/0TLy;

    move-result-object v3

    const v2, 0x7f070079

    invoke-static {v0, v2}, LX/021O;->A0o(LX/0fam;I)LX/0TLy;

    move-result-object v2

    invoke-static {v7, v3, v2}, LX/0TfE;->A0R(LX/0MiO;LX/0TLy;LX/0TLy;)LX/0MiO;

    move-result-object v2

    invoke-static {v6, v2}, LX/0NQz;->A01(Landroid/graphics/drawable/Drawable;LX/0MiO;)LX/0Iu6;

    move-result-object v2

    invoke-virtual {v4, v2}, LX/0NAs;->A04(LX/0WCB;)V

    :cond_c
    iget-boolean v2, v1, LX/0Ipd;->A0N:Z

    if-eqz v2, :cond_13

    iget-object v2, v1, LX/0Ipd;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v8}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v6

    const-wide v2, 0x81092a000035c3L

    invoke-static {v6, v2, v3}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v2

    if-nez v2, :cond_11

    invoke-static {}, LX/0Tev;->A0B()J

    move-result-wide v2

    invoke-static {v11, v2, v3}, LX/0218;->A0S(LX/0MiO;J)LX/0MiO;

    move-result-object v3

    invoke-static/range {v34 .. v34}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-static {v3, v5, v5, v2, v5}, LX/0ERZ;->A0K(LX/0MiO;LX/0TLy;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/0MiO;

    move-result-object v9

    invoke-static/range {v17 .. v17}, LX/020P;->A0B(I)J

    move-result-wide v6

    invoke-static {v6, v7}, LX/020P;->A0c(J)LX/0TLy;

    move-result-object v3

    invoke-static {v6, v7}, LX/020P;->A0c(J)LX/0TLy;

    move-result-object v2

    invoke-static {v9, v3, v2}, LX/0TfE;->A0R(LX/0MiO;LX/0TLy;LX/0TLy;)LX/0MiO;

    move-result-object v2

    new-instance v3, LX/0BJq;

    invoke-direct {v3}, LX/0WCB;-><init>()V

    invoke-virtual {v4, v3}, LX/0NAs;->A04(LX/0WCB;)V

    invoke-static {v2, v14}, LX/0TfC;->A0Z(LX/0MiO;Z)LX/0MiO;

    move-result-object v23

    invoke-static {v10}, LX/06kn;->A0L(Landroid/content/Context;)I

    move-result v3

    invoke-static {v0, v3}, LX/0EHd;->A05(LX/0fam;I)I

    move-result v24

    const v3, 0x7f040786

    invoke-static {v10, v0, v3}, LX/0213;->A01(Landroid/content/Context;LX/0fam;I)I

    move-result v25

    sget-object v21, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    const v3, 0x7f083043

    invoke-static {v0, v3}, LX/0EHd;->A0M(LX/0fam;I)Landroid/graphics/drawable/Drawable;

    move-result-object v20

    new-instance v3, LX/0JVI;

    move-object/from16 v19, v3

    move-object/from16 v22, v5

    move/from16 v26, v8

    invoke-direct/range {v19 .. v26}, LX/0JVI;-><init>(Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;LX/04cN;LX/0MiO;IIZ)V

    invoke-virtual {v4, v3}, LX/0NAs;->A04(LX/0WCB;)V

    if-eqz v13, :cond_10

    iget-object v3, v13, LX/0G8A;->A0A:Lcom/instagram/user/model/User;

    if-eqz v3, :cond_10

    invoke-static {v3}, Lcom/instagram/user/model/UserExtKt;->A03(Lcom/instagram/user/model/User;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v20

    :goto_7
    check-cast v20, Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v6, v1, LX/0Ipd;->A08:LX/15zg;

    invoke-static {v10}, LX/06kn;->A0I(Landroid/content/Context;)I

    move-result v3

    invoke-static {v0, v3}, LX/0EHd;->A05(LX/0fam;I)I

    move-result v24

    const/high16 v27, -0x1000000

    new-instance v3, LX/0WI0;

    move-object/from16 v16, v3

    move-object/from16 v17, v5

    move-object/from16 v18, v2

    move-object/from16 v19, v6

    move-object/from16 v21, v5

    move-object/from16 v23, v5

    move/from16 v25, v8

    move/from16 v28, v8

    move/from16 v29, v8

    move/from16 v30, v14

    move/from16 v31, v8

    invoke-direct/range {v16 .. v31}, LX/0WI0;-><init>(LX/04cN;LX/0MiO;LX/06fb;Lcom/instagram/common/typedurl/ImageUrl;LX/0bAp;LX/0QOR;Ljava/lang/String;IIIIZZZZ)V

    invoke-virtual {v4, v3}, LX/0NAs;->A04(LX/0WCB;)V

    :cond_d
    :goto_8
    iget-boolean v1, v1, LX/0Ipd;->A0E:Z

    if-eqz v1, :cond_e

    new-instance v1, LX/0BJq;

    invoke-direct {v1}, LX/0WCB;-><init>()V

    invoke-virtual {v4, v1}, LX/0NAs;->A04(LX/0WCB;)V

    const v1, 0x7f131955

    invoke-static {v0, v1}, LX/0Ipd;->A00(LX/0Vij;I)LX/0IxG;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/0NAs;->A04(LX/0WCB;)V

    :cond_e
    if-eqz v15, :cond_f

    const-string v1, "comment_inline_follow_separator"

    move-object/from16 v0, v61

    invoke-static {v0, v11, v1}, LX/0SOA;->A01(LX/0THM;LX/0MiO;Ljava/lang/String;)LX/0MiO;

    move-result-object v17

    new-instance v1, LX/0NAs;

    invoke-direct {v1}, LX/0NAs;-><init>()V

    new-instance v0, LX/0BJq;

    invoke-direct {v0}, LX/0WCB;-><init>()V

    invoke-virtual {v1, v0}, LX/0NAs;->A04(LX/0WCB;)V

    iget-object v1, v1, LX/0NAs;->A00:Ljava/util/List;

    new-instance v0, LX/0J8n;

    move-object/from16 v16, v0

    move-object/from16 v18, v5

    move-object/from16 v19, v5

    move-object/from16 v20, v5

    move-object/from16 v21, v5

    move-object/from16 v22, v5

    move-object/from16 v23, v1

    move/from16 v24, v8

    invoke-direct/range {v16 .. v24}, LX/0J8n;-><init>(LX/0MiO;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;LX/0L4b;Ljava/util/List;Z)V

    invoke-virtual {v4, v0}, LX/0NAs;->A04(LX/0WCB;)V

    invoke-virtual {v4, v15}, LX/0NAs;->A04(LX/0WCB;)V

    :cond_f
    iget-object v0, v4, LX/0NAs;->A00:Ljava/util/List;

    new-instance v59, LX/0J8n;

    move-object/from16 v61, v5

    move-object/from16 v62, v5

    move-object/from16 v63, v5

    move-object/from16 v64, v5

    move-object/from16 v65, v5

    move-object/from16 v66, v0

    move/from16 v67, v8

    invoke-direct/range {v59 .. v67}, LX/0J8n;-><init>(LX/0MiO;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;LX/0L4b;Ljava/util/List;Z)V

    return-object v59

    :cond_10
    invoke-static/range {v18 .. v18}, LX/0061;->A0S(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v20

    goto/16 :goto_7

    :cond_11
    if-eqz v13, :cond_12

    iget-object v2, v13, LX/0G8A;->A0A:Lcom/instagram/user/model/User;

    if-eqz v2, :cond_12

    invoke-static {v2}, Lcom/instagram/user/model/UserExtKt;->A03(Lcom/instagram/user/model/User;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v39

    :goto_9
    check-cast v39, Lcom/instagram/common/typedurl/ImageUrl;

    goto :goto_a

    :cond_12
    invoke-static/range {v18 .. v18}, LX/0061;->A0S(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v39

    goto :goto_9

    :cond_13
    iget-object v3, v1, LX/0Ipd;->A0C:Ljava/util/List;

    if-eqz v3, :cond_d

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_d

    invoke-interface {v3, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/user/model/User;

    invoke-static {v2}, Lcom/instagram/user/model/UserExtKt;->A03(Lcom/instagram/user/model/User;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v39

    :goto_a
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v7

    invoke-static {}, LX/0Tev;->A04()J

    move-result-wide v2

    invoke-static {v11, v2, v3}, LX/0218;->A0S(LX/0MiO;J)LX/0MiO;

    move-result-object v2

    invoke-static/range {v17 .. v17}, LX/020P;->A0B(I)J

    move-result-wide v12

    invoke-static {v2, v12, v13}, LX/021O;->A0S(LX/0MiO;J)LX/0MiO;

    move-result-object v37

    iget-object v3, v1, LX/0Ipd;->A08:LX/15zg;

    invoke-static {v10}, LX/06kn;->A0I(Landroid/content/Context;)I

    move-result v2

    invoke-static {v0, v2}, LX/0EHd;->A05(LX/0fam;I)I

    move-result v43

    const/high16 v46, -0x1000000

    new-instance v2, LX/0WI0;

    move-object/from16 v35, v2

    move-object/from16 v36, v5

    move-object/from16 v38, v3

    move-object/from16 v40, v5

    move-object/from16 v41, v5

    move-object/from16 v42, v5

    move/from16 v44, v8

    move/from16 v45, v8

    move/from16 v47, v8

    move/from16 v48, v8

    move/from16 v49, v14

    move/from16 v50, v8

    invoke-direct/range {v35 .. v50}, LX/0WI0;-><init>(LX/04cN;LX/0MiO;LX/06fb;Lcom/instagram/common/typedurl/ImageUrl;LX/0bAp;LX/0QOR;Ljava/lang/String;IIIIZZZZ)V

    invoke-virtual {v7, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {}, LX/0Tev;->A02()J

    move-result-wide v2

    invoke-static {v11, v2, v3}, LX/0218;->A0S(LX/0MiO;J)LX/0MiO;

    move-result-object v2

    invoke-static/range {v34 .. v34}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    invoke-static {v2, v5, v5, v9, v5}, LX/0ERZ;->A0K(LX/0MiO;LX/0TLy;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/0MiO;

    move-result-object v6

    const/4 v2, -0x5

    invoke-static {v2}, LX/021O;->A0d(I)LX/0TLy;

    move-result-object v3

    invoke-static/range {v19 .. v19}, LX/021O;->A0d(I)LX/0TLy;

    move-result-object v2

    invoke-static {v6, v3, v2}, LX/0TfE;->A0R(LX/0MiO;LX/0TLy;LX/0TLy;)LX/0MiO;

    move-result-object v2

    invoke-static {v2, v14}, LX/0TfC;->A0Z(LX/0MiO;Z)LX/0MiO;

    move-result-object v20

    invoke-static {v10}, LX/06kn;->A0D(Landroid/content/Context;)I

    move-result v2

    invoke-static {v0, v2}, LX/0EHd;->A05(LX/0fam;I)I

    move-result v21

    invoke-static {v10}, LX/06kn;->A0D(Landroid/content/Context;)I

    move-result v2

    invoke-static {v0, v2}, LX/0EHd;->A05(LX/0fam;I)I

    move-result v22

    sget-object v18, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    const v6, 0x7f083043

    invoke-static {v0, v6}, LX/0EHd;->A0M(LX/0fam;I)Landroid/graphics/drawable/Drawable;

    move-result-object v17

    new-instance v2, LX/0JVI;

    move-object/from16 v16, v2

    move-object/from16 v19, v5

    move/from16 v23, v8

    invoke-direct/range {v16 .. v23}, LX/0JVI;-><init>(Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;LX/04cN;LX/0MiO;IIZ)V

    invoke-virtual {v7, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const/high16 v2, 0x41200000    # 10.0f

    invoke-static {v2}, LX/0Tev;->A0J(F)J

    move-result-wide v2

    invoke-static {v11, v2, v3}, LX/0218;->A0S(LX/0MiO;J)LX/0MiO;

    move-result-object v2

    invoke-static {v2, v5, v5, v9, v5}, LX/0ERZ;->A0K(LX/0MiO;LX/0TLy;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/0MiO;

    move-result-object v3

    const/16 v2, -0xb

    invoke-static {v2}, LX/021O;->A0d(I)LX/0TLy;

    move-result-object v2

    invoke-static {v12, v13}, LX/020P;->A0c(J)LX/0TLy;

    move-result-object v9

    invoke-static {v3, v2, v9}, LX/0TfE;->A0R(LX/0MiO;LX/0TLy;LX/0TLy;)LX/0MiO;

    move-result-object v2

    invoke-static {v2, v14}, LX/0TfC;->A0Z(LX/0MiO;Z)LX/0MiO;

    move-result-object v20

    invoke-static {v10}, LX/06kn;->A0L(Landroid/content/Context;)I

    move-result v2

    invoke-static {v0, v2}, LX/0EHd;->A05(LX/0fam;I)I

    move-result v21

    const v2, 0x7f040786

    invoke-static {v10, v0, v2}, LX/0213;->A01(Landroid/content/Context;LX/0fam;I)I

    move-result v22

    invoke-static {v0, v6}, LX/0EHd;->A0M(LX/0fam;I)Landroid/graphics/drawable/Drawable;

    move-result-object v17

    new-instance v2, LX/0JVI;

    move-object/from16 v16, v2

    invoke-direct/range {v16 .. v23}, LX/0JVI;-><init>(Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;LX/04cN;LX/0MiO;IIZ)V

    invoke-virtual {v7, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v2, LX/0J8n;

    move-object/from16 v16, v2

    move-object/from16 v17, v11

    move-object/from16 v18, v5

    move-object/from16 v20, v5

    move-object/from16 v21, v5

    move-object/from16 v22, v5

    move-object/from16 v23, v7

    move/from16 v24, v8

    invoke-direct/range {v16 .. v24}, LX/0J8n;-><init>(LX/0MiO;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;LX/0L4b;Ljava/util/List;Z)V

    invoke-virtual {v4, v2}, LX/0NAs;->A04(LX/0WCB;)V

    goto/16 :goto_8

    :cond_14
    invoke-static {}, LX/021O;->A05()J

    move-result-wide v6

    goto/16 :goto_6

    :cond_15
    invoke-static/range {v17 .. v17}, LX/020P;->A0B(I)J

    move-result-wide v2

    goto/16 :goto_5

    :cond_16
    const/16 v56, 0x0

    goto/16 :goto_4

    :catchall_0
    move-exception v1

    invoke-virtual {v0}, LX/0Vij;->A08()V

    throw v1
.end method
