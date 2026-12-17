.class public final LX/0Ouf;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/06hj;


# instance fields
.field public A00:J

.field public A01:LX/0R12;

.field public A02:LX/0poJ;

.field public A03:Lcom/instagram/common/session/UserSession;

.field public A04:LX/0Ugb;

.field public A05:Ljava/util/Set;

.field public A06:LX/14dz;

.field public A07:Z

.field public A08:Z

.field public A09:LX/0pge;


# direct methods
.method private final A00(LX/0R12;)Z
    .locals 3

    const v0, 0x2006a

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0MvX;

    invoke-virtual {p1}, LX/0R12;->A0J()LX/0hmc;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0bKu;->A00(LX/0hmc;)LX/0K6F;

    move-result-object v1

    :goto_0
    iget-object v0, p0, LX/0Ouf;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-virtual {v2, v0, v1}, LX/0MvX;->A01(Lcom/instagram/common/session/UserSession;LX/0K6F;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    sget-object v0, LX/0NFx;->A00:LX/0NFx;

    invoke-virtual {v0, p1}, LX/0NFx;->A05(LX/0R12;)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    const/4 v0, 0x1

    return v0
.end method


# virtual methods
.method public final A01(LX/0R12;)Z
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Ouf;->A06:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-direct {p0, p1}, LX/0Ouf;->A00(LX/0R12;)Z

    move-result v1

    return v1

    :cond_0
    iget-object v1, p0, LX/0Ouf;->A09:LX/0pge;

    if-eqz v1, :cond_1

    iget-object v0, v1, LX/0pge;->A00:Ljava/lang/Object;

    if-ne v0, p1, :cond_1

    invoke-static {v1}, LX/0137;->A1Z(LX/0pge;)Z

    move-result v1

    return v1

    :cond_1
    invoke-direct {p0, p1}, LX/0Ouf;->A00(LX/0R12;)Z

    move-result v1

    invoke-static {p1, v1}, LX/0114;->A0q(Ljava/lang/Object;Z)LX/0pge;

    move-result-object v0

    iput-object v0, p0, LX/0Ouf;->A09:LX/0pge;

    return v1
.end method

.method public final As1(LX/0QyF;LX/06kl;)V
    .locals 20

    const/4 v7, 0x0

    move-object/from16 v8, p1

    move-object/from16 v19, p2

    move-object/from16 v0, v19

    invoke-static {v7, v8, v0}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    move-object/from16 v9, p0

    iget-boolean v3, v9, LX/0Ouf;->A07:Z

    iget-object v11, v8, LX/0QyF;->A03:Ljava/lang/Object;

    check-cast v11, LX/0R12;

    iget-object v1, v11, LX/0R12;->A0f:Lcom/instagram/feed/media/Media;

    if-eqz v1, :cond_2

    iget-boolean v0, v11, LX/0R12;->A12:Z

    if-eqz v0, :cond_2

    invoke-static {v1}, LX/0MnR;->A00(LX/06cn;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v1}, LX/0LxG;->A00(LX/06cn;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {}, LX/03dq;->A08()Z

    move-result v0

    if-eqz v0, :cond_2

    move-object/from16 v0, v19

    invoke-interface {v0, v8}, LX/06kl;->DbO(LX/0QyF;)LX/0Xp9;

    move-result-object v2

    iget-object v1, v8, LX/0QyF;->A04:Ljava/lang/Object;

    check-cast v1, LX/0DHZ;

    iget-object v12, v1, LX/0DHZ;->A0I:LX/021P;

    sget-object v0, LX/0Xp9;->A03:LX/0Xp9;

    if-ne v2, v0, :cond_5

    iget-object v3, v9, LX/0Ouf;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v2, v9, LX/0Ouf;->A02:LX/0poJ;

    invoke-static {v3, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/0996;->A0b(Ljava/lang/Object;)V

    iget-boolean v0, v11, LX/0R12;->A12:Z

    if-eqz v0, :cond_2

    iget-object v1, v11, LX/0R12;->A0f:Lcom/instagram/feed/media/Media;

    if-eqz v1, :cond_2

    invoke-static {v1}, LX/0MnR;->A00(LX/06cn;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v1}, LX/0LxG;->A00(LX/06cn;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_2

    invoke-static {v4}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {}, LX/03dq;->A08()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v3}, LX/0MoM;->A00(Lcom/instagram/common/session/UserSession;)LX/0Oqt;

    move-result-object v1

    if-eqz v1, :cond_2

    if-nez v12, :cond_0

    move-object v12, v11

    :cond_0
    invoke-static {}, LX/03dq;->A08()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-boolean v0, v1, LX/0Oqt;->A0G:Z

    if-nez v0, :cond_2

    iget-object v10, v1, LX/0Oqt;->A0A:Ljava/util/WeakHashMap;

    invoke-virtual {v10, v12}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0IEL;

    if-eqz v5, :cond_2

    iget-object v0, v5, LX/0IEL;->A03:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v11, :cond_2

    iget-object v0, v5, LX/0IEL;->A04:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_2

    iget-object v0, v5, LX/0IEL;->A01:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v11, v1, LX/0Oqt;->A08:Ljava/util/WeakHashMap;

    invoke-virtual {v11, v12}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0C4k;

    if-eqz v3, :cond_2

    iget-object v0, v3, LX/0C4k;->A00:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v3, v3, LX/0C4k;->A01:Ljava/lang/String;

    iget-object v0, v5, LX/0IEL;->A02:Ljava/lang/String;

    invoke-static {v3, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v4, v1, LX/0Oqt;->A06:Ljava/util/WeakHashMap;

    invoke-virtual {v4, v2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v10, v12}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v11, v12}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    if-ne v0, v5, :cond_1

    invoke-virtual {v4, v2}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget-object v0, v1, LX/0Oqt;->A03:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_2

    iget-object v0, v1, LX/0Oqt;->A07:Ljava/util/WeakHashMap;

    invoke-virtual {v0, v4}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_2

    invoke-static {v3, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {}, LX/03dq;->A08()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-boolean v0, v1, LX/0Oqt;->A0G:Z

    if-nez v0, :cond_2

    iget-object v0, v1, LX/0Oqt;->A03:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0IBc;

    if-eqz v4, :cond_2

    iget-object v0, v4, LX/0IBc;->A02:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_2

    iget-boolean v0, v4, LX/0IBc;->A05:Z

    if-eqz v0, :cond_2

    iput-boolean v7, v4, LX/0IBc;->A05:Z

    iget-object v0, v1, LX/0Oqt;->A09:Ljava/util/WeakHashMap;

    invoke-virtual {v0, v2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0LJy;

    iget-boolean v0, v4, LX/0IBc;->A04:Z

    if-nez v0, :cond_2

    iget-object v0, v4, LX/0IBc;->A01:Ljava/lang/String;

    if-nez v0, :cond_2

    if-eqz v2, :cond_3

    iget-boolean v0, v2, LX/0LJy;->A03:Z

    if-ne v0, v6, :cond_3

    :cond_2
    :goto_0
    move-object/from16 v0, v19

    invoke-interface {v0, v8}, LX/06kl;->Dci(LX/0QyF;)F

    move-result v12

    invoke-static {v8, v0}, LX/0029;->A03(LX/0QyF;LX/06kl;)I

    move-result v1

    if-eqz v1, :cond_1f

    const/4 v0, 0x1

    if-eq v1, v0, :cond_23

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1b

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {v1, v3}, LX/0Oqt;->A04(LX/0Oqt;Ljava/lang/String;)V

    const/4 v1, 0x0

    if-eqz v2, :cond_4

    iget-object v0, v2, LX/0LJy;->A01:LX/0CKt;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/0CKt;->A01:LX/0C4k;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/0C4k;->A01:Ljava/lang/String;

    :goto_1
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iput-object v1, v2, LX/0LJy;->A01:LX/0CKt;

    goto :goto_0

    :cond_4
    move-object v0, v1

    goto :goto_1

    :cond_5
    iget-object v0, v9, LX/0Ouf;->A03:Lcom/instagram/common/session/UserSession;

    move-object/from16 v18, v0

    iget-object v10, v9, LX/0Ouf;->A02:LX/0poJ;

    invoke-virtual {v1}, LX/0DHZ;->A0H()I

    move-result v5

    if-eqz v3, :cond_6

    move-object/from16 v0, v19

    invoke-interface {v0, v8}, LX/06kl;->Dci(LX/0QyF;)F

    move-result v1

    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float v0, v1, v0

    const/4 v2, 0x1

    if-gez v0, :cond_7

    :cond_6
    const/4 v2, 0x0

    :cond_7
    move-object/from16 v0, v18

    invoke-static {v0, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v10}, LX/0996;->A0b(Ljava/lang/Object;)V

    iget-boolean v0, v11, LX/0R12;->A12:Z

    if-eqz v0, :cond_2

    iget-object v0, v11, LX/0R12;->A0f:Lcom/instagram/feed/media/Media;

    move-object/from16 v16, v0

    if-eqz v0, :cond_2

    invoke-static/range {v16 .. v16}, LX/0MnR;->A00(LX/06cn;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static/range {v16 .. v16}, LX/0LxG;->A00(LX/06cn;)Ljava/lang/String;

    move-result-object v13

    if-eqz v13, :cond_2

    invoke-static {v13}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {}, LX/03dq;->A08()Z

    move-result v0

    if-eqz v0, :cond_2

    if-nez v12, :cond_8

    move-object v12, v11

    :cond_8
    invoke-static/range {v18 .. v18}, LX/0MoM;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    invoke-static/range {v18 .. v18}, LX/0MoM;->A00(Lcom/instagram/common/session/UserSession;)LX/0Oqt;

    move-result-object v4

    if-nez v0, :cond_9

    if-eqz v4, :cond_2

    iget-object v0, v4, LX/0Oqt;->A0A:Ljava/util/WeakHashMap;

    invoke-virtual {v0, v12}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0IEL;

    if-eqz v0, :cond_2

    iput-boolean v7, v0, LX/0IEL;->A05:Z

    goto/16 :goto_0

    :cond_9
    if-eqz v4, :cond_f

    invoke-static {}, LX/03dq;->A08()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-boolean v0, v4, LX/0Oqt;->A0G:Z

    if-nez v0, :cond_2

    iget-object v0, v4, LX/0Oqt;->A0A:Ljava/util/WeakHashMap;

    invoke-virtual {v0, v12}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0IEL;

    if-eqz v3, :cond_a

    iget-object v0, v4, LX/0Oqt;->A06:Ljava/util/WeakHashMap;

    invoke-virtual {v0, v10}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_a

    iget-object v0, v3, LX/0IEL;->A03:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v11, :cond_a

    iget-object v0, v3, LX/0IEL;->A04:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_a

    iget-object v0, v3, LX/0IEL;->A01:Ljava/lang/String;

    invoke-virtual {v13, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget v1, v3, LX/0IEL;->A00:I

    const/4 v0, 0x1

    if-eq v1, v5, :cond_b

    :cond_a
    const/4 v0, 0x0

    :cond_b
    if-nez v2, :cond_d

    if-eqz v0, :cond_2

    iput-boolean v7, v3, LX/0IEL;->A05:Z

    iget-object v0, v4, LX/0Oqt;->A08:Ljava/util/WeakHashMap;

    invoke-virtual {v0, v12}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0C4k;

    const/4 v0, 0x0

    if-eqz v3, :cond_c

    iget-object v0, v3, LX/0C4k;->A00:Ljava/lang/String;

    :cond_c
    invoke-virtual {v13, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v4, LX/0Oqt;->A09:Ljava/util/WeakHashMap;

    invoke-virtual {v0, v10}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0LJy;

    if-eqz v0, :cond_2

    iget-object v2, v0, LX/0LJy;->A01:LX/0CKt;

    if-eqz v2, :cond_2

    iget-object v0, v2, LX/0CKt;->A01:LX/0C4k;

    iget-object v1, v0, LX/0C4k;->A01:Ljava/lang/String;

    iget-object v0, v3, LX/0C4k;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iput-boolean v7, v2, LX/0CKt;->A03:Z

    goto/16 :goto_0

    :cond_d
    if-eqz v0, :cond_10

    iget-boolean v0, v3, LX/0IEL;->A05:Z

    if-eqz v0, :cond_10

    iget-object v0, v4, LX/0Oqt;->A09:Ljava/util/WeakHashMap;

    invoke-virtual {v0, v10}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/0LJy;

    if-eqz v14, :cond_10

    iget-object v2, v14, LX/0LJy;->A01:LX/0CKt;

    if-eqz v2, :cond_10

    iget-object v0, v4, LX/0Oqt;->A08:Ljava/util/WeakHashMap;

    invoke-virtual {v0, v12}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0C4k;

    if-eqz v1, :cond_10

    iget-object v0, v1, LX/0C4k;->A00:Ljava/lang/String;

    invoke-virtual {v13, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    iget-object v0, v1, LX/0C4k;->A01:Ljava/lang/String;

    move-object/from16 v17, v0

    iget-object v0, v3, LX/0IEL;->A02:Ljava/lang/String;

    move-object v15, v0

    move-object/from16 v0, v17

    invoke-static {v0, v15}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    iget-object v0, v2, LX/0CKt;->A01:LX/0C4k;

    invoke-static {v0, v1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    iget v0, v2, LX/0CKt;->A00:I

    if-ne v0, v5, :cond_10

    iget-boolean v0, v2, LX/0CKt;->A03:Z

    if-eqz v0, :cond_10

    iget-boolean v0, v14, LX/0LJy;->A02:Z

    if-eqz v0, :cond_2

    iget-boolean v0, v14, LX/0LJy;->A03:Z

    if-nez v0, :cond_2

    iget-object v0, v14, LX/0LJy;->A00:LX/0CEo;

    if-eqz v0, :cond_2

    iget-object v2, v4, LX/0Oqt;->A03:Ljava/util/LinkedHashMap;

    move-object/from16 v0, v17

    invoke-virtual {v2, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0IBc;

    if-nez v2, :cond_e

    iget-boolean v0, v3, LX/0IEL;->A06:Z

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v6, :cond_10

    goto/16 :goto_0

    :cond_e
    iget-object v0, v4, LX/0Oqt;->A07:Ljava/util/WeakHashMap;

    invoke-virtual {v0, v2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_10

    iget-object v0, v2, LX/0IBc;->A00:LX/0C4k;

    invoke-static {v0, v1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    iget-boolean v0, v2, LX/0IBc;->A05:Z

    if-eqz v0, :cond_10

    iget-object v0, v2, LX/0IBc;->A02:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_10

    goto/16 :goto_0

    :cond_f
    if-nez v2, :cond_10

    goto/16 :goto_0

    :cond_10
    invoke-static/range {v16 .. v16}, LX/0Mzb;->A00(Lcom/instagram/feed/media/Media;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    if-nez v4, :cond_11

    invoke-static/range {v18 .. v18}, LX/0MoM;->A01(Lcom/instagram/common/session/UserSession;)LX/0Oqt;

    move-result-object v4

    if-nez v4, :cond_11

    goto/16 :goto_0

    :cond_11
    invoke-static {}, LX/03dq;->A08()Z

    move-result v0

    if-eqz v0, :cond_14

    iget-boolean v0, v4, LX/0Oqt;->A0G:Z

    if-nez v0, :cond_14

    invoke-static {v13}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_14

    invoke-static {v1}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_14

    invoke-static {v13}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_13

    invoke-static {v1}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_13

    invoke-static {}, LX/03dq;->A08()Z

    move-result v0

    if-eqz v0, :cond_13

    iget-boolean v0, v4, LX/0Oqt;->A0G:Z

    if-nez v0, :cond_13

    iget-object v3, v4, LX/0Oqt;->A08:Ljava/util/WeakHashMap;

    invoke-virtual {v3, v12}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0C4k;

    if-eqz v2, :cond_1a

    iget-object v0, v2, LX/0C4k;->A00:Ljava/lang/String;

    :goto_2
    invoke-virtual {v13, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    iget-object v0, v2, LX/0C4k;->A01:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_13

    :cond_12
    new-instance v2, LX/0C4k;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v13, v2, LX/0C4k;->A00:Ljava/lang/String;

    iput-object v1, v2, LX/0C4k;->A01:Ljava/lang/String;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v12, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_13
    new-instance v2, LX/0IEL;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v13, v2, LX/0IEL;->A01:Ljava/lang/String;

    iput-object v1, v2, LX/0IEL;->A02:Ljava/lang/String;

    iput v5, v2, LX/0IEL;->A00:I

    iput-boolean v6, v2, LX/0IEL;->A05:Z

    invoke-static {v11}, LX/0017;->A19(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    iput-object v0, v2, LX/0IEL;->A03:Ljava/lang/ref/WeakReference;

    invoke-static {v10}, LX/0017;->A19(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    iput-object v0, v2, LX/0IEL;->A04:Ljava/lang/ref/WeakReference;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v4, LX/0Oqt;->A0A:Ljava/util/WeakHashMap;

    invoke-virtual {v0, v12, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v4, LX/0Oqt;->A06:Ljava/util/WeakHashMap;

    invoke-virtual {v0, v10, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_14
    sget-object v12, LX/0BUD;->A00:LX/0BUD;

    invoke-static {v13}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v1}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {}, LX/03dq;->A08()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-boolean v0, v4, LX/0Oqt;->A0G:Z

    if-nez v0, :cond_2

    iget-object v0, v4, LX/0Oqt;->A09:Ljava/util/WeakHashMap;

    invoke-virtual {v0, v10}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_15

    new-instance v2, LX/0LJy;

    invoke-direct {v2}, LX/0LJy;-><init>()V

    invoke-virtual {v0, v10, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_15
    check-cast v2, LX/0LJy;

    const/4 v11, 0x0

    new-instance v14, LX/0C4k;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v13, v14, LX/0C4k;->A00:Ljava/lang/String;

    iput-object v1, v14, LX/0C4k;->A01:Ljava/lang/String;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v3, LX/0CKt;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v14, v3, LX/0CKt;->A01:LX/0C4k;

    iput v5, v3, LX/0CKt;->A00:I

    iput-object v12, v3, LX/0CKt;->A02:Ljava/util/List;

    iput-boolean v6, v3, LX/0CKt;->A03:Z

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v12, v2, LX/0LJy;->A01:LX/0CKt;

    iput-object v3, v2, LX/0LJy;->A01:LX/0CKt;

    iget-boolean v0, v2, LX/0LJy;->A02:Z

    if-eqz v0, :cond_2

    iget-boolean v0, v2, LX/0LJy;->A03:Z

    if-nez v0, :cond_2

    if-eqz v12, :cond_16

    iget-object v0, v12, LX/0CKt;->A01:LX/0C4k;

    invoke-static {v0, v14}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    iget v0, v12, LX/0CKt;->A00:I

    if-ne v0, v5, :cond_16

    iget-boolean v0, v12, LX/0CKt;->A03:Z

    if-nez v0, :cond_17

    :cond_16
    iget-object v0, v4, LX/0Oqt;->A05:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    if-eqz v12, :cond_19

    :cond_17
    iget-object v0, v12, LX/0CKt;->A01:LX/0C4k;

    if-eqz v0, :cond_19

    iget-object v0, v0, LX/0C4k;->A01:Ljava/lang/String;

    :goto_3
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_18

    if-eqz v12, :cond_18

    iget-object v1, v4, LX/0Oqt;->A03:Ljava/util/LinkedHashMap;

    iget-object v0, v12, LX/0CKt;->A01:LX/0C4k;

    iget-object v0, v0, LX/0C4k;->A01:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0IBc;

    if-eqz v1, :cond_18

    iget-object v0, v1, LX/0IBc;->A02:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_18

    iput-boolean v7, v1, LX/0IBc;->A04:Z

    iput-object v11, v1, LX/0IBc;->A01:Ljava/lang/String;

    iget-boolean v0, v1, LX/0IBc;->A05:Z

    if-nez v0, :cond_18

    iget-object v0, v1, LX/0IBc;->A00:LX/0C4k;

    iget-object v0, v0, LX/0C4k;->A01:Ljava/lang/String;

    invoke-static {v4, v0}, LX/0Oqt;->A04(LX/0Oqt;Ljava/lang/String;)V

    :cond_18
    invoke-static {v4, v3, v2, v10}, LX/0Oqt;->A02(LX/0Oqt;LX/0CKt;LX/0LJy;Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_19
    move-object v0, v11

    goto :goto_3

    :cond_1a
    const/4 v0, 0x0

    goto/16 :goto_2

    :cond_1b
    iget-object v0, v8, LX/0QyF;->A04:Ljava/lang/Object;

    check-cast v0, LX/0DHZ;

    iget-object v3, v0, LX/0DHZ;->A0I:LX/021P;

    iget-object v4, v8, LX/0QyF;->A03:Ljava/lang/Object;

    check-cast v4, LX/0R12;

    invoke-virtual {v4}, LX/0R12;->getId()Ljava/lang/String;

    move-result-object v2

    iget-boolean v0, v9, LX/0Ouf;->A07:Z

    if-eqz v0, :cond_1d

    if-eqz v3, :cond_1d

    iget-boolean v0, v3, LX/021P;->A2X:Z

    if-nez v0, :cond_1d

    invoke-virtual {v9, v4}, LX/0Ouf;->A01(LX/0R12;)Z

    move-result v0

    if-eqz v0, :cond_1c

    const/16 v0, 0x8f

    invoke-static {v3, v0}, LX/021P;->A01(LX/021P;I)V

    :cond_1c
    iget-object v0, v9, LX/0Ouf;->A04:LX/0Ugb;

    invoke-interface {v0, v2}, LX/0Ugb;->Em1(Ljava/lang/String;)V

    :goto_4
    iget-object v0, v9, LX/0Ouf;->A05:Ljava/util/Set;

    invoke-interface {v0, v2}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    :goto_5
    iget-boolean v0, v4, LX/0R12;->A12:Z

    if-nez v0, :cond_28

    if-eqz v3, :cond_28

    const v0, 0x48013

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    iget-object v2, v9, LX/0Ouf;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v0, 0xa7f

    invoke-static {v0}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v1

    const-class v0, LX/0LZy;

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v2, v0, v1}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0LZy;

    invoke-virtual {v0, v3}, LX/0LZy;->A00(LX/021P;)V

    return-void

    :cond_1d
    iget-object v0, v9, LX/0Ouf;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v7}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v5

    const-wide v0, 0x81104100005c4eL

    invoke-static {v5, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-static {v4}, LX/0MnJ;->A00(LX/0R12;)Z

    move-result v0

    if-eqz v0, :cond_1e

    sget-object v0, LX/0BEw;->A00:LX/0Pdu;

    invoke-static {v4, v0}, LX/0017;->A0O(LX/0R12;LX/0Ugj;)LX/04yQ;

    move-result-object v0

    if-eqz v0, :cond_1e

    invoke-static {v0}, LX/04yQ;->A01(LX/04yQ;)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_1e

    const v0, 0x28c021

    invoke-interface {v1, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_1e

    const v0, -0x398810e0

    invoke-interface {v1, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_1e

    const v0, 0x69f26afa

    invoke-static {v1, v0}, LX/01T4;->A1N(LX/06cn;I)V

    if-eqz v3, :cond_1e

    iget-object v0, v3, LX/021P;->A4a:LX/0Rxi;

    invoke-static {v0}, LX/0Rxi;->A02(LX/0Rxi;)Z

    move-result v0

    if-ne v0, v6, :cond_1e

    iget-object v0, v9, LX/0Ouf;->A05:Ljava/util/Set;

    invoke-interface {v0, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_1e
    iget-object v0, v9, LX/0Ouf;->A04:LX/0Ugb;

    invoke-interface {v0, v2}, LX/0Ugb;->Elz(Ljava/lang/String;)V

    goto :goto_4

    :cond_1f
    iget-object v6, v8, LX/0QyF;->A03:Ljava/lang/Object;

    check-cast v6, LX/0R12;

    invoke-virtual {v6}, LX/0R12;->getId()Ljava/lang/String;

    move-result-object v5

    iget-object v1, v9, LX/0Ouf;->A05:Ljava/util/Set;

    invoke-interface {v1, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-interface {v1, v5}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    return-void

    :cond_20
    iget-object v4, v9, LX/0Ouf;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v4, v7}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    sget-object v2, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x8102ce00650a97L

    invoke-static {v2, v3, v0, v1}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_22

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iput-wide v2, v9, LX/0Ouf;->A00:J

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v0, v12, v0

    if-nez v0, :cond_21

    iget-object v1, v9, LX/0Ouf;->A04:LX/0Ugb;

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_6
    invoke-interface {v1, v5, v0}, LX/0Ugb;->Em0(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_21
    iget-boolean v0, v6, LX/0R12;->A12:Z

    if-nez v0, :cond_28

    iget-object v0, v8, LX/0QyF;->A04:Ljava/lang/Object;

    check-cast v0, LX/0DHZ;

    iget-object v6, v0, LX/0DHZ;->A0I:LX/021P;

    if-eqz v6, :cond_28

    const v0, 0x48013

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    const/16 v0, 0xa7f

    invoke-static {v0}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v1

    const-class v0, LX/0LZy;

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v4, v0, v1}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0LZy;

    const-wide/16 v2, 0xbb8

    invoke-virtual {v5, v6}, LX/0LZy;->A00(LX/021P;)V

    new-instance v4, LX/0Rkm;

    invoke-direct {v4, v6, v5}, LX/0Rkm;-><init>(LX/021P;LX/0LZy;)V

    iget-object v1, v5, LX/0LZy;->A01:Ljava/util/Map;

    invoke-virtual {v6}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v5, LX/0LZy;->A00:Landroid/os/Handler;

    invoke-virtual {v0, v4, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :cond_22
    iget-object v1, v9, LX/0Ouf;->A04:LX/0Ugb;

    const/4 v0, 0x0

    goto :goto_6

    :cond_23
    iget-object v2, v9, LX/0Ouf;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v7}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    sget-object v4, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x8102ce00650a97L

    invoke-static {v4, v3, v0, v1}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v5

    const/4 v11, 0x0

    invoke-static {v2, v7}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    const-wide v0, 0x20810bb4001542deL    # 4.068248095688104E-152

    invoke-static {v4, v3, v0, v1}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_24

    invoke-static {v2, v7}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    const-wide v0, 0x81048100261406L

    invoke-static {v4, v3, v0, v1}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_25

    :cond_24
    const/4 v11, 0x1

    :cond_25
    const/high16 v10, 0x3f800000    # 1.0f

    if-eqz v5, :cond_26

    iget-object v6, v8, LX/0QyF;->A03:Ljava/lang/Object;

    check-cast v6, LX/0R12;

    cmpg-float v0, v12, v10

    if-nez v0, :cond_26

    iget-object v0, v9, LX/0Ouf;->A01:LX/0R12;

    invoke-static {v0, v6}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_26

    iput-object v6, v9, LX/0Ouf;->A01:LX/0R12;

    iget-object v5, v9, LX/0Ouf;->A04:LX/0Ugb;

    invoke-virtual {v6}, LX/0R12;->getId()Ljava/lang/String;

    move-result-object v3

    iget-wide v0, v9, LX/0Ouf;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v5, v3, v0}, LX/0Ugb;->Em0(Ljava/lang/String;Ljava/lang/Long;)V

    if-eqz v11, :cond_26

    invoke-virtual {v6}, LX/0R12;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v5, v0}, LX/0Ugb;->FxZ(Ljava/lang/String;)V

    :cond_26
    iget-object v0, v8, LX/0QyF;->A04:Ljava/lang/Object;

    check-cast v0, LX/0DHZ;

    iget-object v3, v0, LX/0DHZ;->A0I:LX/021P;

    invoke-static {v2, v7}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81048100251405L

    invoke-static {v4, v2, v0, v1}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_27

    if-eqz v3, :cond_27

    const/16 v0, 0x3f

    invoke-static {v3, v0}, LX/021P;->A01(LX/021P;I)V

    :cond_27
    cmpg-float v0, v12, v10

    if-nez v0, :cond_28

    iget-object v0, v8, LX/0QyF;->A03:Ljava/lang/Object;

    check-cast v0, LX/0R12;

    invoke-virtual {v9, v0}, LX/0Ouf;->A01(LX/0R12;)Z

    move-result v0

    if-eqz v0, :cond_28

    if-eqz v3, :cond_28

    const/16 v0, 0x5c

    invoke-static {v3, v0}, LX/021P;->A01(LX/021P;I)V

    :cond_28
    return-void
.end method
