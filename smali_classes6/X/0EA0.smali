.class public final LX/0EA0;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Jjo;


# instance fields
.field public final A00:Ljava/lang/String;

.field public final synthetic A01:LX/08Mj;


# direct methods
.method public constructor <init>(LX/08Mj;)V
    .locals 1

    iput-object p1, p0, LX/0EA0;->A01:LX/08Mj;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, LX/08Mj;->A08:LX/0Jau;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0Jau;->Cnz()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const-string v0, ""

    :cond_1
    iput-object v0, p0, LX/0EA0;->A00:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final Cze()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0EA0;->A00:Ljava/lang/String;

    return-object v0
.end method

.method public final E6I(Lcom/instagram/model/direct/DirectShareTarget;)Z
    .locals 1

    iget-object v0, p0, LX/0EA0;->A01:LX/08Mj;

    iget-object v0, v0, LX/08Mj;->A0E:Ljava/util/Map;

    invoke-static {p1, v0}, LX/0113;->A1X(Lcom/instagram/model/direct/DirectShareTarget;Ljava/util/Map;)Z

    move-result v0

    return v0
.end method

.method public final E8h(Lcom/instagram/model/direct/DirectShareTarget;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge Eif(Lcom/instagram/model/direct/DirectShareTarget;)V
    .locals 0

    return-void
.end method

.method public final EjU(Lcom/instagram/model/direct/DirectShareTarget;)V
    .locals 0

    return-void
.end method

.method public final FF3(Landroid/view/View;Lcom/instagram/model/direct/DirectShareTarget;III)V
    .locals 0

    return-void
.end method

.method public final FF4(Lcom/instagram/model/direct/DirectShareTarget;III)Z
    .locals 37

    const/4 v1, 0x0

    move-object/from16 v0, p0

    iget-object v0, v0, LX/0EA0;->A01:LX/08Mj;

    iget-object v2, v0, LX/08Mj;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v1}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v4

    const-wide v2, 0x810d8400004d06L

    invoke-static {v4, v2, v3}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v2

    move-object/from16 v13, p1

    if-eqz v2, :cond_6

    iget-object v2, v0, LX/08Mj;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v13, v1}, LX/0114;->A0c(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/direct/DirectShareTarget;Z)Ljava/lang/Integer;

    move-result-object v28

    iget-object v6, v0, LX/08Mj;->A0E:Ljava/util/Map;

    invoke-interface {v6}, Ljava/util/Map;->size()I

    move-result v2

    add-int/lit8 v4, v2, 0x1

    iget-object v8, v0, LX/08Mj;->A00:Landroid/app/Activity;

    invoke-virtual {v13}, Lcom/instagram/model/direct/DirectShareTarget;->A0O()Z

    move-result v3

    invoke-static {v13}, LX/010p;->A0y(Lcom/instagram/model/direct/DirectShareTarget;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v8, v2, v3}, LX/08xQ;->A00(Landroid/content/Context;Ljava/lang/String;Z)Z

    move-result v2

    if-nez v2, :cond_8

    invoke-static {v13, v6}, LX/0113;->A1X(Lcom/instagram/model/direct/DirectShareTarget;Ljava/util/Map;)Z

    move-result v2

    move/from16 v32, p2

    move/from16 v7, p3

    move/from16 v3, p4

    if-eqz v2, :cond_2

    iget-object v4, v0, LX/08Mj;->A0E:Ljava/util/Map;

    invoke-virtual {v13}, Lcom/instagram/model/direct/DirectShareTarget;->A0B()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v4, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v0, LX/08Mj;->A0D:LX/0Ab6;

    if-nez v2, :cond_0

    const-string v0, "dataController"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v2}, LX/0Ab6;->A02()V

    iget-object v2, v0, LX/08Mj;->A02:LX/0EWW;

    invoke-virtual {v2}, LX/091P;->A0L()V

    iget-object v12, v0, LX/08Mj;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v11, v0, LX/08Mj;->A01:LX/06ey;

    invoke-static/range {v32 .. v32}, LX/0QZx;->A00(I)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v13}, Lcom/instagram/model/direct/DirectShareTarget;->A0A()Ljava/lang/String;

    move-result-object v15

    int-to-long v4, v7

    int-to-long v2, v3

    const/4 v10, 0x0

    const-string v16, "recipient_list"

    const-string v22, "DIRECT"

    move-object/from16 v17, v10

    move-object/from16 v18, v10

    move-object/from16 v19, v10

    move-object/from16 v20, v10

    move-object/from16 v21, v10

    move-object/from16 v23, v10

    move-wide/from16 v24, v4

    move-wide/from16 v26, v2

    invoke-static/range {v10 .. v27}, LX/0SAt;->A0I(LX/07oP;LX/06ey;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/direct/DirectShareTarget;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJ)V

    invoke-interface {v6}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v6

    invoke-static {v6}, LX/0S06;->A1p(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v9

    iget-object v6, v0, LX/08Mj;->A0E:Ljava/util/Map;

    invoke-interface {v6}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v6

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v6}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :catch_0
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_1

    invoke-static {v7}, LX/0017;->A16(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v6

    :try_start_0
    invoke-static {v6, v8}, LX/0117;->A1S(Ljava/lang/String;Ljava/util/AbstractCollection;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_1
    new-instance v6, LX/0EGZ;

    move-object/from16 v27, v13

    move-object/from16 v29, v10

    move-object/from16 v30, v10

    move-object/from16 v31, v8

    move-wide/from16 v33, v4

    move-wide/from16 v35, v2

    move-object/from16 v26, v6

    invoke-direct/range {v26 .. v36}, LX/0EGZ;-><init>(Lcom/instagram/model/direct/DirectSearchResult;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IJJ)V

    iget-object v0, v0, LX/08Mj;->A06:LX/0UcF;

    invoke-virtual {v0, v6, v9}, LX/0UcF;->A08(LX/0EGZ;Ljava/util/List;)V

    return v1

    :cond_2
    const/16 v29, 0x0

    const/16 v5, 0xfa

    if-ge v4, v5, :cond_5

    iget-object v4, v0, LX/08Mj;->A0E:Ljava/util/Map;

    invoke-virtual {v13}, Lcom/instagram/model/direct/DirectShareTarget;->A0B()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v4, v2, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    int-to-long v4, v7

    int-to-long v2, v3

    iget-object v7, v0, LX/08Mj;->A0E:Ljava/util/Map;

    invoke-interface {v7}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v6

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v6}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :catch_1
    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_3

    invoke-static {v8}, LX/0017;->A16(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v6

    :try_start_1
    invoke-static {v6, v9}, LX/0117;->A1S(Ljava/lang/String;Ljava/util/AbstractCollection;)V

    goto :goto_1
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_1

    :cond_3
    new-instance v26, LX/0EGZ;

    move-object/from16 v27, v13

    move-object/from16 v30, v29

    move-object/from16 v31, v9

    move-wide/from16 v33, v4

    move-wide/from16 v35, v2

    invoke-direct/range {v26 .. v36}, LX/0EGZ;-><init>(Lcom/instagram/model/direct/DirectSearchResult;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IJJ)V

    iget-object v3, v0, LX/08Mj;->A06:LX/0UcF;

    iget-object v5, v0, LX/08Mj;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v4, v0, LX/08Mj;->A01:LX/06ey;

    invoke-interface {v7}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v2

    invoke-static {v2}, LX/0S06;->A1p(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v8

    const-string v7, "DIRECT"

    move-object/from16 v6, v26

    move v9, v1

    invoke-virtual/range {v3 .. v9}, LX/0UcF;->A04(LX/06ey;Lcom/instagram/common/session/UserSession;LX/0EGZ;Ljava/lang/String;Ljava/util/List;Z)V

    iget-object v2, v0, LX/08Mj;->A0D:LX/0Ab6;

    if-nez v2, :cond_4

    const-string v0, "dataController"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4
    invoke-virtual {v2}, LX/0Ab6;->A02()V

    iget-object v0, v0, LX/08Mj;->A02:LX/0EWW;

    invoke-virtual {v0}, LX/091P;->A0L()V

    return v1

    :cond_5
    invoke-static {v8}, LX/0101;->A0V(Landroid/app/Activity;)LX/0AME;

    move-result-object v4

    const v2, 0x7f132459

    invoke-virtual {v4, v2}, LX/0AME;->A08(I)V

    invoke-virtual {v8}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v2, 0x7f11008e

    invoke-static {v3, v5, v2}, LX/0032;->A0p(Landroid/content/res/Resources;II)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, LX/0AME;->A0k(Ljava/lang/CharSequence;)V

    invoke-virtual {v4}, LX/0AME;->A05()V

    invoke-static {v4}, LX/0026;->A1N(LX/0AME;)V

    iget-object v2, v0, LX/08Mj;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/08Mj;->A01:LX/06ey;

    invoke-static {v0, v2}, LX/0SAt;->A0N(LX/06ey;Lcom/instagram/common/session/UserSession;)V

    return v1

    :cond_6
    sget-object v3, LX/0Rn9;->A00:LX/0RgC;

    iget-object v2, v0, LX/08Mj;->A00:Landroid/app/Activity;

    invoke-static {v2, v3}, LX/0032;->A13(Landroid/app/Activity;LX/0RgC;)V

    iget-object v3, v0, LX/08Mj;->A0A:LX/05Cr;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2, v13}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v0, v3, LX/05Cr;->A0H:LX/07Go;

    if-eqz v0, :cond_7

    invoke-virtual {v0, v2, v1}, LX/07Go;->A0b(Ljava/util/List;Z)V

    :cond_7
    invoke-virtual {v3}, LX/05Cr;->FFF()V

    :cond_8
    return v1
.end method

.method public final FF7(Lcom/instagram/model/direct/DirectShareTarget;)V
    .locals 0

    return-void
.end method

.method public final bridge FFC(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public final bridge FFD()V
    .locals 0

    return-void
.end method

.method public final FLH()V
    .locals 0

    return-void
.end method

.method public final bridge FTJ(Landroid/view/View;Lcom/instagram/model/direct/DirectShareTarget;)V
    .locals 0

    return-void
.end method

.method public final Fbg()V
    .locals 0

    return-void
.end method

.method public final GTv(Lcom/instagram/model/direct/DirectShareTarget;)Z
    .locals 5

    const/4 v4, 0x0

    iget-object v3, p0, LX/0EA0;->A01:LX/08Mj;

    iget-object v0, v3, LX/08Mj;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v4}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810d8400004d06L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v3, LX/08Mj;->A0E:Ljava/util/Map;

    invoke-static {p1, v0}, LX/0113;->A1X(Lcom/instagram/model/direct/DirectShareTarget;Ljava/util/Map;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v4, 0x1

    :cond_0
    return v4
.end method
