.class public final LX/0jvn;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/String;

.field public final A06:Ljava/lang/String;

.field public final A07:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;IIZ)V
    .locals 1

    iput p8, p0, LX/0jvn;->$t:I

    iput-object p1, p0, LX/0jvn;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0jvn;->A04:Ljava/lang/Object;

    iput-boolean p9, p0, LX/0jvn;->A07:Z

    iput p7, p0, LX/0jvn;->A00:I

    iput-object p4, p0, LX/0jvn;->A03:Ljava/lang/Object;

    iput-object p5, p0, LX/0jvn;->A06:Ljava/lang/String;

    iput-object p2, p0, LX/0jvn;->A02:Ljava/lang/Object;

    iput-object p6, p0, LX/0jvn;->A05:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 59

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget v3, v0, LX/0jvn;->$t:I

    if-eqz v3, :cond_9

    const/4 v2, 0x1

    if-eq v3, v2, :cond_6

    const/4 v2, 0x2

    if-eq v3, v2, :cond_3

    const/4 v2, 0x3

    if-eq v3, v2, :cond_2

    check-cast v1, LX/0DPL;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v5, v0, LX/0jvn;->A04:Ljava/lang/Object;

    check-cast v5, LX/0NTg;

    iget-object v6, v0, LX/0jvn;->A03:Ljava/lang/Object;

    iget-object v4, v0, LX/0jvn;->A02:Ljava/lang/Object;

    iget-object v8, v0, LX/0jvn;->A05:Ljava/lang/String;

    iget v9, v0, LX/0jvn;->A00:I

    iget-object v7, v0, LX/0jvn;->A06:Ljava/lang/String;

    iget-boolean v11, v0, LX/0jvn;->A07:Z

    iget-object v3, v0, LX/0jvn;->A01:Ljava/lang/Object;

    const/4 v10, 0x3

    new-instance v2, LX/0jvn;

    invoke-direct/range {v2 .. v11}, LX/0jvn;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;IIZ)V

    iget-object v0, v5, LX/0NTg;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/0Jzh;->A00(Lcom/instagram/common/session/UserSession;LX/0DPL;)LX/0SkT;

    move-result-object v1

    iget-boolean v0, v1, LX/0SkT;->A00:Z

    if-eqz v0, :cond_0

    iget-boolean v0, v1, LX/0SkT;->A01:Z

    invoke-static {v0, v2}, LX/0019;->A1W(ZLkotlin/jvm/functions/Function1;)V

    :cond_0
    :goto_0
    sget-object v12, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_1
    return-object v12

    :cond_2
    invoke-static {v1}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v9

    iget-object v4, v0, LX/0jvn;->A04:Ljava/lang/Object;

    check-cast v4, LX/0NTg;

    iget-object v3, v0, LX/0jvn;->A03:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/model/direct/DirectThreadKey;

    iget-object v1, v0, LX/0jvn;->A02:Ljava/lang/Object;

    check-cast v1, LX/08FG;

    iget-object v5, v0, LX/0jvn;->A05:Ljava/lang/String;

    iget v7, v0, LX/0jvn;->A00:I

    iget-object v6, v0, LX/0jvn;->A06:Ljava/lang/String;

    iget-boolean v8, v0, LX/0jvn;->A07:Z

    iget-object v2, v0, LX/0jvn;->A01:Ljava/lang/Object;

    check-cast v2, LX/08DY;

    invoke-static/range {v1 .. v9}, LX/0NTg;->A01(LX/08FG;LX/08DY;Lcom/instagram/model/direct/DirectThreadKey;LX/0NTg;Ljava/lang/String;Ljava/lang/String;IZZ)V

    goto :goto_0

    :cond_3
    check-cast v1, Landroid/app/Activity;

    const/4 v4, 0x0

    invoke-static {v1, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-boolean v2, v0, LX/0jvn;->A07:Z

    const/16 v23, 0x1

    invoke-static/range {v23 .. v23}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v17

    if-eqz v2, :cond_4

    const/4 v12, 0x0

    new-instance v5, LX/0LJB;

    move-object v6, v12

    move-object v7, v12

    move-object v8, v12

    move-object v9, v12

    move-object v10, v12

    move-object v11, v12

    move-object v13, v12

    move/from16 v14, v23

    move v15, v4

    move/from16 v16, v4

    invoke-direct/range {v5 .. v16}, LX/0LJB;-><init>(LX/0ASH;LX/0WCv;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZZ)V

    new-instance v11, LX/0NrR;

    move-object v14, v11

    move-object v15, v5

    move-object/from16 v16, v12

    move-object/from16 v18, v17

    move-object/from16 v19, v12

    move-object/from16 v20, v12

    move-object/from16 v21, v12

    move-object/from16 v22, v12

    move-object/from16 v23, v12

    move-object/from16 v24, v12

    invoke-direct/range {v14 .. v24}, LX/0NrR;-><init>(LX/0LJB;LX/0S6l;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Integer;)V

    :goto_1
    iget-object v9, v0, LX/0jvn;->A05:Ljava/lang/String;

    iget v8, v0, LX/0jvn;->A00:I

    sget-object v14, LX/0009;->A00:Ljava/lang/Integer;

    iget-object v13, v0, LX/0jvn;->A02:Ljava/lang/Object;

    check-cast v13, LX/06Ph;

    iget-object v2, v0, LX/0jvn;->A03:Ljava/lang/Object;

    check-cast v2, LX/09AZ;

    iget-object v7, v2, LX/09AZ;->A00:Ljava/lang/String;

    iget-object v6, v0, LX/0jvn;->A06:Ljava/lang/String;

    iget-object v5, v0, LX/0jvn;->A04:Ljava/lang/Object;

    check-cast v5, LX/06cA;

    invoke-static {v5, v4}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v10

    const-wide v2, 0x820741002e10c6L

    invoke-static {v10, v2, v3}, LX/0017;->A09(Ljava/lang/Object;J)J

    move-result-wide v20

    move-object v15, v14

    move-object/from16 v16, v9

    move-object/from16 v17, v7

    move-object/from16 v18, v6

    move/from16 v19, v8

    invoke-static/range {v13 .. v21}, Lcom/instagram/zero/productflows/CMonFlow;->A00(LX/06Ph;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJ)LX/09oz;

    move-result-object v6

    invoke-static {v5, v4}, LX/0IXN;->A00(LX/06cA;Z)LX/0KTn;

    move-result-object v3

    check-cast v11, LX/0Yfl;

    filled-new-array {v11}, [LX/0Yfl;

    move-result-object v2

    invoke-virtual {v6, v1, v3, v2}, LX/09oz;->FvG(Landroid/content/Context;LX/0KTn;[LX/0Yfl;)V

    invoke-static {v1}, LX/0061;->A0e(Landroid/app/Activity;)LX/0jdG;

    move-result-object v3

    if-eqz v3, :cond_1

    iget-object v2, v0, LX/0jvn;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    new-instance v1, LX/0AUp;

    invoke-direct {v1, v0, v5, v2}, LX/0AUp;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    move-object v0, v3

    check-cast v0, LX/0Xl4;

    iput-object v1, v0, LX/0Xl4;->A0X:LX/0fuO;

    return-object v3

    :cond_4
    const v2, 0x7f0b31d3

    invoke-virtual {v1, v2}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v2

    const/16 v24, 0x0

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v2

    if-nez v2, :cond_5

    const/16 v24, 0x1

    :cond_5
    const/4 v12, 0x0

    const/high16 v18, 0x3f800000    # 1.0f

    new-instance v11, LX/0NrS;

    move-object v13, v12

    move-object v14, v12

    move-object v15, v12

    move-object/from16 v16, v12

    move-object/from16 v17, v12

    move/from16 v19, v18

    move/from16 v21, v4

    move/from16 v22, v4

    move/from16 v25, v4

    move/from16 v20, v4

    invoke-direct/range {v11 .. v25}, LX/0NrS;-><init>(LX/0YaJ;LX/0A37;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;FFZZZZZZ)V

    goto :goto_1

    :cond_6
    check-cast v1, Ljava/util/Date;

    const/4 v2, 0x0

    invoke-static {v1, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v8, v0, LX/0jvn;->A01:Ljava/lang/Object;

    check-cast v8, Landroid/content/Context;

    iget-object v10, v0, LX/0jvn;->A04:Ljava/lang/Object;

    check-cast v10, Lcom/instagram/common/session/UserSession;

    iget-boolean v15, v0, LX/0jvn;->A07:Z

    iget v3, v0, LX/0jvn;->A00:I

    iget-object v11, v0, LX/0jvn;->A03:Ljava/lang/Object;

    check-cast v11, Lcom/instagram/feed/media/Media;

    iget-object v12, v0, LX/0jvn;->A06:Ljava/lang/String;

    iget-object v9, v0, LX/0jvn;->A02:Ljava/lang/Object;

    check-cast v9, LX/0QHt;

    iget-object v13, v0, LX/0jvn;->A05:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/util/Date;->getTime()J

    move-result-wide v0

    const-wide/16 v6, 0x3e8

    div-long/2addr v0, v6

    long-to-int v14, v0

    new-instance v0, Ljava/util/Date;

    invoke-direct {v0}, Ljava/util/Date;-><init>()V

    invoke-virtual {v0}, Ljava/util/Date;->getTime()J

    move-result-wide v4

    div-long/2addr v4, v6

    int-to-long v0, v14

    cmp-long v2, v0, v4

    if-gtz v2, :cond_8

    invoke-static {v8}, LX/0AsH;->A04(Landroid/content/Context;)V

    :cond_7
    :goto_2
    sget-object v3, LX/0009;->A0C:Ljava/lang/Integer;

    sget-object v2, LX/0009;->A00:Ljava/lang/Integer;

    const/4 v1, 0x0

    sget-object v0, LX/06cy;->A00:LX/06cy;

    invoke-virtual {v9, v3, v2, v1, v0}, LX/0QHt;->A0C(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v9, v3, v0}, LX/0QHt;->A0F(Ljava/lang/Integer;Ljava/util/Map;)V

    goto/16 :goto_0

    :cond_8
    if-eq v3, v14, :cond_7

    invoke-static/range {v8 .. v15}, LX/0QML;->A06(Landroid/content/Context;LX/0QHt;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;Ljava/lang/String;Ljava/lang/String;IZ)V

    goto :goto_2

    :cond_9
    check-cast v1, LX/0NAs;

    const/4 v7, 0x0

    invoke-static {v1, v7}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v2, v0, LX/0jvn;->A04:Ljava/lang/Object;

    check-cast v2, LX/0BHb;

    iget-object v13, v2, LX/0BHb;->A04:LX/0NbX;

    iget-object v4, v2, LX/0BHb;->A07:Lcom/fbpay/w3c/CardDetails;

    const/4 v15, 0x0

    const/16 v3, 0x87

    invoke-static {v3}, LX/0225;->A01(I)LX/0225;

    move-result-object v29

    const/16 v31, 0x1

    new-instance v3, LX/0BSz;

    move-object/from16 v26, v15

    move-object/from16 v27, v13

    move-object/from16 v28, v4

    move/from16 v30, v7

    move/from16 v32, v7

    move/from16 v33, v7

    move-object/from16 v25, v3

    invoke-direct/range {v25 .. v33}, LX/0BSz;-><init>(Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactEntryModel;LX/0NbX;Lcom/fbpay/w3c/CardDetails;Lkotlin/jvm/functions/Function0;ZZZZ)V

    invoke-virtual {v1, v3}, LX/0NAs;->A04(LX/0WCB;)V

    invoke-static {}, LX/0Tev;->A0G()J

    move-result-wide v3

    invoke-static {v3, v4}, LX/020P;->A0c(J)LX/0TLy;

    move-result-object v52

    iget-object v4, v0, LX/0jvn;->A03:Ljava/lang/Object;

    check-cast v4, LX/0Vij;

    iget-object v9, v0, LX/0jvn;->A06:Ljava/lang/String;

    iget-object v5, v0, LX/0jvn;->A02:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    iget-object v12, v0, LX/0jvn;->A05:Ljava/lang/String;

    iget v11, v0, LX/0jvn;->A00:I

    iget-object v6, v0, LX/0jvn;->A01:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function1;

    iget-boolean v10, v0, LX/0jvn;->A07:Z

    sget-object v51, LX/0MiO;->A02:LX/0BmE;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v0

    iget-object v3, v2, LX/0BHb;->A08:Ljava/lang/Integer;

    sget-object v8, LX/0009;->A01:Ljava/lang/Integer;

    if-eq v3, v8, :cond_a

    sget-object v8, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne v3, v8, :cond_b

    :cond_a
    const v8, 0x7f130047

    invoke-static {v4, v8}, LX/0EHd;->A0N(LX/0fam;I)Ljava/lang/String;

    move-result-object v21

    iget-object v8, v2, LX/0BHb;->A06:LX/0QKC;

    const/16 v28, 0x5

    const/16 v14, 0x88

    invoke-static {v14}, LX/0225;->A01(I)LX/0225;

    move-result-object v25

    const/16 v29, 0x2

    new-instance v14, LX/0BZQ;

    move-object/from16 v16, v15

    move-object/from16 v19, v15

    move-object/from16 v20, v15

    move-object/from16 v23, v15

    move-object/from16 v24, v15

    move-object/from16 v26, v5

    move-object/from16 v27, v15

    move/from16 v32, v31

    move-object/from16 v18, v8

    move-object/from16 v22, v9

    move-object/from16 v17, v13

    invoke-direct/range {v14 .. v32}, LX/0BZQ;-><init>(Landroid/text/InputFilter;Landroid/text/TextWatcher;LX/0NbX;LX/0QKC;LX/0TLy;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIZZZ)V

    invoke-virtual {v0, v14}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_b
    sget-object v5, LX/0009;->A00:Ljava/lang/Integer;

    if-eq v3, v5, :cond_c

    sget-object v8, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne v3, v8, :cond_d

    :cond_c
    const v8, 0x7f130051

    invoke-static {v4, v8}, LX/0EHd;->A0N(LX/0fam;I)Ljava/lang/String;

    move-result-object v39

    const v8, 0x7f13009e

    invoke-static {v4, v8}, LX/0EHd;->A0N(LX/0fam;I)Ljava/lang/String;

    move-result-object v41

    iget-object v2, v2, LX/0BHb;->A05:LX/0QKC;

    invoke-static {v3, v5}, LX/001B;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v49

    const/16 v3, 0x88

    invoke-static {v3}, LX/0225;->A01(I)LX/0225;

    move-result-object v43

    const/16 v47, 0x2

    new-instance v3, LX/0BZQ;

    move-object/from16 v32, v3

    move-object/from16 v33, v15

    move-object/from16 v34, v15

    move-object/from16 v35, v13

    move-object/from16 v36, v2

    move-object/from16 v37, v15

    move-object/from16 v38, v15

    move-object/from16 v40, v12

    move-object/from16 v42, v15

    move-object/from16 v44, v6

    move-object/from16 v45, v15

    move/from16 v46, v11

    move/from16 v48, v10

    move/from16 v50, v31

    invoke-direct/range {v32 .. v50}, LX/0BZQ;-><init>(Landroid/text/InputFilter;Landroid/text/TextWatcher;LX/0NbX;LX/0QKC;LX/0TLy;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIZZZ)V

    invoke-virtual {v0, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_d
    new-instance v2, LX/0J8n;

    move-object/from16 v50, v2

    move-object/from16 v53, v15

    move-object/from16 v54, v15

    move-object/from16 v55, v15

    move-object/from16 v56, v15

    move-object/from16 v57, v0

    move/from16 v58, v7

    invoke-direct/range {v50 .. v58}, LX/0J8n;-><init>(LX/0MiO;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;LX/0L4b;Ljava/util/List;Z)V

    invoke-virtual {v1, v2}, LX/0NAs;->A04(LX/0WCB;)V

    goto/16 :goto_0
.end method
