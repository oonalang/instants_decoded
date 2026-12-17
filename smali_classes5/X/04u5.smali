.class public final LX/04u5;
.super LX/0Ikt;
.source ""

# interfaces
.implements LX/0Uen;


# instance fields
.field public final A00:LX/066z;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/0AYy;->A00:LX/0AYy;

    new-instance v1, LX/066z;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/066z;->A00:LX/10AB;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/04u5;->A00:LX/066z;

    return-void
.end method

.method public static A00(Landroid/content/Context;LX/06bz;)LX/05My;
    .locals 1

    invoke-static {p0}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0JUM;->A00(LX/06bz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p0, v0}, LX/06Uk;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)LX/05My;

    move-result-object v0

    return-object v0
.end method

.method public static final A01(Ljava/util/List;)Ljava/util/List;
    .locals 46

    invoke-static/range {p0 .. p0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v14

    invoke-interface/range {p0 .. p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_0
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Llibraries/foa/products/accountswitcher/model/UserAccountInfo;

    iget-object v12, v13, Llibraries/foa/products/accountswitcher/model/UserAccountInfo;->A05:Ljava/lang/String;

    const-string v0, "INSTAGRAM"

    invoke-virtual {v0, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v13, Llibraries/foa/products/accountswitcher/model/UserAccountInfo;->A0J:Ljava/lang/String;

    move-object/from16 p0, v0

    sget-object v0, LX/06xN;->A00:LX/01dE;

    invoke-static {v0}, LX/07zn;->A03(LX/01dE;)Z

    move-result v0

    const/4 v7, 0x0

    if-eqz v0, :cond_0

    invoke-virtual/range {p0 .. p0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    :try_start_0
    invoke-static/range {p0 .. p0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v5

    const-wide v1, 0x1b1c037c9609b80L

    const-wide v3, 0x1b1c03c44c44c00L

    cmp-long v0, v1, v5

    if-gtz v0, :cond_3

    cmp-long v0, v5, v3

    if-gez v0, :cond_3

    :goto_1
    const/4 v7, 0x1
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    if-eqz v7, :cond_1

    iget-object v0, v13, Llibraries/foa/products/accountswitcher/model/UserAccountInfo;->A0L:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " (Test)"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v23

    :goto_2
    iget-object v0, v13, Llibraries/foa/products/accountswitcher/model/UserAccountInfo;->A01:Ljava/lang/String;

    move-object/from16 v45, v0

    iget-object v0, v13, Llibraries/foa/products/accountswitcher/model/UserAccountInfo;->A0K:Ljava/lang/String;

    move-object/from16 v44, v0

    iget-object v0, v13, Llibraries/foa/products/accountswitcher/model/UserAccountInfo;->A0F:Ljava/lang/String;

    move-object/from16 v24, v0

    iget-object v0, v13, Llibraries/foa/products/accountswitcher/model/UserAccountInfo;->A0N:Llibraries/foa/products/accountswitcher/model/SwitcherProfilePictureImageSource;

    move-object/from16 v41, v0

    iget-object v0, v13, Llibraries/foa/products/accountswitcher/model/UserAccountInfo;->A08:Ljava/lang/String;

    move-object/from16 v22, v0

    iget-object v0, v13, Llibraries/foa/products/accountswitcher/model/UserAccountInfo;->A07:Ljava/lang/String;

    move-object/from16 v21, v0

    iget-object v0, v13, Llibraries/foa/products/accountswitcher/model/UserAccountInfo;->A0I:Ljava/lang/String;

    move-object/from16 v20, v0

    iget-object v0, v13, Llibraries/foa/products/accountswitcher/model/UserAccountInfo;->A0H:Ljava/lang/String;

    move-object/from16 v19, v0

    iget-object v0, v13, Llibraries/foa/products/accountswitcher/model/UserAccountInfo;->A09:Ljava/lang/String;

    move-object/from16 v18, v0

    iget-object v0, v13, Llibraries/foa/products/accountswitcher/model/UserAccountInfo;->A03:Ljava/util/List;

    move-object/from16 v17, v0

    iget-object v15, v13, Llibraries/foa/products/accountswitcher/model/UserAccountInfo;->A02:Ljava/lang/String;

    iget-object v11, v13, Llibraries/foa/products/accountswitcher/model/UserAccountInfo;->A04:Llibraries/foa/products/accountswitcher/enums/UserCurrentAccountStatus;

    iget-object v10, v13, Llibraries/foa/products/accountswitcher/model/UserAccountInfo;->A0A:Ljava/lang/String;

    iget-object v9, v13, Llibraries/foa/products/accountswitcher/model/UserAccountInfo;->A0C:Ljava/lang/String;

    iget-object v8, v13, Llibraries/foa/products/accountswitcher/model/UserAccountInfo;->A0E:Ljava/lang/String;

    iget-boolean v7, v13, Llibraries/foa/products/accountswitcher/model/UserAccountInfo;->A0P:Z

    iget-object v6, v13, Llibraries/foa/products/accountswitcher/model/UserAccountInfo;->A0M:Ljava/util/Set;

    iget-object v5, v13, Llibraries/foa/products/accountswitcher/model/UserAccountInfo;->A0D:Ljava/lang/String;

    iget-object v4, v13, Llibraries/foa/products/accountswitcher/model/UserAccountInfo;->A0B:Ljava/lang/String;

    iget-object v3, v13, Llibraries/foa/products/accountswitcher/model/UserAccountInfo;->A0O:Llibraries/fxcache/model/switcher/SwitcherCategorizedNotifMap;

    iget-object v2, v13, Llibraries/foa/products/accountswitcher/model/UserAccountInfo;->A0G:Ljava/lang/String;

    iget-object v1, v13, Llibraries/foa/products/accountswitcher/model/UserAccountInfo;->A00:Ljava/lang/Integer;

    iget-object v0, v13, Llibraries/foa/products/accountswitcher/model/UserAccountInfo;->A06:Ljava/lang/String;

    new-instance v13, Llibraries/foa/products/accountswitcher/model/UserAccountInfo;

    move-object/from16 v25, v22

    move-object/from16 v26, v21

    move-object/from16 v27, v20

    move-object/from16 v28, v19

    move-object/from16 v29, v18

    move-object/from16 v30, v15

    move-object/from16 v31, v10

    move-object/from16 v32, v9

    move-object/from16 v33, v8

    move-object/from16 v34, v5

    move-object/from16 v35, v4

    move-object/from16 v36, v2

    move-object/from16 v37, v0

    move-object/from16 v38, v17

    move-object/from16 v39, v6

    move-object/from16 v40, v11

    move-object/from16 v42, v3

    move/from16 v43, v7

    move-object/from16 v17, v13

    move-object/from16 v18, v1

    move-object/from16 v19, p0

    move-object/from16 v20, v45

    move-object/from16 v21, v12

    move-object/from16 v22, v44

    invoke-direct/range {v17 .. v43}, Llibraries/foa/products/accountswitcher/model/UserAccountInfo;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Set;Llibraries/foa/products/accountswitcher/enums/UserCurrentAccountStatus;Llibraries/foa/products/accountswitcher/model/SwitcherProfilePictureImageSource;Llibraries/fxcache/model/switcher/SwitcherCategorizedNotifMap;Z)V

    :cond_1
    invoke-virtual {v14, v13}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_2
    const/16 v23, 0x0

    goto :goto_2

    :cond_3
    const-wide v1, 0x382d6310a43191L

    cmp-long v0, v1, v5

    if-gtz v0, :cond_4

    const-wide v1, 0x3851c44a6eb191L

    cmp-long v0, v5, v1

    if-gez v0, :cond_4

    goto/16 :goto_1

    :cond_4
    cmp-long v0, v3, v5

    if-gtz v0, :cond_5

    const-wide v1, 0x1b1c2efc68fd000L

    cmp-long v0, v5, v1

    if-gez v0, :cond_5

    goto/16 :goto_1

    :cond_5
    const-wide v1, 0x1b1b805ced31000L

    cmp-long v0, v1, v5

    if-gtz v0, :cond_0

    const-wide v1, 0x1b1c03548a0a000L

    cmp-long v0, v5, v1

    if-gez v0, :cond_0

    goto/16 :goto_1

    :cond_6
    return-object v14
.end method

.method public static final A02(Landroid/content/Context;LX/04u5;LX/09rt;LX/06bz;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Z)V
    .locals 32

    move-object/from16 v14, p3

    invoke-static {v14}, LX/0JUM;->A00(LX/06bz;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    move-object/from16 v5, p0

    move-object/from16 v15, p1

    move-object/from16 v0, p2

    if-nez p2, :cond_4

    const/4 v2, 0x0

    sput-boolean v2, LX/05Uj;->A00:Z

    invoke-virtual {v15, v5, v14}, LX/04u5;->GVO(Landroid/content/Context;LX/06bz;)Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-static {v5, v1}, LX/06Uk;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)LX/05My;

    move-result-object v3

    :goto_0
    sget-object v6, LX/07yw;->A00:LX/07yw;

    const/4 v2, 0x1

    if-eqz p10, :cond_0

    const/4 v2, 0x0

    :cond_0
    new-instance v4, LX/0ANg;

    invoke-direct {v4, v6, v2}, LX/0ANg;-><init>(Ljava/lang/Object;I)V

    check-cast v4, LX/1Ljl;

    const/4 v6, 0x0

    invoke-static {v14}, LX/04u5;->A05(LX/06bz;)Z

    move-result p0

    invoke-interface {v3}, LX/0BAD;->Br2()LX/02x5;

    move-result-object v2

    iget-object v2, v2, LX/02x5;->A00:LX/05BD;

    move-object/from16 v19, v2

    invoke-interface {v3}, LX/0BAD;->Br2()LX/02x5;

    move-result-object v2

    iget-object v2, v2, LX/02x5;->A01:LX/05BE;

    move-object/from16 v20, v2

    sget-object v17, LX/05Ly;->A05:LX/05Ly;

    if-eqz p2, :cond_1

    iget-object v2, v0, LX/09rt;->A05:LX/14dz;

    invoke-static {v2}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v2

    invoke-static {v2, v6}, LX/00I2;->A1U(IZ)Z

    move-result v6

    :cond_1
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    check-cast v4, LX/0ANg;

    iget v6, v4, LX/0ANg;->$t:I

    const-string v23, "switcher"

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    move-object/from16 v22, p5

    move-object/from16 p3, p6

    move-object/from16 v4, p4

    move-object/from16 v3, v22

    move-object/from16 v2, p3

    invoke-static {v1, v4, v3, v2}, LX/00K4;->A1S(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {p7 .. p7}, LX/0996;->A0d(Ljava/lang/Object;)V

    move-object/from16 v25, p8

    invoke-static/range {v25 .. v25}, LX/0996;->A0g(Ljava/lang/Object;)V

    move-object/from16 v26, p9

    invoke-static/range {v26 .. v26}, LX/0996;->A0h(Ljava/lang/Object;)V

    invoke-static/range {v19 .. v19}, LX/0996;->A0W(Ljava/lang/Object;)V

    invoke-static/range {v20 .. v20}, LX/0996;->A0X(Ljava/lang/Object;)V

    if-eqz v6, :cond_3

    invoke-static/range {v17 .. v17}, LX/0996;->A0Y(Ljava/lang/Object;)V

    :goto_1
    const/4 v13, 0x0

    const/4 v2, 0x1

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface/range {p3 .. p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_2
    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v3, v4

    check-cast v3, Llibraries/foa/products/accountswitcher/model/UserAccountInfo;

    invoke-virtual {v3}, Llibraries/foa/products/accountswitcher/model/UserAccountInfo;->A00()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-virtual {v6, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    invoke-static/range {v17 .. v17}, LX/0996;->A0Y(Ljava/lang/Object;)V

    invoke-static {v1}, LX/08A3;->A08(Lcom/instagram/common/session/UserSession;)V

    goto :goto_1

    :cond_4
    iget-object v2, v0, LX/09rt;->A06:LX/14dz;

    invoke-static {v2}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-static {v0}, LX/09rt;->A00(LX/09rt;)LX/05My;

    move-result-object v3

    goto/16 :goto_0

    :cond_5
    sget-object v3, LX/05My;->A04:LX/05My;

    goto/16 :goto_0

    :cond_6
    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v28

    invoke-interface/range {p7 .. p7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Llibraries/foa/products/accountswitcher/model/UserAccountInfo;

    iget-object v12, v3, Llibraries/foa/products/accountswitcher/model/UserAccountInfo;->A0H:Ljava/lang/String;

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_8

    goto :goto_3

    :cond_7
    const-string v12, ""

    :cond_8
    sget-object v3, LX/06zD;->A01:LX/07vs;

    invoke-virtual {v3, v1}, LX/07vs;->A03(Lcom/instagram/common/session/UserSession;)I

    move-result v3

    invoke-static {v3}, LX/0029;->A1O(I)Z

    move-result p1

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v9

    invoke-interface/range {p7 .. p7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_4
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_c

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Llibraries/foa/products/accountswitcher/model/UserAccountInfo;

    invoke-static {}, LX/05Ly;->values()[LX/05Ly;

    move-result-object v7

    array-length v11, v7

    const/4 v6, 0x0

    :goto_5
    if-ge v6, v11, :cond_9

    aget-object v4, v7, v6

    invoke-virtual {v4}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v10

    iget-object v3, v8, Llibraries/foa/products/accountswitcher/model/UserAccountInfo;->A05:Ljava/lang/String;

    invoke-virtual {v10, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_a

    add-int/lit8 v6, v6, 0x1

    goto :goto_5

    :cond_9
    sget-object v4, LX/05Ly;->A03:LX/05Ly;

    :cond_a
    invoke-virtual {v9, v4}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    if-nez v6, :cond_b

    invoke-virtual {v9, v4}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_b

    new-instance v6, LX/05fl;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    :cond_b
    check-cast v6, LX/05fl;

    iget v3, v6, LX/05fl;->A00:I

    add-int/lit8 v3, v3, 0x1

    iput v3, v6, LX/05fl;->A00:I

    invoke-virtual {v9, v4, v6}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_c
    invoke-static {v9}, LX/0026;->A19(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v6

    :goto_6
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_d

    invoke-static {v6}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v3

    const/16 v4, 0x123

    invoke-static {v4}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3}, LX/0kJN;->A02(Ljava/lang/Object;)Ljava/util/Map$Entry;

    move-result-object v4

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/05fl;

    iget v3, v3, LX/05fl;->A00:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v4, v3}, Ljava/util/Map$Entry;->setValue(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6

    :cond_d
    invoke-static {v9}, LX/0kJN;->A03(Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v27

    invoke-interface/range {p3 .. p3}, Ljava/util/List;->size()I

    move-result v29

    move-object/from16 v24, v12

    move/from16 v30, v13

    move/from16 v31, v2

    move-object/from16 v18, v1

    move-object/from16 v21, p4

    invoke-static/range {v17 .. v34}, LX/07yw;->A01(LX/05Ly;Lcom/instagram/common/session/UserSession;LX/05BD;LX/05BE;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/Map;IIZZZZZ)V

    iget-object v6, v1, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-interface/range {p3 .. p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    const/16 v21, 0x0

    :cond_e
    :goto_7
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_10

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Llibraries/foa/products/accountswitcher/model/UserAccountInfo;

    iget-object v3, v4, Llibraries/foa/products/accountswitcher/model/UserAccountInfo;->A0J:Ljava/lang/String;

    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_e

    iget-object v3, v4, Llibraries/foa/products/accountswitcher/model/UserAccountInfo;->A07:Ljava/lang/String;

    if-eqz v3, :cond_f

    invoke-static {v3}, LX/0Mtc;->A00(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v3

    if-eqz v3, :cond_f

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    :goto_8
    add-int v21, v21, v3

    goto :goto_7

    :cond_f
    const/4 v3, 0x0

    goto :goto_8

    :cond_10
    sget-boolean v3, LX/08A3;->A03:Z

    invoke-static {v1}, LX/08ob;->A00(Lcom/instagram/common/session/UserSession;)V

    sget-object v17, LX/05Nb;->A07:LX/05Nb;

    const/16 v18, 0x0

    new-instance v8, LX/0FXb;

    move-object/from16 v16, v8

    move-object/from16 v19, v18

    move-object/from16 v20, v18

    move/from16 v22, v21

    move/from16 v23, v13

    move/from16 v24, v13

    move/from16 v25, v13

    move/from16 v26, v13

    invoke-direct/range {v16 .. v26}, LX/0FXb;-><init>(LX/11zX;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/util/List;IIIZZZ)V

    invoke-static {v1}, LX/0OGw;->A00(Lcom/instagram/common/session/UserSession;)LX/07rm;

    move-result-object v3

    invoke-virtual {v3}, LX/07rm;->A03()LX/08ob;

    move-result-object v6

    sget-object v4, LX/05Ih;->A08:LX/05Ih;

    sget-object v7, LX/05Ie;->A05:LX/05Ie;

    sget-object v3, LX/05Id;->A04:LX/05Id;

    invoke-virtual {v6, v7, v4, v3, v8}, LX/08ob;->A03(LX/05Ie;LX/05Ih;LX/05Id;LX/0FXb;)V

    invoke-static {v1}, LX/07rm;->A00(Lcom/instagram/common/session/UserSession;)LX/0L6w;

    move-result-object v6

    sget-object v17, LX/05Nb;->A0d:LX/05Nb;

    new-instance v4, LX/0FXb;

    move-object/from16 v16, v4

    invoke-direct/range {v16 .. v26}, LX/0FXb;-><init>(LX/11zX;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/util/List;IIIZZZ)V

    sget-object v21, LX/05Ih;->A06:LX/05Ih;

    new-instance v3, LX/039z;

    move-object/from16 v19, v3

    move-object/from16 v20, v7

    move-object/from16 v22, v18

    move-object/from16 v23, v18

    move-object/from16 v24, v18

    move-object/from16 v25, v18

    invoke-direct/range {v19 .. v26}, LX/039z;-><init>(LX/05Ie;LX/05Ih;LX/11zX;LX/0FuE;Ljava/lang/String;Ljava/util/Set;Z)V

    invoke-virtual {v6, v3, v4}, LX/0L6w;->A04(LX/039z;LX/0FXb;)V

    invoke-static {v1, v13}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v6

    const-wide v3, 0x8106af000c22c8L

    invoke-static {v6, v3, v4}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v3

    if-eqz v3, :cond_13

    invoke-static/range {p4 .. p4}, LX/08A3;->A00(Ljava/lang/String;)LX/05Ml;

    move-result-object v4

    sget-object v3, LX/05Ml;->A0F:LX/05Ml;

    if-ne v4, v3, :cond_13

    invoke-interface/range {p3 .. p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_9
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_12

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Llibraries/foa/products/accountswitcher/model/UserAccountInfo;

    iget-object v3, v3, Llibraries/foa/products/accountswitcher/model/UserAccountInfo;->A07:Ljava/lang/String;

    if-eqz v3, :cond_11

    invoke-static {v3}, LX/0Mtc;->A00(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v3

    if-eqz v3, :cond_11

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    :goto_a
    add-int v30, v30, v3

    goto :goto_9

    :cond_11
    const/4 v3, 0x0

    goto :goto_a

    :cond_12
    invoke-static {v1}, LX/07rm;->A00(Lcom/instagram/common/session/UserSession;)LX/0L6w;

    move-result-object v4

    sget-object v7, LX/05Nb;->A0W:LX/05Nb;

    iget-object v6, v4, LX/0L6w;->A04:Ljava/util/Map;

    new-instance v3, LX/0FKC;

    invoke-direct {v3, v7, v2}, LX/0FKC;-><init>(LX/11zX;Z)V

    invoke-interface {v6, v3}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0pge;

    if-eqz v3, :cond_13

    iget-object v6, v3, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v6, LX/0FXb;

    iget-object v7, v3, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v7, LX/039z;

    invoke-static {v6}, LX/07vz;->A03(LX/0FXb;)Ljava/lang/String;

    move-result-object v22

    iget v3, v6, LX/0FXb;->A01:I

    iget v6, v6, LX/0FXb;->A00:I

    add-int/2addr v3, v6

    iget-object v6, v7, LX/039z;->A01:LX/05Ih;

    invoke-static {v6}, LX/07vz;->A02(LX/05Ih;)Ljava/lang/String;

    move-result-object v23

    iget-object v6, v7, LX/039z;->A00:LX/05Ie;

    invoke-static {v6}, LX/07vz;->A01(LX/05Ie;)Ljava/lang/String;

    move-result-object v24

    sget-object v17, LX/0LDU;->A02:LX/0LDU;

    const/16 v6, 0xbc

    invoke-static {v6}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v26

    const/16 v6, 0xbd

    invoke-static {v6}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v27

    const/16 v6, 0xbe

    invoke-static {v6}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v28

    move-object/from16 v19, v18

    move-object/from16 v20, v18

    move-object/from16 v21, v18

    move/from16 v29, v3

    move/from16 v31, v13

    move-object/from16 v16, v4

    invoke-virtual/range {v16 .. v31}, LX/0NCX;->A01(LX/0LDU;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;III)V

    :cond_13
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-static {}, LX/00K4;->A0O()LX/06do;

    move-result-object v7

    const-string v6, "last_switcher_impression"

    invoke-interface {v7, v6, v3, v4}, LX/06do;->FnG(Ljava/lang/String;J)V

    invoke-interface {v7}, LX/06do;->apply()V

    if-eqz v0, :cond_15

    iget-object v1, v0, LX/09rt;->A06:LX/14dz;

    invoke-static {v1}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v1

    if-eqz v1, :cond_14

    sget-object v1, LX/06xL;->A00:LX/01dE;

    invoke-static {v1, v2}, LX/07zn;->A04(LX/01dE;Z)Z

    move-result v1

    if-nez v1, :cond_14

    iget-object v1, v0, LX/09rt;->A04:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1, v13, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v1

    if-eqz v1, :cond_14

    invoke-static {v0}, LX/09rt;->A00(LX/09rt;)LX/05My;

    move-result-object v3

    iget-object v1, v0, LX/09rt;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/09rt;->A00:Landroid/content/Context;

    invoke-virtual {v3, v1, v0}, LX/05My;->A0A(Lcom/instagram/common/session/UserSession;Landroid/content/Context;)V

    :cond_14
    :goto_b
    sget-object v0, LX/06uy;->A00:LX/01dE;

    invoke-static {v0, v2}, LX/07zn;->A04(LX/01dE;Z)Z

    return-void

    :cond_15
    sget-object v0, LX/06xL;->A00:LX/01dE;

    invoke-static {v0}, LX/07zn;->A03(LX/01dE;)Z

    move-result v0

    if-nez v0, :cond_14

    invoke-virtual {v15, v5, v14}, LX/04u5;->GVO(Landroid/content/Context;LX/06bz;)Z

    move-result v0

    if-eqz v0, :cond_14

    sget-boolean v0, LX/05Uj;->A00:Z

    if-nez v0, :cond_14

    invoke-static {v5, v1}, LX/06Uk;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)LX/05My;

    move-result-object v0

    invoke-virtual {v0, v1, v5}, LX/05My;->A0A(Lcom/instagram/common/session/UserSession;Landroid/content/Context;)V

    sput-boolean v2, LX/05Uj;->A00:Z

    goto :goto_b
.end method

.method public static final A03(LX/06bz;Ljava/lang/String;Ljava/lang/String;Llibraries/foa/products/accountswitcher/model/UserAccountInfo;)V
    .locals 6

    const-string v5, "app_launch_failed"

    const/4 v1, 0x0

    const-string v4, "deeplink"

    move-object v0, p0

    move-object v2, p1

    move-object v3, p2

    move-object p0, p3

    invoke-static/range {v0 .. v6}, LX/07hR;->A00(LX/06bz;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Llibraries/foa/products/accountswitcher/model/UserAccountInfo;)V

    return-void
.end method

.method public static final A04(Ljava/lang/String;Lcom/instagram/common/session/UserSession;Z)V
    .locals 3

    invoke-static {p1}, LX/04Oo;->A03(Lcom/instagram/common/session/UserSession;)Ljava/lang/Long;

    move-result-object v2

    const-string v1, "th_android"

    sget-boolean v0, LX/08A3;->A03:Z

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {p1, v0, v2, p0, v1}, LX/08A3;->A09(Lcom/instagram/common/session/UserSession;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static final A05(LX/06bz;)Z
    .locals 1

    invoke-static {p0}, LX/0JUM;->A00(LX/06bz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/03pq;->A00(Lcom/instagram/common/session/UserSession;)LX/03pr;

    move-result-object p0

    const-string v0, "AccountSwitcherInstagramAppBindings"

    invoke-static {v0}, Lcom/facebook/common/callercontext/CallerContext;->A01(Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    invoke-virtual {p0}, LX/07al;->A00()Z

    move-result v0

    return v0
.end method


# virtual methods
.method public final A06(Landroid/content/Context;LX/06bz;)Ljava/lang/String;
    .locals 3

    invoke-static {p2, p1}, LX/0005;->A19(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-static {p2}, LX/04u5;->A05(LX/06bz;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v1, 0x7f13036e

    :cond_0
    :goto_0
    invoke-static {v2, v1}, LX/0026;->A0x(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {p2}, LX/0JUM;->A00(LX/06bz;)Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/06zX;->A01:LX/01dE;

    invoke-static {v0, v1}, LX/07zn;->A04(LX/01dE;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v1, 0x7f136ed7

    goto :goto_0

    :cond_2
    sget-object v0, LX/06zZ;->A0H:LX/01dE;

    invoke-static {v0, v1}, LX/07zn;->A04(LX/01dE;Z)Z

    move-result v0

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v1, 0x7f13036d

    if-eqz v0, :cond_0

    const v1, 0x7f13036f

    goto :goto_0
.end method

.method public final A07(Landroid/content/Context;LX/06bz;)Ljava/lang/String;
    .locals 3

    invoke-static {p2, p1}, LX/0005;->A19(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-static {p2}, LX/04u5;->A05(LX/06bz;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v1, 0x7f136ed4

    :cond_0
    :goto_0
    invoke-virtual {v2, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {p2}, LX/0JUM;->A00(LX/06bz;)Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/06zX;->A01:LX/01dE;

    invoke-static {v0, v1}, LX/07zn;->A04(LX/01dE;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v1, 0x7f1303b8

    goto :goto_0

    :cond_2
    sget-object v0, LX/06zZ;->A0H:LX/01dE;

    invoke-static {v0, v1}, LX/07zn;->A04(LX/01dE;Z)Z

    move-result v0

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v1, 0x7f136ed2

    if-eqz v0, :cond_0

    const v1, 0x7f136ed3

    goto :goto_0
.end method

.method public final A08(Landroid/content/Context;LX/06bz;)Ljava/lang/String;
    .locals 3

    invoke-static {p2}, LX/0JUM;->A00(LX/06bz;)Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/06zX;->A01:LX/01dE;

    invoke-static {v0}, LX/07zn;->A03(LX/01dE;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v1, 0x7f1303b7

    :cond_0
    :goto_0
    invoke-virtual {v2, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {p2}, LX/04u5;->A05(LX/06bz;)Z

    move-result v0

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v1, 0x7f136ed9

    if-eqz v0, :cond_0

    const v1, 0x7f136ed8

    goto :goto_0
.end method

.method public final A09(Landroid/app/Activity;Landroid/content/Context;LX/06bz;Ljava/lang/String;Ljava/lang/String;)Lkotlin/jvm/functions/Function0;
    .locals 17

    const/4 v2, 0x0

    move-object/from16 v10, p3

    move-object/from16 v4, p4

    invoke-static {v2, v10, v4}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    move-object/from16 v5, p5

    invoke-static {v5}, LX/0996;->A0b(Ljava/lang/Object;)V

    move-object/from16 v9, p2

    invoke-static {v9}, LX/0996;->A0d(Ljava/lang/Object;)V

    const/4 v1, 0x0

    move-object/from16 v12, p1

    if-eqz p1, :cond_5

    invoke-static {v10}, LX/0JUM;->A00(LX/06bz;)Lcom/instagram/common/session/UserSession;

    move-result-object v3

    invoke-static {v10}, LX/0JUM;->A00(LX/06bz;)Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/06zX;->A01:LX/01dE;

    invoke-static {v0, v6}, LX/07zn;->A04(LX/01dE;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v2, LX/05Ly;->A05:LX/05Ly;

    move v7, v6

    move v8, v6

    invoke-static/range {v2 .. v8}, LX/07yw;->A02(LX/05Ly;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    const/4 v13, 0x6

    :goto_0
    new-instance v8, LX/0Mqt;

    move-object v11, v5

    move-object v12, v4

    invoke-direct/range {v8 .. v13}, LX/0Mqt;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    return-object v8

    :cond_0
    invoke-static {v3}, LX/06dr;->A00(LX/08fd;)LX/06dk;

    move-result-object v11

    invoke-static {v3}, LX/07gF;->A00(Lcom/instagram/common/session/UserSession;)LX/0J8m;

    move-result-object v14

    const/4 v6, 0x0

    move-object v13, v3

    move-object v15, v4

    move/from16 v16, v2

    invoke-interface/range {v11 .. v16}, LX/06dk;->AWJ(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;LX/0J8m;Ljava/lang/String;Z)LX/05i4;

    move-result-object v0

    iget-boolean v7, v0, LX/05i4;->A01:Z

    invoke-static {v3}, LX/07sm;->A02(LX/06by;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, LX/06vB;->A00:LX/01dE;

    invoke-static {v0}, LX/07zn;->A03(LX/01dE;)Z

    move-result v0

    const/4 v8, 0x0

    if-eqz v0, :cond_2

    :cond_1
    const/4 v8, 0x1

    :cond_2
    if-eqz v7, :cond_3

    if-eqz v8, :cond_3

    const/4 v6, 0x1

    :cond_3
    sget-object v2, LX/05Ly;->A05:LX/05Ly;

    invoke-static/range {v2 .. v8}, LX/07yw;->A02(LX/05Ly;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    if-eqz v7, :cond_5

    if-eqz v8, :cond_4

    const/4 v13, 0x7

    goto :goto_0

    :cond_4
    const v0, 0x4c06f

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    :cond_5
    return-object v1
.end method

.method public final A0A(Landroid/app/Activity;LX/0aav;LX/06bz;Ljava/lang/String;Ljava/lang/String;)Lkotlin/jvm/functions/Function0;
    .locals 8

    move-object v4, p2

    move-object v5, p4

    invoke-static {p3, p4, p2}, LX/00J6;->A1S(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v1, p1

    if-nez p1, :cond_0

    const/16 v0, 0x396

    invoke-static {v0}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {p3}, LX/0JUM;->A00(LX/06bz;)Lcom/instagram/common/session/UserSession;

    move-result-object v3

    invoke-static {v3}, LX/06dr;->A00(LX/08fd;)LX/06dk;

    move-result-object v2

    const/4 v7, 0x3

    new-instance v0, LX/0jwm;

    move-object v6, p5

    invoke-direct/range {v0 .. v7}, LX/0jwm;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    return-object v0
.end method

.method public final A0B(Landroid/app/Activity;LX/0aav;LX/06bz;Ljava/lang/String;Ljava/lang/String;)Lkotlin/jvm/functions/Function0;
    .locals 20

    move-object/from16 v7, p2

    move-object/from16 v0, p3

    move-object/from16 v8, p4

    invoke-static {v0, v8, v7}, LX/00J6;->A1S(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v4, p1

    if-nez p1, :cond_0

    const/16 v0, 0x397

    invoke-static {v0}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v3

    return-object v3

    :cond_0
    invoke-static {v0}, LX/0JUM;->A00(LX/06bz;)Lcom/instagram/common/session/UserSession;

    move-result-object v6

    invoke-static {v6}, LX/06dr;->A00(LX/08fd;)LX/06dk;

    move-result-object v9

    invoke-static {v4}, LX/0Iva;->A00(Landroid/content/Context;)Landroidx/activity/ComponentActivity;

    move-result-object v15

    invoke-static {v6}, LX/07gF;->A00(Lcom/instagram/common/session/UserSession;)LX/0J8m;

    move-result-object v12

    const/16 v18, 0x0

    const/4 v14, 0x0

    move-object v10, v4

    move-object v11, v6

    move-object v13, v8

    invoke-interface/range {v9 .. v14}, LX/06dk;->AWJ(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;LX/0J8m;Ljava/lang/String;Z)LX/05i4;

    move-result-object v0

    iget-object v5, v0, LX/05i4;->A00:Landroid/os/Bundle;

    if-eqz v15, :cond_1

    new-instance v3, LX/0ffy;

    invoke-direct {v3, v15}, LX/0ffy;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v15}, LX/00K4;->A0A(LX/000Z;)LX/00he;

    move-result-object v14

    check-cast v14, Lcom/instagram/fx/access/sso/FxSsoViewModel;

    const-string v19, "xmds_add_account_sheet"

    move-object/from16 v16, v5

    move-object/from16 v17, v6

    invoke-virtual/range {v14 .. v19}, Lcom/instagram/fx/access/sso/FxSsoViewModel;->A0k(Landroid/content/Context;Landroid/os/Bundle;LX/06by;Ljava/lang/Integer;Ljava/lang/String;)V

    iget-object v0, v14, Lcom/instagram/fx/access/sso/FxSsoViewModel;->A03:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/00ks;

    const/4 v1, 0x4

    new-instance v0, LX/08cw;

    invoke-direct {v0, v1, v5, v3}, LX/08cw;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v15, v0}, LX/00ks;->A06(LX/000W;LX/00ew;)V

    :cond_1
    const/4 v10, 0x4

    new-instance v3, LX/0jwm;

    move-object/from16 v9, p5

    invoke-direct/range {v3 .. v10}, LX/0jwm;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    return-object v3
.end method

.method public final A0C(Landroid/content/Context;LX/05Ml;LX/06bz;Llibraries/foa/products/accountswitcher/model/UserAccountInfo;)LX/0Sku;
    .locals 7

    move-object v2, p1

    move-object v6, p3

    move-object v5, p4

    invoke-static {p3, p4, p1}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, LX/07oQ;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x2

    new-instance v0, LX/0Sku;

    move-object v3, p2

    invoke-direct/range {v0 .. v6}, LX/0Sku;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method

.method public final A0D(Landroid/content/Context;Landroidx/fragment/app/Fragment;LX/06bz;Ljava/lang/String;Ljava/lang/String;Llibraries/foa/products/accountswitcher/model/UserAccountInfo;)V
    .locals 54

    const/4 v11, 0x0

    move-object/from16 v53, p3

    move-object/from16 v52, p4

    move-object/from16 v1, v53

    move-object/from16 v0, v52

    invoke-static {v11, v1, v0}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v26

    const/4 v1, 0x2

    move-object/from16 v51, p5

    move-object/from16 v0, v51

    invoke-static {v0, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v25, 0x5

    invoke-static/range {v53 .. v53}, LX/0JUM;->A00(LX/06bz;)Lcom/instagram/common/session/UserSession;

    move-result-object v24

    move-object/from16 v14, p6

    iget-object v7, v14, Llibraries/foa/products/accountswitcher/model/UserAccountInfo;->A05:Ljava/lang/String;

    invoke-virtual {v7}, Ljava/lang/String;->hashCode()I

    move-result v1

    const-string v23, "THREADS"

    const-string v22, "WHATSAPP"

    const v0, -0x5e07a66e

    if-eq v1, v0, :cond_16

    const v0, -0x24f3c077

    if-eq v1, v0, :cond_15

    const v0, 0x1e8e10

    if-ne v1, v0, :cond_17

    const-string v0, "ABRA"

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    sget-object v6, LX/05Ly;->A02:LX/05Ly;

    :goto_0
    const/16 v21, 0x0

    sget-object v28, LX/05Ly;->A05:LX/05Ly;

    move-object/from16 v27, v6

    move-object/from16 v29, v24

    move-object/from16 v30, v52

    move-object/from16 v31, v51

    move-object/from16 v32, v21

    move-object/from16 v33, v14

    move/from16 v34, v11

    move/from16 v35, v26

    invoke-static/range {v27 .. v35}, LX/07yw;->A00(LX/05Ly;LX/05Ly;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Llibraries/foa/products/accountswitcher/model/UserAccountInfo;ZZ)V

    iget-object v5, v14, Llibraries/foa/products/accountswitcher/model/UserAccountInfo;->A07:Ljava/lang/String;

    const-wide/16 v0, 0x0

    if-eqz v5, :cond_0

    invoke-static {v5}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v2

    cmp-long v4, v2, v0

    if-lez v4, :cond_0

    long-to-int v4, v2

    move-object/from16 v3, v24

    move/from16 v2, v26

    invoke-static {v3, v4, v2}, LX/07yw;->A03(Lcom/instagram/common/session/UserSession;IZ)V

    :cond_0
    move-object/from16 v28, p1

    if-nez p1, :cond_2

    const-string v1, "Unable to horizontal switch to target account because context is null"

    :goto_1
    sget-object v0, LX/08A3;->A05:LX/08A3;

    invoke-virtual {v0, v1}, LX/08A3;->A0G(Ljava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    sget-object v2, LX/05Ly;->A02:LX/05Ly;

    if-ne v6, v2, :cond_3

    invoke-virtual/range {p2 .. p2}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-eqz v1, :cond_18

    const-string v3, "ig4a"

    const-string v4, "ig_switcher_hatch"

    const-string v5, "switcher"

    const/16 v0, 0xc

    invoke-static {v0}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v6

    invoke-static/range {v24 .. v24}, LX/0UCh;->A00(Lcom/instagram/common/session/UserSession;)I

    move-result v7

    move-object/from16 v2, v24

    invoke-static/range {v1 .. v7}, LX/0UCh;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :cond_3
    sget-object v2, LX/05Ly;->A07:LX/05Ly;

    if-ne v6, v2, :cond_10

    sget-object v3, LX/06zX;->A02:LX/01dE;

    move/from16 v2, v26

    invoke-static {v3, v2}, LX/07zn;->A04(LX/01dE;Z)Z

    move-result v2

    if-eqz v2, :cond_10

    invoke-static/range {v24 .. v24}, LX/07gF;->A00(Lcom/instagram/common/session/UserSession;)LX/0J8m;

    move-result-object v2

    invoke-virtual {v2}, LX/06Hh;->A03()Llibraries/fxcache/model/switcher/FxCalAccountLinkageInfoForSwitcher;

    move-result-object v4

    if-eqz v5, :cond_4

    invoke-static {v5}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    :cond_4
    long-to-int v2, v0

    move/from16 v27, v2

    invoke-static {v5}, LX/00I2;->A1X(Ljava/lang/Object;)Z

    move-result v37

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v35

    iget-wide v0, v4, Llibraries/fxcache/model/switcher/FxCalAccountLinkageInfoForSwitcher;->A05:J

    sub-long v35, v35, v0

    sget-object v0, LX/06zX;->A03:LX/01dE;

    invoke-static {v0}, LX/07zn;->A00(LX/01dE;)J

    move-result-wide v12

    sget-object v2, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    sget-object v0, LX/06zX;->A0E:LX/01dE;

    invoke-static {v0, v11}, LX/07zn;->A01(LX/01dE;Z)J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v2

    sget-object v0, LX/06zX;->A0A:LX/01dE;

    invoke-static {v0, v11}, LX/07zn;->A04(LX/01dE;Z)Z

    move-result v0

    if-eqz v0, :cond_d

    sget-object v0, LX/06zX;->A0C:LX/01dE;

    invoke-static {v0, v11}, LX/07zn;->A01(LX/01dE;Z)J

    move-result-wide v0

    new-instance v5, LX/0ACg;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-wide v2, v5, LX/0ACg;->A01:J

    iput-wide v0, v5, LX/0ACg;->A00:J

    :goto_2
    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v0, LX/06zX;->A0D:LX/01dE;

    invoke-static {v0, v11}, LX/07zn;->A04(LX/01dE;Z)Z

    move-result v38

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-object v8, v4, Llibraries/fxcache/model/switcher/FxCalAccountLinkageInfoForSwitcher;->A06:Ljava/lang/String;

    iget v6, v4, Llibraries/fxcache/model/switcher/FxCalAccountLinkageInfoForSwitcher;->A01:I

    const-string v3, "yyyy-MM-dd"

    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {v3, v2, v0, v1}, LX/00K4;->A0n(Ljava/lang/String;Ljava/util/Locale;J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-virtual {v0, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    if-ge v6, v11, :cond_5

    const/4 v6, 0x0

    :cond_5
    :goto_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v19

    iget-wide v2, v4, Llibraries/fxcache/model/switcher/FxCalAccountLinkageInfoForSwitcher;->A04:J

    iget-wide v0, v4, Llibraries/fxcache/model/switcher/FxCalAccountLinkageInfoForSwitcher;->A03:J

    sget-object v8, LX/07eD;->$redex_init_class:LX/07eD;

    iget-object v10, v4, Llibraries/fxcache/model/switcher/FxCalAccountLinkageInfoForSwitcher;->A0B:LX/05CZ;

    const-wide/16 v17, 0x0

    cmp-long v8, v2, v17

    if-lez v8, :cond_b

    sub-long v15, v19, v2

    cmp-long v8, v15, v17

    if-gez v8, :cond_6

    const-wide/16 v15, 0x0

    :cond_6
    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    :goto_4
    cmp-long v8, v0, v17

    if-lez v8, :cond_a

    sub-long v19, v19, v0

    cmp-long v8, v19, v17

    if-gez v8, :cond_7

    const-wide/16 v19, 0x0

    :cond_7
    invoke-static/range {v19 .. v20}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    :goto_5
    cmp-long v15, v0, v2

    invoke-static {v15}, LX/0029;->A1O(I)Z

    move-result v16

    iget-object v15, v4, Llibraries/fxcache/model/switcher/FxCalAccountLinkageInfoForSwitcher;->A0C:LX/09m4;

    iget-object v1, v4, Llibraries/fxcache/model/switcher/FxCalAccountLinkageInfoForSwitcher;->A09:LX/05Cp;

    iget-object v3, v4, Llibraries/fxcache/model/switcher/FxCalAccountLinkageInfoForSwitcher;->A0A:LX/05Cq;

    invoke-static {v10, v11}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v15}, LX/0996;->A0d(Ljava/lang/Object;)V

    move/from16 v0, v25

    invoke-static {v1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v3}, LX/0996;->A0f(Ljava/lang/Object;)V

    new-instance v2, LX/07eD;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v10, v2, LX/07eD;->A04:LX/05CZ;

    iput-object v9, v2, LX/07eD;->A01:Ljava/lang/Long;

    iput-object v8, v2, LX/07eD;->A00:Ljava/lang/Long;

    move/from16 v0, v16

    iput-boolean v0, v2, LX/07eD;->A06:Z

    iput-object v15, v2, LX/07eD;->A05:LX/09m4;

    iput-object v1, v2, LX/07eD;->A02:LX/05Cp;

    iput-object v3, v2, LX/07eD;->A03:LX/05Cq;

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-wide/16 v3, 0x1

    cmp-long v0, v12, v3

    if-lez v0, :cond_8

    invoke-virtual/range {v51 .. v51}, Ljava/lang/String;->hashCode()I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1, v12, v13}, LX/0EFO;->A00(JJ)J

    move-result-wide v3

    cmp-long v0, v3, v17

    if-nez v0, :cond_10

    :cond_8
    sget-object v3, LX/07nB;->A00:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v1, 0x0

    invoke-virtual {v3, v1}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0pge;

    if-eqz v3, :cond_9

    iget-object v1, v3, LX/0pge;->A00:Ljava/lang/Object;

    :cond_9
    move-object/from16 v0, v51

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v3, v3, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v3, LX/07Hh;

    new-instance v1, LX/0Aeo;

    move-object/from16 v29, v1

    move-object/from16 v30, v2

    move-object/from16 v32, v5

    move/from16 v33, v27

    move/from16 v34, v6

    invoke-direct/range {v29 .. v38}, LX/0Aeo;-><init>(LX/07eD;Ljava/lang/String;LX/0Alr;IIJZZ)V

    monitor-enter v3

    goto :goto_6

    :cond_a
    const/4 v8, 0x0

    goto :goto_5

    :cond_b
    const/4 v9, 0x0

    goto/16 :goto_4

    :cond_c
    const/4 v6, 0x0

    goto/16 :goto_3

    :cond_d
    new-instance v5, LX/0ACf;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-wide v2, v5, LX/0ACf;->A00:J

    goto/16 :goto_2

    :goto_6
    :try_start_0
    iget-object v0, v3, LX/07Hh;->A01:LX/06Gf;

    if-eqz v0, :cond_e

    invoke-virtual {v1, v0}, LX/0Aeo;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_7

    :cond_e
    iget-object v0, v3, LX/07Hh;->A00:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_7
    monitor-exit v3

    goto :goto_8

    :cond_f
    move-object/from16 v39, v21

    move-object/from16 v40, v2

    move-object/from16 v41, v51

    move-object/from16 v42, v5

    move/from16 v43, v27

    move/from16 v44, v6

    move-wide/from16 v45, v35

    move/from16 v47, v37

    move/from16 v48, v38

    invoke-static/range {v39 .. v48}, LX/07nB;->A00(LX/06Gf;LX/07eD;Ljava/lang/String;LX/0Alr;IIJZZ)V

    :cond_10
    :goto_8
    iget-object v0, v14, Llibraries/foa/products/accountswitcher/model/UserAccountInfo;->A01:Ljava/lang/String;

    iget-object v3, v14, Llibraries/foa/products/accountswitcher/model/UserAccountInfo;->A02:Ljava/lang/String;

    invoke-virtual/range {p2 .. p2}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v42

    if-eqz v42, :cond_14

    if-eqz v0, :cond_1e

    invoke-static/range {v24 .. v24}, LX/06Vd;->A00(Lcom/instagram/common/session/UserSession;)LX/0mbp;

    move-result-object v27

    move-object/from16 v1, v22

    invoke-virtual {v1, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    const-string v2, "destination_url"

    const-string v1, "xapp_session_id"

    if-eqz v4, :cond_19

    iget-object v0, v14, Llibraries/foa/products/accountswitcher/model/UserAccountInfo;->A01:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-static/range {v24 .. v24}, LX/06Vd;->A00(Lcom/instagram/common/session/UserSession;)LX/0mbp;

    move-result-object v27

    sget-object v3, LX/05Vb;->A00:Lcom/whatsapp/accountlinking/ipc/api/models/GetRegisteredPhoneNumberOperationResultSuccess;

    if-eqz v3, :cond_12

    const-string v5, "99"

    :goto_9
    invoke-virtual/range {v52 .. v52}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_11

    const-string v34, "switcher"

    :goto_a
    const-string v3, "whatsapp://send?purpose=inter_app_switch"

    invoke-static {v2, v3}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v3

    move-object/from16 v2, v51

    invoke-static {v1, v2}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v2

    const-string v1, "source_surface"

    invoke-static {v1, v5, v3, v2}, LX/00K4;->A0s(Ljava/lang/Object;Ljava/lang/Object;LX/0pge;LX/0pge;)Ljava/util/Map;

    move-result-object v38

    const-string v1, "https://wa.me/inter_app/redirect"

    invoke-static {v1}, LX/0FWk;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v29

    sget-object v31, LX/0009;->A0Y:Ljava/lang/Integer;

    const-string v2, "ig4a"

    const-string v3, "ig4a_switcher_wa_acquisition"

    new-instance v30, LX/0DGj;

    move-object/from16 v1, v30

    move-object/from16 v4, v21

    move-object v5, v4

    move-object v6, v4

    invoke-direct/range {v1 .. v6}, LX/0DGj;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v41, LX/0ACc;

    move-object/from16 v1, v41

    move-object/from16 v2, v24

    move-object/from16 v3, v53

    move-object/from16 v4, v51

    move-object/from16 v5, v52

    move-object v6, v14

    invoke-direct/range {v1 .. v6}, LX/0ACc;-><init>(Lcom/instagram/common/session/UserSession;LX/06bz;Ljava/lang/String;Ljava/lang/String;Llibraries/foa/products/accountswitcher/model/UserAccountInfo;)V

    const-string v33, "xav_switcher"

    const-string v36, "xe_switcher_wa_deeplink"

    invoke-static {}, LX/0RuH;->A0L()LX/06cw;

    move-result-object v39

    move-object/from16 v32, v0

    move-object/from16 v35, v4

    move-object/from16 v37, v21

    move-object/from16 v40, v39

    move/from16 v42, v26

    move/from16 v43, v11

    move/from16 v44, v11

    invoke-virtual/range {v27 .. v44}, LX/07bU;->A00(Landroid/content/Context;Landroid/net/Uri;LX/0DGj;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;LX/0Azz;ZZZ)V

    return-void

    :cond_11
    const-string v4, "switcher_"

    move-object/from16 v3, v52

    invoke-static {v4, v3}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v34

    goto :goto_a

    :cond_12
    sget-object v3, LX/06zX;->A06:LX/01dE;

    invoke-static {v3, v11}, LX/07zn;->A04(LX/01dE;Z)Z

    move-result v3

    if-eqz v3, :cond_13

    const-string v5, "79"

    goto :goto_9

    :cond_13
    const-string v5, "54"

    goto :goto_9

    :cond_14
    const-string v1, "Unable to horizontal switch to target account because activity is null"

    goto/16 :goto_1

    :cond_15
    move-object/from16 v0, v23

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    sget-object v6, LX/05Ly;->A06:LX/05Ly;

    goto/16 :goto_0

    :cond_16
    move-object/from16 v0, v22

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    sget-object v6, LX/05Ly;->A07:LX/05Ly;

    goto/16 :goto_0

    :cond_17
    sget-object v6, LX/05Ly;->A03:LX/05Ly;

    goto/16 :goto_0

    :cond_18
    move-object/from16 v2, v53

    move-object/from16 v1, v52

    move-object/from16 v0, v51

    invoke-static {v2, v1, v0, v14}, LX/04u5;->A03(LX/06bz;Ljava/lang/String;Ljava/lang/String;Llibraries/foa/products/accountswitcher/model/UserAccountInfo;)V

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_19
    move-object/from16 v4, v23

    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1b

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v48

    invoke-virtual/range {v52 .. v52}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_1a

    const-string v34, "switcher"

    :goto_b
    invoke-static {}, LX/0RuH;->A0L()LX/06cw;

    move-result-object v38

    new-instance v2, Landroid/net/Uri$Builder;

    invoke-direct {v2}, Landroid/net/Uri$Builder;-><init>()V

    const-string v1, "barcelona"

    invoke-virtual {v2, v1}, Landroid/net/Uri$Builder;->scheme(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v2

    const-string v1, "feed"

    invoke-virtual {v2, v1}, Landroid/net/Uri$Builder;->authority(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v1

    invoke-virtual {v1}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v29

    invoke-static/range {v29 .. v29}, LX/0996;->A0S(Ljava/lang/Object;)V

    sget-object v31, LX/0009;->A0N:Ljava/lang/Integer;

    new-instance v41, LX/0ACd;

    move-object/from16 v43, v24

    move-object/from16 v44, v53

    move-object/from16 v45, v51

    move-object/from16 v46, v52

    move-object/from16 v47, v14

    invoke-direct/range {v41 .. v49}, LX/0ACd;-><init>(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/06bz;Ljava/lang/String;Ljava/lang/String;Llibraries/foa/products/accountswitcher/model/UserAccountInfo;J)V

    move-object/from16 v30, v21

    move-object/from16 v32, v0

    move-object/from16 v33, v52

    move-object/from16 v35, v21

    move-object/from16 v36, v21

    move-object/from16 v37, v3

    move-object/from16 v39, v38

    move-object/from16 v40, v38

    move/from16 v42, v11

    move/from16 v43, v26

    move/from16 v44, v11

    invoke-virtual/range {v27 .. v44}, LX/07bU;->A00(Landroid/content/Context;Landroid/net/Uri;LX/0DGj;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;LX/0Azz;ZZZ)V

    return-void

    :cond_1a
    const-string v2, "switcher_"

    move-object/from16 v1, v52

    invoke-static {v2, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v34

    goto :goto_b

    :cond_1b
    invoke-static/range {v28 .. v28}, LX/06p7;->A00(Landroid/content/Context;)LX/06Fc;

    move-result-object v44

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v49

    new-instance v41, LX/0ACe;

    move-object/from16 v43, v24

    move-object/from16 v45, v53

    move-object/from16 v46, v51

    move-object/from16 v47, v52

    move-object/from16 v48, v14

    invoke-direct/range {v41 .. v50}, LX/0ACe;-><init>(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/06Fc;LX/06bz;Ljava/lang/String;Ljava/lang/String;Llibraries/foa/products/accountswitcher/model/UserAccountInfo;J)V

    invoke-virtual/range {v52 .. v52}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_1d

    const-string v34, "switcher"

    :goto_c
    const-string v4, "initiator_app"

    const-string v3, "IG_ANDROID"

    invoke-static {v4, v3}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v4

    const-string v5, "start_time"

    invoke-static/range {v49 .. v50}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    invoke-static {v5, v3}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v5

    move-object/from16 v3, v51

    invoke-static {v1, v3}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v3

    const-string v1, "fb://feed"

    invoke-static {v2, v1}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v6

    sget-object v1, LX/06zM;->A02:LX/01dE;

    invoke-static {v1}, LX/07zn;->A02(LX/01dE;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_1c

    const-string v1, ":"

    invoke-static {v1, v2}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :goto_d
    const-string v1, "xav:switcher:"

    invoke-static {v1, v2}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "ref"

    invoke-static {v1, v2}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v1

    filled-new-array {v4, v5, v3, v6, v1}, [LX/0pge;

    move-result-object v1

    invoke-static {v1}, LX/0RuH;->A0K([LX/0pge;)Ljava/util/Map;

    move-result-object v38

    const-string v1, "https://www.facebook.com/inter_app/redirect"

    invoke-static {v1}, LX/0FWk;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v29

    sget-object v31, LX/0009;->A00:Ljava/lang/Integer;

    const-string v33, "xav_switcher"

    invoke-static {}, LX/0RuH;->A0L()LX/06cw;

    move-result-object v39

    move-object/from16 v30, v21

    move-object/from16 v32, v0

    move-object/from16 v35, v51

    move-object/from16 v36, v21

    move-object/from16 v37, v21

    move-object/from16 v40, v39

    move/from16 v42, v11

    move/from16 v43, v26

    move/from16 v44, v11

    invoke-virtual/range {v27 .. v44}, LX/07bU;->A00(Landroid/content/Context;Landroid/net/Uri;LX/0DGj;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;LX/0Azz;ZZZ)V

    return-void

    :cond_1c
    const-string v2, ""

    goto :goto_d

    :cond_1d
    const-string v4, "switcher_"

    move-object/from16 v3, v52

    invoke-static {v4, v3}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v34

    goto :goto_c

    :cond_1e
    const-string v1, "Unable to horizontal switch to target account because obfuscatedId is null"

    sget-object v0, LX/08A3;->A05:LX/08A3;

    invoke-virtual {v0, v1}, LX/08A3;->A0G(Ljava/lang/String;)V

    invoke-static/range {v28 .. v28}, LX/06p7;->A00(Landroid/content/Context;)LX/06Fc;

    move-result-object v1

    iget-boolean v0, v1, LX/06Fc;->A01:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    move-object/from16 v0, v24

    iget-object v0, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v0, v11}, LX/0026;->A0u(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v3

    iget-object v2, v1, LX/06Fc;->A00:Ljava/lang/String;

    move-object/from16 v1, v24

    move-object/from16 v0, v51

    invoke-static {v1, v4, v3, v0, v2}, LX/08A3;->A09(Lcom/instagram/common/session/UserSession;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, LX/07xi;->A00:LX/07xi;

    iget-object v0, v14, Llibraries/foa/products/accountswitcher/model/UserAccountInfo;->A0J:Ljava/lang/String;

    const-string v6, "company_identity_switcher"

    move-object/from16 v2, v28

    move-object/from16 v3, v42

    move-object/from16 v4, v24

    move-object v5, v0

    move-object/from16 v7, v52

    move-object/from16 v8, v51

    move-object/from16 v9, v21

    invoke-virtual/range {v1 .. v9}, LX/07xi;->A04(Landroid/content/Context;Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final A0E(Landroidx/fragment/app/Fragment;LX/06bz;Ljava/lang/String;Ljava/lang/String;Llibraries/foa/products/accountswitcher/model/UserAccountInfo;Z)V
    .locals 37

    move-object/from16 v1, p2

    move-object/from16 v13, p3

    invoke-static {v1, v13}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const/4 v0, 0x2

    move-object/from16 v14, p4

    invoke-static {v14, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/0JUM;->A00(LX/06bz;)Lcom/instagram/common/session/UserSession;

    move-result-object v11

    if-nez p6, :cond_16

    invoke-static {v11}, LX/06dr;->A00(LX/08fd;)LX/06dk;

    move-result-object v0

    move-object/from16 v1, p5

    iget-object v10, v1, Llibraries/foa/products/accountswitcher/model/UserAccountInfo;->A0J:Ljava/lang/String;

    invoke-interface {v0, v10}, LX/06dk;->Dpy(Ljava/lang/String;)Z

    move-result v22

    invoke-static {v11}, LX/07gF;->A00(Lcom/instagram/common/session/UserSession;)LX/0J8m;

    move-result-object v5

    sget-object v4, LX/08fw;->A01:Lcom/facebook/common/callercontext/CallerContext;

    const-string v3, "INSTAGRAM"

    sget-object v0, LX/0uA3;->A00:LX/0uA3;

    invoke-virtual {v5, v4, v3, v0}, LX/06Hh;->A02(Lcom/facebook/common/callercontext/CallerContext;Ljava/lang/String;Ljava/util/Set;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/0061;->A1I(Ljava/util/Iterator;)Llibraries/fxcache/model/switcher/FxCalAccountWithSwitcherInfo;

    move-result-object v0

    iget-object v0, v0, Llibraries/fxcache/model/switcher/FxCalAccountWithSwitcherInfo;->A0E:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iget-object v12, v1, Llibraries/foa/products/accountswitcher/model/UserAccountInfo;->A0L:Ljava/lang/String;

    invoke-interface {v4, v12}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v23

    sget-object v15, LX/05Ly;->A05:LX/05Ly;

    move-object/from16 v16, v15

    move-object/from16 v17, v11

    move-object/from16 v18, v13

    move-object/from16 v19, v14

    move-object/from16 v20, v10

    move-object/from16 v21, v1

    invoke-static/range {v15 .. v23}, LX/07yw;->A00(LX/05Ly;LX/05Ly;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Llibraries/foa/products/accountswitcher/model/UserAccountInfo;ZZ)V

    iget-object v5, v1, Llibraries/foa/products/accountswitcher/model/UserAccountInfo;->A07:Ljava/lang/String;

    if-eqz v5, :cond_1

    invoke-static {v5}, LX/0Mtc;->A00(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-lez v0, :cond_1

    invoke-static {v11, v0, v2}, LX/07yw;->A03(Lcom/instagram/common/session/UserSession;IZ)V

    :cond_1
    const/4 v9, 0x1

    move-object v0, v10

    invoke-static {v11}, LX/06dr;->A00(LX/08fd;)LX/06dk;

    move-result-object v3

    invoke-interface {v3, v10}, LX/06dk;->Dpy(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-static {v11}, LX/07rx;->A00(Lcom/instagram/common/session/UserSession;)LX/07xo;

    move-result-object v3

    invoke-virtual {v3, v10}, LX/07xo;->A01(Ljava/lang/String;)Lcom/google/common/collect/ImmutableMap;

    move-result-object v3

    if-eqz v3, :cond_4

    new-instance v6, Ljava/util/LinkedHashMap;

    invoke-direct {v6, v3}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    :goto_1
    sget-object v4, LX/06xV;->A01:Ljava/util/List;

    sget-object v8, LX/05Nb;->A0I:LX/05Nb;

    sget-object v3, LX/05Nb;->A0Q:LX/05Nb;

    filled-new-array {v8, v3}, [LX/05Nb;

    move-result-object v3

    invoke-static {v3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-static {v3, v4}, LX/0S06;->A1a(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_2
    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v6, v4}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_2

    invoke-static {v4, v6, v2}, LX/00C1;->A1P(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    goto :goto_2

    :cond_3
    const/4 v0, 0x0

    iget-object v4, v1, Llibraries/foa/products/accountswitcher/model/UserAccountInfo;->A0K:Ljava/lang/String;

    const-string v3, "MANI"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    iget-object v4, v1, Llibraries/foa/products/accountswitcher/model/UserAccountInfo;->A0G:Ljava/lang/String;

    if-eqz v4, :cond_12

    if-eqz v5, :cond_c

    invoke-static {v5}, LX/0Mtc;->A00(Ljava/lang/String;)Ljava/lang/Integer;

    goto/16 :goto_6

    :cond_4
    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v6

    goto :goto_1

    :cond_5
    sget-object v3, LX/05Nb;->A0K:LX/05Nb;

    invoke-virtual {v6, v3}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v3, LX/05Nb;->A0J:LX/05Nb;

    invoke-virtual {v6, v3}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v6}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    move-result-object v3

    invoke-static {v3}, LX/0S06;->A11(Ljava/lang/Iterable;)I

    move-result v31

    if-eqz v0, :cond_9

    sget-object v3, LX/06vH;->A00:Ljava/util/Map;

    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/02VI;

    :goto_3
    sget-object v3, LX/06vH;->A00:Ljava/util/Map;

    invoke-interface {v3}, Ljava/util/Map;->clear()V

    sget-object v27, LX/05Nb;->A0d:LX/05Nb;

    invoke-virtual {v6}, Ljava/util/AbstractMap;->size()I

    move-result v3

    invoke-static {v3}, LX/0061;->A0q(I)Ljava/util/ArrayList;

    move-result-object v5

    invoke-static {v6}, LX/0026;->A19(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v15

    :goto_4
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_a

    invoke-static {v15}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v17

    invoke-static/range {v17 .. v17}, LX/0996;->A0S(Ljava/lang/Object;)V

    check-cast v17, LX/11zX;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v21

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v8, :cond_6

    if-eqz v7, :cond_6

    iget-boolean v3, v7, LX/02VI;->A02:Z

    const/16 v25, 0x1

    if-eq v3, v9, :cond_7

    :cond_6
    const/16 v25, 0x0

    :cond_7
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v8, :cond_8

    if-eqz v7, :cond_8

    iget-object v4, v7, LX/02VI;->A01:Ljava/lang/Long;

    :goto_5
    const/16 v18, 0x0

    new-instance v3, LX/0FXb;

    move-object/from16 v16, v3

    move-object/from16 v19, v4

    move-object/from16 v20, v18

    move/from16 v22, v21

    move/from16 v23, v2

    move/from16 v24, v2

    move/from16 v26, v2

    invoke-direct/range {v16 .. v26}, LX/0FXb;-><init>(LX/11zX;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/util/List;IIIZZZ)V

    invoke-virtual {v5, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_8
    const/4 v4, 0x0

    goto :goto_5

    :cond_9
    const/4 v7, 0x0

    goto :goto_3

    :cond_a
    const/16 v28, 0x0

    new-instance v3, LX/0FXb;

    move-object/from16 v26, v3

    move-object/from16 v29, v28

    move-object/from16 v30, v5

    move/from16 v32, v31

    move/from16 v33, v2

    move/from16 v34, v2

    move/from16 v35, v2

    move/from16 v36, v2

    invoke-direct/range {v26 .. v36}, LX/0FXb;-><init>(LX/11zX;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/util/List;IIIZZZ)V

    sget-object v17, LX/05Ih;->A06:LX/05Ih;

    sget-object v16, LX/05Ie;->A04:LX/05Ie;

    invoke-static {v6}, LX/07tA;->A00(Ljava/util/Map;)LX/11zX;

    move-result-object v18

    new-instance v6, LX/039z;

    move-object v15, v6

    move-object/from16 v19, v28

    move-object/from16 v20, v13

    move-object/from16 v21, v28

    move/from16 v22, v2

    invoke-direct/range {v15 .. v22}, LX/039z;-><init>(LX/05Ie;LX/05Ih;LX/11zX;LX/0FuE;Ljava/lang/String;Ljava/util/Set;Z)V

    if-eqz v0, :cond_12

    invoke-static {v0}, LX/06Te;->A00(Ljava/lang/String;)LX/07bV;

    move-result-object v4

    invoke-virtual {v4}, LX/07bV;->A00()Ljava/lang/Long;

    move-result-object v5

    if-eqz v5, :cond_b

    sget-object v4, LX/06zF;->A03:Ljava/util/Map;

    invoke-interface {v4, v0, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_b
    sget-object v5, LX/06zF;->A02:Ljava/util/Map;

    new-instance v4, LX/02TK;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v3, v4, LX/02TK;->A01:LX/0FXb;

    iput-object v6, v4, LX/02TK;->A00:LX/039z;

    const/4 v3, 0x0

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v5, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_a

    :cond_c
    :goto_6
    :try_start_0
    sget-object v3, LX/05oj;->A04:LX/001J;

    invoke-virtual {v3, v11, v4}, LX/001J;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/05oj;

    move-result-object v3

    invoke-static {v3}, LX/06cl;->A0D(LX/06cj;)Ljava/util/HashMap;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    move-result-object v4

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v3

    if-eqz v4, :cond_e

    invoke-static {v4}, LX/0026;->A19(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v8

    :cond_d
    :goto_7
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_e

    invoke-static {v8}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v4

    invoke-static {v4}, LX/0017;->A17(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v4}, LX/0061;->A0m(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v7}, LX/00C1;->A0q(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v4, "chats"

    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_d

    invoke-static {v6}, LX/0Mtc;->A00(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v5

    if-eqz v5, :cond_d

    invoke-static {v7}, LX/07rw;->A00(Ljava/lang/String;)LX/11zX;

    move-result-object v4

    invoke-virtual {v3, v4, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_7

    :catch_0
    move-exception v5

    const-string v4, "IOException while parseParams()"

    const-string v3, "SwitcherUnpackedNotifsHelper"

    invoke-static {v3, v4, v5}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v3

    :cond_e
    sget-object v6, LX/06xV;->A01:Ljava/util/List;

    sget-object v5, LX/05Nb;->A0I:LX/05Nb;

    sget-object v4, LX/05Nb;->A0Q:LX/05Nb;

    filled-new-array {v5, v4}, [LX/05Nb;

    move-result-object v4

    invoke-static {v4}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    invoke-static {v4, v6}, LX/0S06;->A1a(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_f
    :goto_8
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_10

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_f

    invoke-static {v5, v3, v2}, LX/00C1;->A1P(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    goto :goto_8

    :cond_10
    sget-object v4, LX/05Nb;->A0K:LX/05Nb;

    invoke-virtual {v3, v4}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v4, LX/05Nb;->A0J:LX/05Nb;

    invoke-virtual {v3, v4}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    move-result-object v4

    invoke-static {v4}, LX/0S06;->A11(Ljava/lang/Iterable;)I

    move-result v30

    sget-object v26, LX/05Nb;->A0d:LX/05Nb;

    invoke-virtual {v3}, Ljava/util/AbstractMap;->size()I

    move-result v4

    invoke-static {v4}, LX/0061;->A0q(I)Ljava/util/ArrayList;

    move-result-object v5

    invoke-static {v3}, LX/0026;->A19(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v6

    :goto_9
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_11

    invoke-static {v6}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v16

    check-cast v16, LX/11zX;

    invoke-static {v4}, LX/00J6;->A04(Ljava/util/Map$Entry;)I

    move-result v20

    new-instance v4, LX/0FXb;

    move-object v15, v4

    move-object/from16 v17, v0

    move-object/from16 v18, v0

    move-object/from16 v19, v0

    move/from16 v21, v20

    move/from16 v22, v2

    move/from16 v23, v2

    move/from16 v24, v2

    move/from16 v25, v2

    invoke-direct/range {v15 .. v25}, LX/0FXb;-><init>(LX/11zX;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/util/List;IIIZZZ)V

    invoke-virtual {v5, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_11
    new-instance v25, LX/0FXb;

    move-object/from16 v27, v0

    move-object/from16 v28, v0

    move-object/from16 v29, v5

    move/from16 v31, v30

    move/from16 v32, v2

    move/from16 v33, v2

    move/from16 v34, v2

    move/from16 v35, v2

    invoke-direct/range {v25 .. v35}, LX/0FXb;-><init>(LX/11zX;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/util/List;IIIZZZ)V

    sget-object v17, LX/05Ih;->A06:LX/05Ih;

    sget-object v16, LX/05Ie;->A04:LX/05Ie;

    invoke-static {v3}, LX/07tA;->A00(Ljava/util/Map;)LX/11zX;

    move-result-object v18

    new-instance v15, LX/039z;

    move-object/from16 v19, v0

    move-object/from16 v20, v13

    move-object/from16 v21, v0

    move/from16 v22, v2

    invoke-direct/range {v15 .. v22}, LX/039z;-><init>(LX/05Ie;LX/05Ih;LX/11zX;LX/0FuE;Ljava/lang/String;Ljava/util/Set;Z)V

    sput-object v25, LX/06zF;->A01:LX/0FXb;

    sput-object v15, LX/06zF;->A00:LX/039z;

    :cond_12
    :goto_a
    move-object/from16 v16, p1

    invoke-virtual/range {v16 .. v16}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_15

    sget-object v15, LX/08fw;->A02:LX/08fw;

    const-string v0, "xav_cds_switcher"

    invoke-static {v0}, LX/0061;->A0M(Ljava/lang/String;)LX/06hd;

    move-result-object v18

    invoke-virtual/range {v16 .. v16}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v17

    const-string v0, "Required value was null."

    if-eqz v12, :cond_14

    iget-object v2, v1, Llibraries/foa/products/accountswitcher/model/UserAccountInfo;->A0K:Ljava/lang/String;

    if-eqz v2, :cond_13

    invoke-static {}, LX/0061;->A00()D

    move-result-wide v28

    sget-object v0, LX/0Ba2;->A00:LX/07pD;

    invoke-virtual {v0, v13}, LX/07pD;->A00(Ljava/lang/String;)LX/0Ba2;

    move-result-object v20

    iget-object v0, v1, Llibraries/foa/products/accountswitcher/model/UserAccountInfo;->A01:Ljava/lang/String;

    move-object/from16 v25, v14

    move-object/from16 v26, v0

    move-object/from16 v27, v1

    move-object/from16 v21, v10

    move-object/from16 v22, v12

    move-object/from16 v23, v2

    move-object/from16 v24, v13

    move-object/from16 v19, v11

    invoke-virtual/range {v15 .. v29}, LX/08fw;->A01(Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentActivity;LX/06ey;Lcom/instagram/common/session/UserSession;LX/0Ba2;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Llibraries/foa/products/accountswitcher/model/UserAccountInfo;D)V

    return-void

    :cond_13
    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_14
    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_15
    const-string v1, "Unable to vertical switch to target account because activity is null"

    goto :goto_b

    :cond_16
    const-string v1, "Unable to vertical switch to current account"

    :goto_b
    invoke-static {v11, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v0, LX/08A3;->A05:LX/08A3;

    invoke-virtual {v0, v1}, LX/08A3;->A0G(Ljava/lang/String;)V

    return-void
.end method

.method public final A0F(LX/06bz;)Z
    .locals 4

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0JUM;->A00(LX/06bz;)Lcom/instagram/common/session/UserSession;

    move-result-object v3

    invoke-static {v3}, LX/00I2;->A01(LX/08fd;)I

    move-result v0

    const/16 v2, 0xa

    if-lt v0, v2, :cond_0

    sget-object v0, LX/06zM;->A05:LX/01dE;

    invoke-static {v0}, LX/07zn;->A00(LX/01dE;)J

    move-result-wide v0

    long-to-int v2, v0

    :cond_0
    const/4 v1, 0x0

    invoke-static {v3}, LX/00I2;->A01(LX/08fd;)I

    move-result v0

    if-ge v0, v2, :cond_1

    const/4 v1, 0x1

    :cond_1
    return v1
.end method

.method public final A0G(LX/06bz;)Z
    .locals 3

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v2, LX/07zn;->A00:LX/07zn;

    invoke-static {p1}, LX/0JUM;->A00(LX/06bz;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v0, LX/06yT;->A00:LX/01dE;

    invoke-virtual {v2, v0, v1}, LX/07zn;->A05(LX/01dE;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    sget-object v0, LX/06zZ;->A05:LX/01dE;

    invoke-static {v0}, LX/07zn;->A03(LX/01dE;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0KlK;->A01:LX/01dE;

    :goto_0
    invoke-static {v0}, LX/07zn;->A03(LX/01dE;)Z

    move-result v0

    return v0

    :cond_1
    sget-object v0, LX/06zZ;->A03:LX/01dE;

    goto :goto_0
.end method

.method public final A0H(LX/06bz;)Z
    .locals 4

    const/4 v3, 0x0

    invoke-virtual {p0, p1}, LX/0Ikt;->A0I(LX/06bz;)Z

    move-result v0

    if-nez v0, :cond_0

    return v3

    :cond_0
    sget-object v2, LX/07zn;->A00:LX/07zn;

    invoke-static {p1}, LX/0JUM;->A00(LX/06bz;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v0, LX/06yT;->A00:LX/01dE;

    invoke-virtual {v2, v0, v1}, LX/07zn;->A05(LX/01dE;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_1
    sget-object v0, LX/06zZ;->A05:LX/01dE;

    invoke-static {v0}, LX/07zn;->A03(LX/01dE;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/0KlK;->A05:LX/01dE;

    :goto_0
    invoke-static {v0}, LX/07zn;->A03(LX/01dE;)Z

    move-result v0

    return v0

    :cond_2
    sget-object v0, LX/06zZ;->A0C:LX/01dE;

    goto :goto_0
.end method

.method public final A0I(LX/06bz;)Z
    .locals 4

    const/4 v3, 0x0

    invoke-virtual {p0, p1}, LX/0Ikt;->A0G(LX/06bz;)Z

    move-result v0

    if-nez v0, :cond_0

    return v3

    :cond_0
    sget-object v2, LX/07zn;->A00:LX/07zn;

    invoke-static {p1}, LX/0JUM;->A00(LX/06bz;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v0, LX/06yT;->A00:LX/01dE;

    invoke-virtual {v2, v0, v1}, LX/07zn;->A05(LX/01dE;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_1
    sget-object v0, LX/06zZ;->A05:LX/01dE;

    invoke-static {v0}, LX/07zn;->A03(LX/01dE;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/0KlK;->A06:LX/01dE;

    :goto_0
    invoke-static {v0}, LX/07zn;->A03(LX/01dE;)Z

    move-result v0

    return v0

    :cond_2
    sget-object v0, LX/06zZ;->A0E:LX/01dE;

    goto :goto_0
.end method

.method public final A0J(Landroid/content/Context;LX/06bz;)Ljava/lang/String;
    .locals 3

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    sget-object v0, LX/06zZ;->A01:LX/01dE;

    invoke-static {v0}, LX/07zn;->A02(LX/01dE;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1302fc

    invoke-static {v1, v0}, LX/0026;->A0x(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v1

    invoke-static {p2}, LX/04u5;->A05(LX/06bz;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    return-object v2

    :cond_0
    return-object v1
.end method

.method public final A0K(Landroid/app/Activity;LX/06bz;Ljava/lang/String;Ljava/lang/String;)LX/0kyO;
    .locals 8

    invoke-static {p2, p3, p4}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p2}, LX/0JUM;->A00(LX/06bz;)Lcom/instagram/common/session/UserSession;

    move-result-object v3

    sget-object v5, LX/05Ly;->A05:LX/05Ly;

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v3, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {p3}, LX/08A3;->A00(Ljava/lang/String;)LX/05Ml;

    move-result-object v7

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-static {}, LX/00C1;->A00()D

    move-result-wide v1

    invoke-static {v3}, LX/06en;->A02(LX/08fd;)LX/06ep;

    move-result-object v4

    const-string v0, "manage_accounts_button_tapped"

    invoke-static {v4, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v4

    invoke-interface {v4}, LX/01A8;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "raw_initiator_account_id"

    invoke-interface {v4, v0, v6}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "initiator_identity_id"

    invoke-interface {v4, v0, v6}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v4, v1, v2}, LX/00J6;->A1A(LX/01A8;D)V

    const-string v0, "event_session_id"

    invoke-interface {v4, v0, p4}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "entry_point"

    invoke-interface {v4, v7, v0}, LX/01A8;->AMd(LX/01A4;Ljava/lang/String;)V

    invoke-static {}, LX/0026;->A0i()Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_cds"

    invoke-interface {v4, v0, v1}, LX/01A8;->AM7(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v0, "initiator_account_type"

    invoke-interface {v4, v5, v0}, LX/01A8;->AMd(LX/01A4;Ljava/lang/String;)V

    invoke-interface {v4}, LX/01A8;->ECO()V

    :cond_0
    const/16 v1, 0xb

    new-instance v0, LX/0kyO;

    invoke-direct {v0, v1, p1, v3}, LX/0kyO;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method

.method public final A0L(LX/06bz;Llibraries/foa/products/accountswitcher/model/UserAccountInfo;)LX/0Gia;
    .locals 5

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0JUM;->A00(LX/06bz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    iget-object v2, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    iget-object v1, p2, Llibraries/foa/products/accountswitcher/model/UserAccountInfo;->A05:Ljava/lang/String;

    iget-object v0, p2, Llibraries/foa/products/accountswitcher/model/UserAccountInfo;->A01:Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v1}, LX/07sd;->A00(Ljava/lang/String;)LX/0oaa;

    move-result-object v3

    invoke-static {v2, v1, v0}, LX/07sd;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0heQ;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-wide/16 v1, 0x0

    invoke-interface {v3, v0, v1, v2}, LX/0oaa;->getLong(Ljava/lang/String;J)J

    move-result-wide v3

    cmp-long v0, v3, v1

    if-eqz v0, :cond_2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-ltz v0, :cond_2

    const-wide v1, 0x7fffffffffffffffL

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    :goto_0
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    sget-object v0, LX/0Gia;->A03:LX/0Gia;

    return-object v0

    :cond_1
    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    goto :goto_0

    :cond_2
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    goto :goto_0

    :cond_3
    sget-object v0, LX/0Gia;->A02:LX/0Gia;

    return-object v0

    :cond_4
    sget-object v0, LX/0Gia;->A04:LX/0Gia;

    return-object v0
.end method

.method public final A0M(LX/06bz;Ljava/lang/String;Ljava/lang/String;LX/0Gia;LX/0Gia;Llibraries/foa/products/accountswitcher/model/UserAccountInfo;)V
    .locals 15

    const/4 v2, 0x0

    move-object/from16 v3, p1

    move-object/from16 v1, p2

    invoke-static {v2, v3, v1}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    const/4 v0, 0x2

    move-object/from16 v10, p3

    invoke-static {v10, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v6, p6

    invoke-static {v6}, LX/0996;->A0c(Ljava/lang/Object;)V

    invoke-static/range {p4 .. p4}, LX/0996;->A0d(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0JUM;->A00(LX/06bz;)Lcom/instagram/common/session/UserSession;

    move-result-object v3

    sget-boolean v0, LX/08A3;->A03:Z

    iget-object v0, v3, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v0, v2}, LX/0026;->A0u(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v11

    invoke-static {v1}, LX/08A3;->A00(Ljava/lang/String;)LX/05Ml;

    move-result-object v9

    invoke-virtual/range {p5 .. p5}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_0
    sget-object v7, LX/0Gzg;->A02:LX/0Gzg;

    goto :goto_0

    :cond_1
    sget-object v7, LX/0Gzg;->A03:LX/0Gzg;

    goto :goto_0

    :cond_2
    sget-object v7, LX/0Gzg;->A04:LX/0Gzg;

    :goto_0
    invoke-virtual/range {p4 .. p4}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    if-eqz v5, :cond_4

    const/4 v0, 0x1

    if-eq v5, v0, :cond_3

    const/4 v0, 0x2

    if-eq v5, v0, :cond_5

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_3
    sget-object v8, LX/0Gzg;->A02:LX/0Gzg;

    goto :goto_1

    :cond_4
    sget-object v8, LX/0Gzg;->A03:LX/0Gzg;

    goto :goto_1

    :cond_5
    sget-object v8, LX/0Gzg;->A04:LX/0Gzg;

    :goto_1
    invoke-static {}, LX/00C1;->A00()D

    move-result-wide v0

    invoke-static {v3}, LX/06en;->A02(LX/08fd;)LX/06ep;

    move-result-object v12

    const-string v4, "notification_dot_setting_saved"

    invoke-static {v12, v4}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v4

    invoke-interface {v4}, LX/01A8;->isSampled()Z

    move-result v12

    if-eqz v12, :cond_6

    sget-object v13, LX/05Ly;->A05:LX/05Ly;

    const-string v12, "raw_initiator_account_id"

    invoke-interface {v4, v12, v11}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v11, "initiator_account_type"

    invoke-interface {v4, v13, v11}, LX/01A8;->AMd(LX/01A4;Ljava/lang/String;)V

    invoke-static {v4, v0, v1}, LX/00J6;->A1A(LX/01A8;D)V

    const-string v0, "event_session_id"

    invoke-interface {v4, v0, v10}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "entry_point"

    invoke-interface {v4, v9, v0}, LX/01A8;->AMd(LX/01A4;Ljava/lang/String;)V

    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_cds"

    invoke-interface {v4, v0, v1}, LX/01A8;->AM7(Ljava/lang/String;Ljava/lang/Boolean;)V

    const/16 v0, 0x3d4

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/0061;->A1W(LX/01A8;Ljava/lang/String;)V

    const-string v0, "notification_setting_before"

    invoke-interface {v4, v7, v0}, LX/01A8;->AMd(LX/01A4;Ljava/lang/String;)V

    const-string v0, "notification_setting_after"

    invoke-interface {v4, v8, v0}, LX/01A8;->AMd(LX/01A4;Ljava/lang/String;)V

    invoke-interface {v4}, LX/01A8;->ECO()V

    :cond_6
    const-string v9, ""

    iget-object v4, v6, Llibraries/foa/products/accountswitcher/model/UserAccountInfo;->A05:Ljava/lang/String;

    iget-object v1, v6, Llibraries/foa/products/accountswitcher/model/UserAccountInfo;->A01:Ljava/lang/String;

    if-eqz v5, :cond_a

    const/4 v0, 0x1

    if-eq v5, v0, :cond_8

    if-eqz v1, :cond_7

    move-object v9, v1

    :cond_7
    iget-object v5, v3, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v5, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v5, v4, v9}, LX/07sd;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_c

    sget-object v0, LX/06uY;->A00:LX/01dE;

    invoke-static {v0}, LX/07zn;->A00(LX/01dE;)J

    move-result-wide v1

    long-to-int v0, v1

    invoke-static {v0}, LX/00C1;->A06(I)J

    move-result-wide v7

    goto :goto_2

    :cond_8
    if-eqz v1, :cond_9

    move-object v9, v1

    :cond_9
    iget-object v5, v3, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v5, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v5, v4, v9}, LX/07sd;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_c

    :try_start_0
    invoke-static {v4}, LX/07sd;->A00(Ljava/lang/String;)LX/0oaa;

    move-result-object v0

    invoke-interface {v0}, LX/0oaa;->Aos()LX/06do;

    move-result-object v6

    invoke-static {v6, v5, v4, v9}, LX/07sd;->A02(LX/06do;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1}, LX/0heQ;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-wide v0, 0x7fffffffffffffffL

    goto :goto_3

    :cond_a
    if-eqz v1, :cond_b

    move-object v9, v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_b
    iget-object v5, v3, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v5, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v5, v4, v9}, LX/07sd;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_c

    :try_start_1
    invoke-static {v4}, LX/07sd;->A00(Ljava/lang/String;)LX/0oaa;

    move-result-object v0

    invoke-interface {v0}, LX/0oaa;->Aos()LX/06do;

    move-result-object v6

    invoke-static {v6, v5, v4, v9}, LX/07sd;->A02(LX/06do;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1}, LX/0heQ;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v6, v0}, LX/06do;->Fs0(Ljava/lang/String;)V

    goto :goto_4

    :goto_2
    invoke-static {v4}, LX/07sd;->A00(Ljava/lang/String;)LX/0oaa;

    move-result-object v0

    invoke-interface {v0}, LX/0oaa;->Aos()LX/06do;

    move-result-object v6

    invoke-static {v6, v5, v4, v9}, LX/07sd;->A02(LX/06do;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v10}, LX/0heQ;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    add-long/2addr v0, v7

    :goto_3
    invoke-interface {v6, v2, v0, v1}, LX/06do;->FnG(Ljava/lang/String;J)V

    :goto_4
    invoke-interface {v6}, LX/06do;->apply()V

    sget-object v2, LX/06zD;->A02:Ljava/util/concurrent/ConcurrentHashMap;

    const-wide/16 v0, 0x1

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    sget-object v0, LX/0A8d;->A00:LX/0A8d;

    invoke-virtual {v2, v5, v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->merge(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/function/BiFunction;)Ljava/lang/Object;

    sget-object v0, LX/06zD;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v5}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v0

    filled-new-array {v4, v0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "SwitcherSnoozeHelper"

    const-string v0, "Failed to update switcher snooze state for %s"

    invoke-static {v1, v0, v2}, LX/00ro;->A0I(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_c
    :goto_5
    invoke-static {v3}, LX/0OGw;->A00(Lcom/instagram/common/session/UserSession;)LX/07rm;

    move-result-object v1

    sget-object v0, LX/05Nb;->A0U:LX/05Nb;

    invoke-virtual {v1, v0}, LX/07rm;->A08(LX/11zX;)V

    invoke-static {}, LX/08pq;->A00()V

    return-void
.end method

.method public final A0N(LX/06bz;)Z
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {p1}, LX/0JUM;->A00(LX/06bz;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    sget-object v0, LX/07py;->A00:LX/07py;

    invoke-virtual {v0, v1}, LX/07py;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public final A0O(LX/06bz;)Z
    .locals 2

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {p0, p1}, LX/04u5;->A0N(LX/06bz;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/0JUM;->A00(LX/06bz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/04ms;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method

.method public final Ahf(Landroid/content/Context;LX/06bz;)LX/0Uen;
    .locals 5

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0JUM;->A00(LX/06bz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    const/4 v4, 0x0

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v3, LX/09rt;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object p0, v3, LX/09rt;->A02:LX/04u5;

    iput-object v0, v3, LX/09rt;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p1, v3, LX/09rt;->A00:Landroid/content/Context;

    const/16 v1, 0xa

    new-instance v0, LX/0ojS;

    invoke-direct {v0, v3, v1}, LX/0ojS;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x0

    invoke-static {v2, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v3, LX/09rt;->A07:LX/14dz;

    const/16 v1, 0x9

    new-instance v0, LX/0ojS;

    invoke-direct {v0, v3, v1}, LX/0ojS;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v3, LX/09rt;->A06:LX/14dz;

    const/4 v1, 0x2

    new-instance v0, LX/0AbA;

    invoke-direct {v0, v3, v1}, LX/0AbA;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v3, LX/09rt;->A05:LX/14dz;

    invoke-static {v4}, LX/0061;->A0w(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, v3, LX/09rt;->A04:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v4}, LX/0061;->A0w(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, v3, LX/09rt;->A03:Ljava/util/concurrent/atomic/AtomicBoolean;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3
.end method

.method public final DIW(Landroid/content/Context;LX/06bz;)Ljava/lang/String;
    .locals 3

    invoke-static {p1, p2}, LX/04u5;->A00(Landroid/content/Context;LX/06bz;)LX/05My;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/05My;->A06(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/04u5;->A05(LX/06bz;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1360d2

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1360d1

    invoke-static {v1, v0}, LX/0026;->A0x(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    return-object v2
.end method

.method public final DIX(Landroid/content/Context;LX/06bz;)Ljava/lang/String;
    .locals 1

    invoke-static {p1, p2}, LX/04u5;->A00(Landroid/content/Context;LX/06bz;)LX/05My;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/05My;->A07(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final DIY(Landroid/content/Context;LX/06bz;)Ljava/lang/Integer;
    .locals 1

    invoke-static {p1, p2}, LX/04u5;->A00(Landroid/content/Context;LX/06bz;)LX/05My;

    move-result-object v0

    invoke-virtual {v0}, LX/05My;->A05()Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public final DIZ(Landroid/content/Context;LX/06bz;)Z
    .locals 1

    invoke-static {p1, p2}, LX/04u5;->A00(Landroid/content/Context;LX/06bz;)LX/05My;

    move-result-object v0

    instance-of v0, v0, LX/04UJ;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final DIa(Landroid/content/Context;LX/06bz;)Z
    .locals 1

    invoke-static {p1, p2}, LX/04u5;->A00(Landroid/content/Context;LX/06bz;)LX/05My;

    move-result-object v0

    instance-of v0, v0, LX/04Ue;

    if-eqz v0, :cond_0

    sget-object v0, LX/06zU;->A0D:LX/01dE;

    invoke-static {v0}, LX/07zn;->A03(LX/01dE;)Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final E0J(Landroid/content/Context;LX/06bz;)Z
    .locals 2

    invoke-static {p1, p2}, LX/04u5;->A00(Landroid/content/Context;LX/06bz;)LX/05My;

    move-result-object v1

    sget-object v0, LX/05My;->A06:LX/05My;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final bridge E7i()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final EKW(Landroid/content/Context;LX/06bz;)V
    .locals 3

    invoke-static {p2}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0996;->A0c(Ljava/lang/Object;)V

    sget-object v0, LX/06xL;->A00:LX/01dE;

    invoke-static {v0}, LX/07zn;->A03(LX/01dE;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p2}, LX/0JUM;->A00(LX/06bz;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v1, 0x1

    sget-boolean v0, LX/05Uj;->A00:Z

    if-nez v0, :cond_0

    invoke-static {p1, v2}, LX/06Uk;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)LX/05My;

    move-result-object v0

    invoke-virtual {v0, v2, p1}, LX/05My;->A0A(Lcom/instagram/common/session/UserSession;Landroid/content/Context;)V

    sput-boolean v1, LX/05Uj;->A00:Z

    :cond_0
    return-void
.end method

.method public final Ecz(Landroid/content/Context;Landroidx/fragment/app/Fragment;LX/06bz;Ljava/lang/String;Ljava/lang/String;)Lkotlin/jvm/functions/Function0;
    .locals 6

    move-object v1, p1

    move-object v4, p4

    move-object v5, p5

    invoke-static {p3, p4, p5, p1}, LX/00K4;->A1S(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p3}, LX/0JUM;->A00(LX/06bz;)Lcom/instagram/common/session/UserSession;

    move-result-object v3

    invoke-virtual {p2}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1, v3}, LX/06Uk;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)LX/05My;

    move-result-object v0

    invoke-virtual/range {v0 .. v5}, LX/05My;->A08(Landroid/content/Context;Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)Lkotlin/jvm/functions/Function0;

    move-result-object v0

    return-object v0
.end method

.method public final EzX(Landroid/content/Context;LX/06bz;)V
    .locals 6

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {}, LX/0061;->A0V()LX/06cc;

    move-result-object v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-static {v0}, LX/0061;->A0U(LX/06cc;)LX/06do;

    move-result-object v1

    const-string v0, "switcher_fb_acquisition_hide_suggestion_time"

    invoke-interface {v1, v0, v2, v3}, LX/06do;->FnG(Ljava/lang/String;J)V

    invoke-interface {v1}, LX/06do;->apply()V

    invoke-static {p2}, LX/0JUM;->A00(LX/06bz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v5

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v2, LX/06zR;->A05:LX/0Bay;

    sget-object v1, LX/07tj;->A00:[LX/1Lzn;

    const/4 v0, 0x4

    aget-object v0, v1, v0

    invoke-static {v5, v2, v0, v3, v4}, LX/0026;->A1U(Ljava/lang/Object;LX/0Bay;LX/1Lzn;J)V

    return-void
.end method

.method public final GVO(Landroid/content/Context;LX/06bz;)Z
    .locals 5

    const/4 v4, 0x0

    invoke-static {v4, p2, p1}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-static {p2}, LX/0JUM;->A00(LX/06bz;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-virtual {p0, p2}, LX/04u5;->A0N(LX/06bz;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {p1, v2}, LX/06Uk;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)LX/05My;

    move-result-object v1

    sget-object v0, LX/05My;->A04:LX/05My;

    if-eq v1, v0, :cond_0

    sget-object v1, LX/07zn;->A00:LX/07zn;

    sget-object v0, LX/06zX;->A01:LX/01dE;

    invoke-static {v0, v3}, LX/07zn;->A04(LX/01dE;Z)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/06zX;->A00:LX/01dE;

    invoke-static {v0, v3}, LX/07zn;->A04(LX/01dE;Z)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v1, v2}, LX/07zn;->A07(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v4

    :cond_1
    return v3
.end method
