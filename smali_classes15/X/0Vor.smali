.class public final LX/0Vor;
.super LX/0Iqb;
.source ""


# instance fields
.field public A00:LX/0MiO;

.field public A01:LX/0TMQ;

.field public A02:Lcom/instagram/clips/intf/ClipsViewerConfig;

.field public A03:LX/0Tox;

.field public A04:LX/0Tj3;

.field public A05:LX/06fb;

.field public A06:Lcom/instagram/common/session/UserSession;

.field public A07:LX/0Y7m;

.field public A08:LX/0YDj;


# direct methods
.method private final A00()Ljava/lang/String;
    .locals 8

    iget-object v3, p0, LX/0Vor;->A03:LX/0Tox;

    sget-object v0, LX/0Q2T;->A00:LX/0ntm;

    invoke-virtual {v3, v0}, LX/0Tox;->Ccc(LX/14zd;)Ljava/lang/Object;

    move-result-object v5

    if-eqz v5, :cond_2

    check-cast v5, LX/0Q2T;

    iget-object v2, p0, LX/0Vor;->A01:LX/0TMQ;

    const/4 v6, 0x0

    iget-object v4, p0, LX/0Vor;->A06:Lcom/instagram/common/session/UserSession;

    move v7, v6

    invoke-static/range {v2 .. v7}, LX/0fKM;->A00(LX/0TMQ;LX/0Tox;Lcom/instagram/common/session/UserSession;LX/0Q2T;ZZ)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    sget-object v0, LX/0P1t;->A00:LX/0npi;

    invoke-static {v3, v0}, LX/0017;->A0K(LX/0Tox;LX/14zd;)LX/0bMz;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/001K;->A0O(LX/0bMz;)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_1

    const v0, -0x510e54c4

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-virtual {v3, v4}, LX/0Tox;->Bx7(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v2

    :cond_1
    return-object v2

    :cond_2
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public final A0y(LX/0Vij;)LX/0WCB;
    .locals 47

    const/4 v12, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v12}, LX/020P;->A0X(Ljava/lang/Object;I)LX/0BmE;

    move-result-object v6

    invoke-static {v6}, LX/0ERZ;->A04(LX/0MiO;)LX/0MiO;

    move-result-object v3

    const/high16 v1, 0x42480000    # 50.0f

    invoke-static {v1}, LX/0Tev;->A0K(F)J

    move-result-wide v1

    invoke-static {v3, v1, v2}, LX/0TfE;->A08(LX/0MiO;J)LX/0MiO;

    move-result-object v1

    invoke-static {v1}, LX/0TfE;->A01(LX/0MiO;)LX/0MiO;

    move-result-object v2

    move-object/from16 v4, p0

    iget-object v1, v4, LX/0Vor;->A00:LX/0MiO;

    invoke-virtual {v2, v1}, LX/0MiO;->A00(LX/0MiO;)LX/0MiO;

    move-result-object v2

    invoke-static {}, LX/021O;->A05()J

    move-result-wide v13

    invoke-static {v13, v14}, LX/020P;->A0c(J)LX/0TLy;

    move-result-object v1

    const/4 v3, 0x0

    invoke-static {v2, v1}, LX/0TfE;->A0I(LX/0MiO;LX/0TLy;)LX/0MiO;

    move-result-object v39

    sget-object v11, LX/0L5h;->A05:LX/0L5h;

    sget-object v44, LX/0L5N;->A04:LX/0L5N;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v10

    invoke-static {v6, v11}, LX/0ERZ;->A0L(LX/0MiO;LX/0L5h;)LX/0MiO;

    move-result-object v1

    invoke-static {}, LX/0213;->A0j()Ljava/lang/Float;

    move-result-object v5

    invoke-static {v1, v3, v3, v5, v3}, LX/0ERZ;->A0K(LX/0MiO;LX/0TLy;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/0MiO;

    move-result-object v2

    sget-object v1, LX/0R9I;->A0R:LX/0R9I;

    invoke-static {v1, v2}, LX/0959;->A0E(LX/0R9I;LX/0MiO;)LX/0MiO;

    move-result-object v2

    iget-object v1, v4, LX/0Vor;->A00:LX/0MiO;

    invoke-virtual {v2, v1}, LX/0MiO;->A00(LX/0MiO;)LX/0MiO;

    move-result-object v18

    iget-object v1, v4, LX/0Vor;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/04hH;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    if-nez v1, :cond_3

    invoke-direct {v4}, LX/0Vor;->A00()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_3

    const v1, 0x7f1335e4

    invoke-static {v0, v2, v1}, LX/0EHd;->A0O(LX/0fam;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v21

    :goto_0
    sget-object v9, LX/0Nf9;->A08:LX/0Nf9;

    sget-object v8, LX/0009;->A0C:Ljava/lang/Integer;

    sget-object v7, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    invoke-static {v3, v7, v9, v8}, LX/0213;->A0C(Landroid/content/Context;Landroid/graphics/Typeface;LX/0Nf9;Ljava/lang/Integer;)Landroid/graphics/Typeface;

    move-result-object v15

    sget-object v16, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    const v1, 0x7f0600b3

    invoke-static {v0, v1}, LX/0EHd;->A05(LX/0fam;I)I

    move-result v22

    const v1, 0x7f070078

    invoke-static {v0, v1}, LX/0EHd;->A0K(LX/0fam;I)J

    move-result-wide v26

    sget-object v19, LX/0L3a;->A02:LX/0L3a;

    invoke-static {v13, v14}, LX/020P;->A0c(J)LX/0TLy;

    move-result-object v20

    const/16 v23, 0x1

    const v25, -0x324440

    move/from16 v24, v23

    move-object/from16 v17, v0

    invoke-static/range {v15 .. v27}, LX/0NdE;->A0B(Landroid/graphics/Typeface;Landroid/text/TextUtils$TruncateAt;LX/15xm;LX/0MiO;LX/0L3a;LX/0TLy;Ljava/lang/CharSequence;IIIIJ)LX/0IxG;

    move-result-object v1

    invoke-virtual {v10, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v1, v4, LX/0Vor;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v12}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/04hH;->A05(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-static {v0}, LX/0EHd;->A0H(LX/0fam;)J

    move-result-wide v1

    :goto_1
    invoke-static {v6, v11}, LX/0ERZ;->A0L(LX/0MiO;LX/0L5h;)LX/0MiO;

    move-result-object v6

    invoke-static {v6, v3, v3, v5, v3}, LX/0ERZ;->A0K(LX/0MiO;LX/0TLy;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/0MiO;

    move-result-object v5

    invoke-static {v5, v1, v2}, LX/021O;->A0N(LX/0MiO;J)LX/0MiO;

    move-result-object v2

    sget-object v1, LX/0R9I;->A0O:LX/0R9I;

    invoke-static {v1, v2}, LX/0959;->A0E(LX/0R9I;LX/0MiO;)LX/0MiO;

    move-result-object v2

    iget-object v1, v4, LX/0Vor;->A00:LX/0MiO;

    invoke-virtual {v2, v1}, LX/0MiO;->A00(LX/0MiO;)LX/0MiO;

    move-result-object v29

    iget-object v1, v4, LX/0Vor;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/04hH;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-direct {v4}, LX/0Vor;->A00()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_1

    invoke-static {v1}, LX/04hH;->A05(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    if-eqz v1, :cond_0

    const v2, 0x7f1335e9

    const v1, 0x7f1335ec

    invoke-static {v0, v1}, LX/0EHd;->A0N(LX/0fam;I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v4, v1, v2}, LX/0218;->A11(LX/0fam;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v32

    :goto_2
    invoke-virtual {v9, v3, v7, v8}, LX/0Nf9;->A08(Landroid/content/Context;Landroid/graphics/Typeface;Ljava/lang/Integer;)Landroid/graphics/Typeface;

    move-result-object v26

    const v1, 0x7f06021a

    invoke-static {v0, v1}, LX/0EHd;->A05(LX/0fam;I)I

    move-result v33

    invoke-static {v0}, LX/0EHd;->A08(LX/0fam;)J

    move-result-wide v37

    invoke-static {v13, v14}, LX/020P;->A0c(J)LX/0TLy;

    move-result-object v31

    move-object/from16 v27, v16

    move-object/from16 v28, v0

    move-object/from16 v30, v19

    move/from16 v34, v12

    move/from16 v35, v23

    move/from16 v36, v25

    invoke-static/range {v26 .. v38}, LX/0NdE;->A0B(Landroid/graphics/Typeface;Landroid/text/TextUtils$TruncateAt;LX/15xm;LX/0MiO;LX/0L3a;LX/0TLy;Ljava/lang/CharSequence;IIIIJ)LX/0IxG;

    move-result-object v0

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v38, LX/0J8k;

    move-object/from16 v40, v3

    move-object/from16 v41, v3

    move-object/from16 v42, v3

    move-object/from16 v43, v11

    move-object/from16 v45, v10

    move/from16 v46, v12

    invoke-direct/range {v38 .. v46}, LX/0J8k;-><init>(LX/0MiO;LX/0TLy;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;Ljava/util/List;Z)V

    return-object v38

    :cond_0
    const v1, 0x7f1335e5

    invoke-static {v0, v4, v1}, LX/0EHd;->A0O(LX/0fam;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v32

    goto :goto_2

    :cond_1
    const v1, 0x7f1335ec

    invoke-static {v0, v1}, LX/0EHd;->A0N(LX/0fam;I)Ljava/lang/String;

    move-result-object v32

    goto :goto_2

    :cond_2
    invoke-static {}, LX/0Tev;->A08()J

    move-result-wide v1

    goto/16 :goto_1

    :cond_3
    const v1, 0x7f1335e3

    invoke-static {v0, v1}, LX/0EHd;->A0N(LX/0fam;I)Ljava/lang/String;

    move-result-object v21

    goto/16 :goto_0
.end method
