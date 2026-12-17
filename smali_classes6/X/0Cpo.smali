.class public final LX/0Cpo;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Ncu;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:Landroid/content/Context;

.field public A03:LX/0GjK;

.field public A04:LX/0EWW;

.field public A05:Lcom/instagram/common/session/UserSession;

.field public A06:LX/0NNF;

.field public A07:Ljava/lang/String;

.field public A08:Ljava/lang/String;

.field public A09:Z


# direct methods
.method public static final A00(Ljava/lang/Integer;Ljava/lang/Object;Ljava/util/List;)V
    .locals 3

    sget-object v2, LX/07Sa;->A04:LX/07Sa;

    const/4 v1, 0x0

    new-instance v0, LX/0Azy;

    invoke-direct {v0, v2, v1, p0, p1}, LX/0Azy;-><init>(LX/07Sa;LX/08au;Ljava/lang/Integer;Ljava/lang/Object;)V

    invoke-interface {p2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method


# virtual methods
.method public final A01(Ljava/util/List;Ljava/util/List;III)V
    .locals 11

    const/4 v7, 0x0

    move-object v2, p1

    invoke-static {p1, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0Cpo;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v1, p0, LX/0Cpo;->A06:LX/0NNF;

    const/4 v5, -0x1

    move v3, p3

    move v4, p4

    move/from16 v6, p5

    move v8, v7

    move v9, v7

    move v10, v7

    invoke-static/range {v0 .. v10}, LX/0ACZ;->A00(Lcom/instagram/common/session/UserSession;LX/0NNF;Ljava/util/List;IIIIIZZZ)Ljava/util/ArrayList;

    move-result-object v0

    invoke-interface {p2, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    return-void
.end method

.method public final FDu(LX/0Jau;Ljava/lang/String;Z)V
    .locals 22

    const/4 v15, 0x0

    move-object/from16 v3, p1

    invoke-static {v3, v15}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v2, LX/0QAo;

    invoke-direct {v2}, LX/0QAo;-><init>()V

    invoke-interface {v3}, LX/0Jau;->Cnz()Ljava/lang/String;

    move-result-object v1

    const/4 v14, 0x1

    move-object/from16 v0, p0

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_5

    const/4 v6, 0x0

    invoke-interface {v3}, LX/0Jau;->Cvh()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Collection;

    invoke-static {v1}, LX/0S06;->A1c(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v13

    :goto_0
    iget-object v1, v0, LX/0Cpo;->A07:Ljava/lang/String;

    if-eqz v1, :cond_1

    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {v5}, LX/0101;->A0Y(Ljava/util/Iterator;)Lcom/instagram/model/direct/DirectShareTarget;

    move-result-object v1

    invoke-virtual {v1}, Lcom/instagram/model/direct/DirectShareTarget;->A0E()Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {v1}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    if-eqz v4, :cond_0

    iget-object v1, v0, LX/0Cpo;->A07:Ljava/lang/String;

    invoke-static {v1, v4}, LX/0BYH;->A1R(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v5}, Ljava/util/Iterator;->remove()V

    :cond_1
    iget-object v1, v0, LX/0Cpo;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v5, v1, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-static {v4}, LX/0101;->A0Y(Ljava/util/Iterator;)Lcom/instagram/model/direct/DirectShareTarget;

    move-result-object v1

    invoke-virtual {v1}, Lcom/instagram/model/direct/DirectShareTarget;->A0E()Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {v1}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_2

    invoke-virtual {v5, v1}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->remove()V

    :cond_3
    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_4
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-static {v4}, LX/0101;->A0Y(Ljava/util/Iterator;)Lcom/instagram/model/direct/DirectShareTarget;

    move-result-object v1

    invoke-virtual {v1}, Lcom/instagram/model/direct/DirectShareTarget;->A0Q()Z

    move-result v1

    if-nez v1, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->remove()V

    goto :goto_1

    :cond_5
    const/4 v6, 0x1

    iget-object v4, v0, LX/0Cpo;->A03:LX/0GjK;

    const-string v1, "direct_user_search_nullstate"

    invoke-virtual {v4, v1}, LX/0GjK;->A01(Ljava/lang/String;)LX/0Cs2;

    move-result-object v1

    iget-object v13, v1, LX/0Cs2;->A02:Ljava/util/List;

    goto :goto_0

    :cond_6
    if-nez v6, :cond_7

    invoke-interface {v13}, Ljava/util/List;->isEmpty()Z

    move-result v1

    const/4 v9, 0x1

    if-nez v1, :cond_d

    :cond_7
    const/4 v9, 0x0

    if-eqz v6, :cond_d

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v1

    iget-boolean v4, v0, LX/0Cpo;->A09:Z

    const/4 v7, 0x0

    if-eqz v4, :cond_8

    sget-object v4, LX/0009;->A0N:Ljava/lang/Integer;

    invoke-static {v4, v7, v1}, LX/0Cpo;->A00(Ljava/lang/Integer;Ljava/lang/Object;Ljava/util/List;)V

    :cond_8
    sget-object v6, LX/0CMl;->A00:LX/0ABF;

    iget-object v5, v0, LX/0Cpo;->A05:Lcom/instagram/common/session/UserSession;

    const-string v4, "direct_user_search_nullstate"

    invoke-virtual {v6, v5, v4, v13}, LX/0ABF;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/util/List;)LX/09sL;

    move-result-object v5

    iget-object v4, v5, LX/09sL;->A0D:Ljava/util/ArrayList;

    iget v6, v0, LX/0Cpo;->A00:I

    invoke-static {v4, v6}, LX/08xB;->A00(Ljava/util/List;I)Ljava/util/List;

    move-result-object v16

    const/16 v18, 0x6

    move/from16 v19, v15

    move/from16 v20, v15

    move-object v15, v0

    move-object/from16 v17, v1

    invoke-virtual/range {v15 .. v20}, LX/0Cpo;->A01(Ljava/util/List;Ljava/util/List;III)V

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    move-result v16

    iget-object v5, v5, LX/09sL;->A03:Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->size()I

    move-result v4

    if-lt v4, v14, :cond_9

    invoke-static {v5, v6}, LX/08xB;->A00(Ljava/util/List;I)Ljava/util/List;

    move-result-object v13

    sget-object v4, LX/0009;->A0j:Ljava/lang/Integer;

    invoke-static {v4, v7, v1}, LX/0Cpo;->A00(Ljava/lang/Integer;Ljava/lang/Object;Ljava/util/List;)V

    const/16 v15, 0xb

    move/from16 v17, v14

    move-object v12, v0

    move-object v14, v1

    invoke-virtual/range {v12 .. v17}, LX/0Cpo;->A01(Ljava/util/List;Ljava/util/List;III)V

    :cond_9
    :goto_2
    invoke-virtual {v2, v1}, LX/0QAo;->A01(Ljava/util/List;)V

    invoke-interface {v3}, LX/0Jau;->E0b()Z

    move-result v1

    if-eqz v1, :cond_b

    iget-object v5, v0, LX/0Cpo;->A08:Ljava/lang/String;

    :goto_3
    iget v4, v0, LX/0Cpo;->A01:I

    invoke-interface {v3}, LX/0Jau;->E0b()Z

    move-result v1

    new-instance v3, LX/06Fo;

    invoke-direct {v3, v5, v4, v1}, LX/06Fo;-><init>(Ljava/lang/String;IZ)V

    :goto_4
    invoke-virtual {v2, v3}, LX/0QAo;->A00(LX/0mCc;)V

    :cond_a
    iget-object v0, v0, LX/0Cpo;->A04:LX/0EWW;

    invoke-virtual {v0, v2}, LX/0EWW;->A0k(LX/0QAo;)V

    return-void

    :cond_b
    invoke-interface {v3}, LX/0Jau;->Dwi()Z

    move-result v1

    if-eqz v1, :cond_c

    iget-object v1, v0, LX/0Cpo;->A02:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    const v4, 0x7f135957

    invoke-interface {v3}, LX/0Jau;->Cnz()Ljava/lang/String;

    move-result-object v1

    invoke-static {v5, v1, v4}, LX/0026;->A0y(Landroid/content/res/Resources;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, LX/0996;->A0S(Ljava/lang/Object;)V

    goto :goto_3

    :cond_c
    if-eqz v9, :cond_a

    iget-object v3, v0, LX/0Cpo;->A02:Landroid/content/Context;

    const v1, 0x7f134bdf

    invoke-virtual {v3, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    new-instance v3, LX/06Et;

    invoke-direct {v3}, LX/0NFu;-><init>()V

    iput-object v1, v3, LX/06Et;->A00:Ljava/lang/String;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_4

    :cond_d
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v1

    sget-object v10, LX/0CMl;->A00:LX/0ABF;

    iget-object v11, v0, LX/0Cpo;->A05:Lcom/instagram/common/session/UserSession;

    const-string v12, "direct_user_search_keypressed"

    const/16 v21, 0x1

    invoke-static {v11, v15}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move/from16 v16, v14

    move/from16 v17, v15

    move/from16 v18, v15

    invoke-virtual/range {v10 .. v18}, LX/0ABF;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/util/List;ZZZZZ)LX/09sL;

    move-result-object v7

    iget-object v4, v7, LX/09sL;->A0D:Ljava/util/ArrayList;

    const/16 v18, 0x6

    move/from16 v19, v15

    move/from16 v20, v15

    move-object v15, v0

    move-object/from16 v16, v4

    move-object/from16 v17, v1

    invoke-virtual/range {v15 .. v20}, LX/0Cpo;->A01(Ljava/util/List;Ljava/util/List;III)V

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v6

    iget-object v5, v7, LX/09sL;->A03:Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->size()I

    move-result v4

    if-lt v4, v14, :cond_e

    sget-object v4, LX/0009;->A0j:Ljava/lang/Integer;

    invoke-static {v4, v5, v1}, LX/0Cpo;->A00(Ljava/lang/Integer;Ljava/lang/Object;Ljava/util/List;)V

    iget v4, v0, LX/0Cpo;->A00:I

    invoke-static {v5, v4}, LX/08xB;->A00(Ljava/util/List;I)Ljava/util/List;

    move-result-object v4

    const/16 v18, 0xb

    move/from16 v19, v6

    move/from16 v20, v14

    move-object/from16 v16, v4

    invoke-virtual/range {v15 .. v20}, LX/0Cpo;->A01(Ljava/util/List;Ljava/util/List;III)V

    invoke-static {v4, v6}, LX/00C1;->A05(Ljava/util/List;I)I

    move-result v6

    const/16 v21, 0x2

    :cond_e
    const v8, 0x3c030

    invoke-static {v8}, LX/02pn;->A01(I)Ljava/lang/Object;

    iget-object v5, v7, LX/09sL;->A06:Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->size()I

    move-result v4

    if-lt v4, v14, :cond_f

    sget-object v4, LX/0009;->A1Q:Ljava/lang/Integer;

    invoke-static {v4, v5, v1}, LX/0Cpo;->A00(Ljava/lang/Integer;Ljava/lang/Object;Ljava/util/List;)V

    iget v4, v0, LX/0Cpo;->A00:I

    invoke-static {v5, v4}, LX/08xB;->A00(Ljava/util/List;I)Ljava/util/List;

    move-result-object v5

    add-int/lit8 v4, v21, 0x1

    const/16 v19, 0xc

    move/from16 v20, v6

    move-object/from16 v16, v0

    move-object/from16 v17, v5

    move-object/from16 v18, v1

    invoke-virtual/range {v16 .. v21}, LX/0Cpo;->A01(Ljava/util/List;Ljava/util/List;III)V

    invoke-static {v5, v6}, LX/00C1;->A05(Ljava/util/List;I)I

    move-result v6

    move/from16 v21, v4

    :cond_f
    iget-object v5, v7, LX/09sL;->A04:Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->size()I

    move-result v4

    if-lt v4, v14, :cond_9

    invoke-static {v8}, LX/02pn;->A01(I)Ljava/lang/Object;

    sget-object v4, LX/0009;->A03:Ljava/lang/Integer;

    invoke-static {v4, v5, v1}, LX/0Cpo;->A00(Ljava/lang/Integer;Ljava/lang/Object;Ljava/util/List;)V

    iget v4, v0, LX/0Cpo;->A00:I

    invoke-static {v5, v4}, LX/08xB;->A00(Ljava/util/List;I)Ljava/util/List;

    move-result-object v17

    const/16 v19, 0xd

    move/from16 v20, v6

    move-object/from16 v16, v0

    move-object/from16 v18, v1

    invoke-virtual/range {v16 .. v21}, LX/0Cpo;->A01(Ljava/util/List;Ljava/util/List;III)V

    goto/16 :goto_2
.end method
