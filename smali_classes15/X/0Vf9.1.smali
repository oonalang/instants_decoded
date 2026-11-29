.class public final LX/0Vf9;
.super LX/0Iqb;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:LX/0MiO;

.field public A03:LX/0Yoz;

.field public A04:LX/13zA;

.field public A05:LX/18zo;

.field public A06:LX/0StK;

.field public A07:LX/02Cx;

.field public A08:LX/04cq;

.field public A09:LX/0C4b;

.field public A0A:Ljava/util/HashMap;

.field public A0B:Z

.field public A0C:Z


# virtual methods
.method public final A0y(LX/0Vij;)LX/0WCB;
    .locals 35

    const/4 v5, 0x0

    move-object/from16 v1, p1

    invoke-static {v1, v5}, LX/020P;->A0X(Ljava/lang/Object;I)LX/0BmE;

    move-result-object v9

    invoke-static {v9}, LX/0ERZ;->A05(LX/0MiO;)LX/0MiO;

    move-result-object v0

    invoke-static {v0}, LX/0218;->A0N(LX/0MiO;)LX/0MiO;

    move-result-object v6

    move-object/from16 v2, p0

    iget-object v4, v2, LX/0Vf9;->A04:LX/13zA;

    iget-object v3, v2, LX/0Vf9;->A03:LX/0Yoz;

    iget-object v11, v3, LX/0Yoz;->A0V:Lcom/instagram/common/session/UserSession;

    iget-object v0, v1, LX/0Vij;->A0D:LX/0THM;

    iget-object v1, v0, LX/0THM;->A0B:Landroid/content/Context;

    invoke-static {v11, v1}, LX/0959;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v1, v6, v11, v4, v0}, LX/0lvp;->A02(Landroid/content/Context;LX/0MiO;Lcom/instagram/common/session/UserSession;LX/13zA;Z)LX/0MiO;

    move-result-object v0

    const/4 v12, 0x0

    invoke-static {v1, v0, v11, v5}, LX/0lvp;->A03(Landroid/content/Context;LX/0MiO;Lcom/instagram/common/session/UserSession;Z)LX/0MiO;

    move-result-object v1

    const/16 v0, 0x46

    invoke-static {v0}, LX/0136;->A0u(I)LX/0kAB;

    move-result-object v0

    invoke-static {v1, v0}, LX/0TfC;->A0O(LX/0MiO;Lkotlin/jvm/functions/Function1;)LX/0MiO;

    move-result-object v1

    const/16 v0, 0x1f

    invoke-static {v1, v2, v0}, LX/0BTe;->A00(LX/0MiO;Ljava/lang/Object;I)LX/0MiO;

    move-result-object v27

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v4

    sget-object v0, LX/0lxK;->A00:LX/0lxK;

    iget-object v8, v3, LX/0Yoz;->A0R:LX/0Tox;

    invoke-virtual {v0, v8, v11}, LX/0lxK;->A0N(LX/0Tox;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v8}, LX/0949;->A0r(LX/0Tox;)Ljava/util/List;

    move-result-object v1

    iget v0, v2, LX/0Vf9;->A00:I

    invoke-static {v1, v0}, LX/0949;->A0O(Ljava/util/List;I)Lcom/instagram/feed/media/Media;

    move-result-object v6

    if-eqz v6, :cond_1

    const v1, 0x695eabb5

    const-string v0, "ig4a-instagram-schema"

    invoke-virtual {v6, v0, v1}, Lcom/instagram/feed/media/Media;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v6

    invoke-static {v6, v0, v1}, LX/001K;->A0M(Ljava/lang/Object;Ljava/lang/String;I)LX/0Vjb;

    move-result-object v1

    new-instance v0, LX/0P14;

    invoke-direct {v0, v1, v6}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-static {v0}, LX/001Y;->A0V(LX/0bMz;)LX/0I0Y;

    move-result-object v0

    invoke-static {v11, v0}, LX/0dQn;->A00(Lcom/instagram/common/session/UserSession;LX/0I0Y;)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v7

    if-eqz v7, :cond_1

    :goto_0
    invoke-static {v11}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v6

    const-wide v0, 0x8411d90001047cL

    invoke-static {v6, v0, v1}, LX/0951;->A01(Ljava/lang/Object;J)F

    move-result v1

    new-instance v0, LX/0Ipf;

    invoke-direct {v0, v7, v1}, LX/0Ipf;-><init>(Lcom/instagram/common/typedurl/ImageUrl;F)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    iget-object v1, v2, LX/0Vf9;->A02:LX/0MiO;

    const v0, 0x7f0b0875

    invoke-static {v1, v0}, LX/0TfC;->A0E(LX/0MiO;I)LX/0MiO;

    move-result-object v7

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v0

    iget-object v1, v2, LX/0Vf9;->A06:LX/0StK;

    iget-object v14, v1, LX/0StK;->A02:LX/0TMY;

    iget-object v13, v2, LX/0Vf9;->A05:LX/18zo;

    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v19

    iget-object v6, v2, LX/0Vf9;->A0A:Ljava/util/HashMap;

    iget-object v10, v3, LX/0Yoz;->A0U:LX/06fb;

    iget v1, v2, LX/0Vf9;->A01:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v18

    iget-boolean v1, v2, LX/0Vf9;->A0B:Z

    iget-object v15, v2, LX/0Vf9;->A07:LX/02Cx;

    const/16 v26, 0x1

    new-instance v8, LX/0WHE;

    move-object/from16 v16, v12

    move-object/from16 v17, v12

    move-object/from16 v20, v6

    move-object/from16 v21, v12

    move-object/from16 v22, v12

    move/from16 v23, v1

    move/from16 v24, v5

    move/from16 v25, v5

    invoke-direct/range {v8 .. v26}, LX/0WHE;-><init>(LX/0MiO;LX/06fb;Lcom/instagram/common/session/UserSession;LX/02fP;LX/11zw;LX/0TMY;LX/02Cx;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Integer;Ljava/util/HashMap;Ljava/util/HashMap;Ljava/util/Map;Lkotlin/jvm/functions/Function1;ZZZZ)V

    invoke-virtual {v0, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/0J8k;

    move-object v6, v1

    move-object v8, v12

    move-object v9, v12

    move-object v10, v12

    move-object v11, v12

    move-object v13, v0

    move v14, v5

    invoke-direct/range {v6 .. v14}, LX/0J8k;-><init>(LX/0MiO;LX/0TLy;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;Ljava/util/List;Z)V

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget v7, v2, LX/0Vf9;->A00:I

    iget-object v6, v2, LX/0Vf9;->A08:LX/04cq;

    iget-boolean v1, v2, LX/0Vf9;->A0C:Z

    new-instance v0, LX/0JUC;

    move-object v9, v0

    move-object v10, v3

    move-object v11, v6

    move v13, v7

    move v15, v1

    move/from16 v16, v5

    invoke-direct/range {v9 .. v16}, LX/0JUC;-><init>(LX/0Yoz;LX/04cq;Ljava/lang/String;IIZZ)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v26, LX/0J8k;

    move-object/from16 v28, v12

    move-object/from16 v29, v12

    move-object/from16 v30, v12

    move-object/from16 v31, v12

    move-object/from16 v32, v12

    move-object/from16 v33, v4

    move/from16 v34, v5

    invoke-direct/range {v26 .. v34}, LX/0J8k;-><init>(LX/0MiO;LX/0TLy;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;Ljava/util/List;Z)V

    return-object v26

    :cond_1
    sget-object v0, LX/0P14;->A00:LX/0nov;

    invoke-static {v8, v0}, LX/0017;->A0K(LX/0Tox;LX/14zd;)LX/0bMz;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/001Y;->A0V(LX/0bMz;)LX/0I0Y;

    move-result-object v0

    invoke-static {v11, v0}, LX/0dQn;->A00(Lcom/instagram/common/session/UserSession;LX/0I0Y;)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v7

    if-eqz v7, :cond_0

    goto/16 :goto_0
.end method
