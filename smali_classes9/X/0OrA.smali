.class public final LX/0OrA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/06dy;


# instance fields
.field public A00:Landroid/util/LruCache;

.field public A01:Landroid/util/LruCache;

.field public A02:Landroid/util/LruCache;

.field public A03:Landroid/util/LruCache;

.field public A04:Landroid/util/LruCache;

.field public A05:Landroid/util/LruCache;

.field public A06:Landroid/util/LruCache;

.field public A07:Landroid/util/LruCache;

.field public A08:Landroid/util/LruCache;

.field public A09:Landroid/util/LruCache;

.field public A0A:Landroid/util/LruCache;

.field public A0B:Landroid/util/LruCache;

.field public A0C:Landroid/util/LruCache;

.field public A0D:Landroid/util/LruCache;

.field public A0E:Landroid/util/LruCache;

.field public A0F:Landroid/util/LruCache;

.field public A0G:Landroid/util/LruCache;

.field public A0H:Landroid/util/LruCache;

.field public A0I:Landroid/util/LruCache;

.field public A0J:Landroid/util/LruCache;

.field public A0K:Landroid/util/LruCache;

.field public A0L:Landroid/util/LruCache;

.field public A0M:Landroid/util/LruCache;

.field public A0N:Landroid/util/LruCache;

.field public A0O:Landroid/util/LruCache;

.field public A0P:Landroid/util/LruCache;

.field public A0Q:Landroid/util/LruCache;

.field public A0R:Landroid/util/LruCache;

.field public A0S:Landroid/util/LruCache;

.field public A0T:Landroid/util/LruCache;

.field public A0U:Landroid/util/LruCache;

.field public A0V:Landroid/util/LruCache;

.field public A0W:Landroid/util/LruCache;

.field public A0X:Landroid/util/LruCache;

.field public A0Y:Landroid/util/LruCache;

.field public A0Z:Landroid/util/LruCache;

.field public A0a:Landroid/util/LruCache;

.field public A0b:Landroid/util/LruCache;

.field public A0c:Landroid/util/LruCache;

.field public A0d:Landroid/util/LruCache;

.field public A0e:Landroid/util/LruCache;

.field public A0f:Landroid/util/LruCache;

.field public A0g:Landroid/util/LruCache;

.field public A0h:Landroid/util/LruCache;

.field public A0i:Landroid/util/LruCache;

.field public A0j:Landroid/util/LruCache;

.field public A0k:Landroid/util/LruCache;

.field public A0l:Landroid/util/LruCache;

.field public A0m:Landroid/util/LruCache;

.field public A0n:Landroid/util/LruCache;

.field public A0o:LX/06hi;

.field public A0p:LX/03xc;

.field public A0q:LX/03xc;

.field public A0r:LX/03xc;

.field public A0s:LX/03xc;

.field public A0t:Lcom/instagram/common/session/UserSession;

.field public A0u:LX/0bBF;

.field public A0v:LX/024w;

.field public A0w:LX/0Ifs;

.field public A0x:LX/0Nyn;

.field public A0y:LX/0MrB;

.field public A0z:LX/0MzE;

.field public A10:LX/0NTA;

.field public A11:Ljava/util/Map;

.field public A12:LX/14dz;


# direct methods
.method public static final A00(Landroid/content/Context;LX/0Gwz;LX/0Brc;LX/0OrA;Ljava/lang/Float;Ljava/lang/String;Ljava/util/List;IZZ)Landroid/graphics/drawable/Drawable;
    .locals 13

    move-object/from16 v6, p3

    move/from16 v3, p7

    if-eqz p9, :cond_4

    iget-object v4, v6, LX/0OrA;->A0W:Landroid/util/LruCache;

    :goto_0
    const/4 v9, 0x1

    const/4 v5, 0x0

    if-eqz p8, :cond_3

    invoke-interface/range {p6 .. p6}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static/range {p6 .. p6}, LX/0S06;->A1N(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0MSl;

    filled-new-array {v0}, [LX/0MSl;

    move-result-object v0

    invoke-static {v0}, LX/0787;->A08([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v8

    :goto_1
    invoke-static {p2}, LX/04yQ;->A07(LX/04yQ;)Ljava/lang/String;

    move-result-object v2

    if-lez p7, :cond_0

    invoke-static {v2}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "_"

    invoke-static {v0, v1, v3}, LX/0032;->A0y(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v2

    :cond_0
    invoke-virtual {v4, v2}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/drawable/Drawable;

    if-nez v0, :cond_b

    if-nez p9, :cond_2

    iget-object v7, v6, LX/0OrA;->A0t:Lcom/instagram/common/session/UserSession;

    invoke-static {v7, v5}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v6

    const-wide v0, 0x810f120001553bL

    invoke-static {v6, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v7, v5}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v6

    const-wide v0, 0x810f12000a5540L

    invoke-static {v6, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    const v7, 0x7f070012

    :cond_1
    :goto_2
    invoke-static {}, LX/01ZX;->A0h()LX/0Wy0;

    move-result-object v10

    invoke-static {v8}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v8}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v6, v1}, LX/0MSl;->A00(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_3

    :cond_2
    const/4 v9, 0x0

    const v7, 0x7f070050

    if-eqz p9, :cond_1

    const v7, 0x7f070013

    goto :goto_2

    :cond_3
    invoke-static/range {p6 .. p6}, LX/0061;->A0r(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v8

    goto :goto_1

    :cond_4
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    packed-switch v1, :pswitch_data_0

    :pswitch_0
    const/16 v0, 0x1c

    if-eq v1, v0, :cond_8

    const/16 v0, 0x1f

    if-eq v1, v0, :cond_7

    const/16 v0, 0x24

    if-eq v1, v0, :cond_6

    const/16 v0, 0x26

    if-eq v1, v0, :cond_5

    sget-object v5, LX/06dv;->A01:LX/06dv;

    sget-object v4, LX/0009;->A01:Ljava/lang/Integer;

    const/16 v0, 0x1c

    new-instance v2, LX/0hsn;

    invoke-direct {v2, p1, v0}, LX/0hsn;-><init>(Ljava/lang/Object;I)V

    const-string v1, "MediaRenderCache"

    const v0, 0x30c02842

    invoke-virtual {v5, v4, v1, v2, v0}, LX/06dv;->A0F(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    iget-object v4, v6, LX/0OrA;->A0X:Landroid/util/LruCache;

    goto/16 :goto_0

    :cond_5
    iget-object v4, v6, LX/0OrA;->A0n:Landroid/util/LruCache;

    goto/16 :goto_0

    :cond_6
    iget-object v4, v6, LX/0OrA;->A0k:Landroid/util/LruCache;

    goto/16 :goto_0

    :cond_7
    iget-object v4, v6, LX/0OrA;->A0h:Landroid/util/LruCache;

    goto/16 :goto_0

    :cond_8
    iget-object v4, v6, LX/0OrA;->A0c:Landroid/util/LruCache;

    goto/16 :goto_0

    :pswitch_1
    iget-object v4, v6, LX/0OrA;->A0R:Landroid/util/LruCache;

    goto/16 :goto_0

    :pswitch_2
    iget-object v4, v6, LX/0OrA;->A0J:Landroid/util/LruCache;

    goto/16 :goto_0

    :pswitch_3
    iget-object v4, v6, LX/0OrA;->A0S:Landroid/util/LruCache;

    goto/16 :goto_0

    :pswitch_4
    iget-object v4, v6, LX/0OrA;->A0Y:Landroid/util/LruCache;

    goto/16 :goto_0

    :pswitch_5
    iget-object v4, v6, LX/0OrA;->A08:Landroid/util/LruCache;

    goto/16 :goto_0

    :pswitch_6
    iget-object v4, v6, LX/0OrA;->A04:Landroid/util/LruCache;

    goto/16 :goto_0

    :pswitch_7
    iget-object v4, v6, LX/0OrA;->A0U:Landroid/util/LruCache;

    goto/16 :goto_0

    :cond_9
    move-object v11, p0

    if-gtz p7, :cond_a

    invoke-static {p0, v7}, LX/0133;->A0E(Landroid/content/Context;I)I

    move-result v3

    :cond_a
    sget-object p0, LX/0009;->A00:Ljava/lang/Integer;

    if-eqz v9, :cond_c

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    :goto_4
    const/4 p1, 0x0

    const/16 p7, 0x1

    move-object/from16 v12, p4

    move-object/from16 p4, p5

    move-object/from16 p3, p1

    move-object/from16 p5, v6

    move/from16 p6, v3

    move/from16 p8, v5

    move/from16 p9, p7

    invoke-virtual/range {v10 .. v22}, LX/0Wy0;->A00(Landroid/content/Context;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;IZZZ)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v4, v2, v0}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_b
    return-object v0

    :cond_c
    const/4 p2, 0x0

    goto :goto_4

    :pswitch_data_0
    .packed-switch 0x4
        :pswitch_6
        :pswitch_0
        :pswitch_5
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_7
        :pswitch_2
        :pswitch_3
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_4
    .end packed-switch
.end method

.method public static final A01(Landroid/content/Context;LX/0Gwz;LX/0Brc;LX/0OrA;Ljava/lang/String;Ljava/util/List;)Landroid/graphics/drawable/Drawable;
    .locals 8

    const/4 v4, 0x0

    const/4 v7, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v5, p4

    move-object v6, p5

    move p0, v7

    move p1, v7

    invoke-static/range {v0 .. v9}, LX/0OrA;->A00(Landroid/content/Context;LX/0Gwz;LX/0Brc;LX/0OrA;Ljava/lang/Float;Ljava/lang/String;Ljava/util/List;IZZ)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    return-object v0
.end method

.method public static A02(Landroid/content/Context;LX/06cn;LX/0OrA;Ljava/lang/Float;Ljava/lang/String;I)Landroid/graphics/drawable/Drawable;
    .locals 19

    move-object/from16 v10, p0

    move-object/from16 v5, p4

    move/from16 v6, p5

    invoke-static {v10, v5}, LX/0029;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v7

    sget-object v1, LX/0NJz;->A00:LX/0NJz;

    move-object/from16 v8, p2

    iget-object v9, v8, LX/0OrA;->A0t:Lcom/instagram/common/session/UserSession;

    invoke-static/range {p1 .. p1}, LX/0Brd;->A00(LX/06cn;)LX/0Brd;

    move-result-object v0

    invoke-virtual {v1, v9, v0}, LX/0NJz;->A06(Lcom/instagram/common/session/UserSession;LX/0Brd;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    :cond_0
    invoke-static/range {p1 .. p1}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v2

    const-string v0, ""

    move-object v1, v0

    if-lez p5, :cond_1

    const-string v0, "_sz"

    invoke-static {v0, v6}, LX/0032;->A0u(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    :cond_1
    invoke-static {v2, v1, v0}, LX/0212;->A0t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iget-object v2, v8, LX/0OrA;->A0i:Landroid/util/LruCache;

    invoke-virtual {v2, v3}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/drawable/Drawable;

    const/4 v14, 0x0

    if-nez v0, :cond_8

    invoke-static {v9, v4}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v8

    const-wide v0, 0x810f120001553bL

    invoke-static {v8, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v9, v4}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v8

    const-wide v0, 0x810f12000a5540L

    invoke-static {v8, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    const/4 v8, 0x1

    if-nez v0, :cond_3

    :cond_2
    const/4 v8, 0x0

    :cond_3
    if-gtz p5, :cond_5

    invoke-virtual {v10}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070050

    if-eqz v8, :cond_4

    const v0, 0x7f070012

    :cond_4
    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v6

    :cond_5
    if-eqz v8, :cond_6

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    :cond_6
    const/16 p2, 0x1

    invoke-static {}, LX/01ZX;->A0h()LX/0Wy0;

    move-result-object v9

    invoke-static {v7}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v8, v1}, LX/0MSl;->A00(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_0

    :cond_7
    sget-object v12, LX/0009;->A00:Ljava/lang/Integer;

    const/4 v13, 0x0

    move-object/from16 v11, p3

    move-object v15, v13

    move-object/from16 v16, v13

    move-object/from16 v17, v13

    move-object/from16 p0, v8

    move/from16 p1, v6

    move/from16 p3, v4

    move/from16 p4, p2

    move-object/from16 v18, v5

    invoke-virtual/range {v9 .. v23}, LX/0Wy0;->A03(Landroid/content/Context;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;IZZZ)LX/0647;

    move-result-object v0

    invoke-virtual {v2, v3, v0}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    return-object v0
.end method

.method public static A03(Landroid/content/Context;LX/06cn;LX/0OrA;Ljava/lang/String;)Landroid/graphics/drawable/Drawable;
    .locals 4

    invoke-static {p3}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    const v0, 0x5a2452c6

    invoke-interface {p1, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v1

    new-instance v0, LX/03GD;

    invoke-direct {v0, v1}, LX/03GD;-><init>(LX/06cn;)V

    iget-object v2, p2, LX/0OrA;->A0t:Lcom/instagram/common/session/UserSession;

    sget-object v1, LX/0Buc;->A00:LX/0Qbk;

    invoke-static {v2, v0, v1}, Lcom/instagram/feed/media/MediaExtKt;->A0o(Lcom/instagram/common/session/UserSession;LX/03GD;LX/0mYA;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Buc;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0Mnk;->A01(LX/0Buc;)LX/0MSl;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    invoke-static {p1}, LX/04yQ;->A06(LX/06cn;)LX/0BtZ;

    move-result-object v0

    invoke-static {v2, v0, v1}, LX/0Nb1;->A07(Lcom/instagram/common/session/UserSession;LX/0BtZ;LX/0mYA;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Buc;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0Mnk;->A01(LX/0Buc;)LX/0MSl;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    invoke-static {p1}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, p2, v0, p3, v3}, LX/0OrA;->A05(Landroid/content/Context;LX/0OrA;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    return-object v0
.end method

.method public static A04(Landroid/content/Context;LX/06cn;LX/0OrA;Ljava/lang/String;)Landroid/graphics/drawable/Drawable;
    .locals 15

    move-object v7, p0

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    move-object/from16 v13, p3

    invoke-static {v13}, LX/0996;->A0b(Ljava/lang/Object;)V

    const v0, 0x5e0f67f

    move-object/from16 v6, p1

    invoke-interface {v6, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v2

    const/4 v1, 0x1

    if-nez v2, :cond_0

    const/4 v2, 0x0

    const/4 v1, 0x0

    :cond_0
    const/4 v0, 0x0

    if-eqz v1, :cond_1

    invoke-static {v2}, LX/0Mnk;->A00(LX/06cn;)LX/0MSl;

    move-result-object v1

    iget-object v4, v1, LX/0MSl;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    if-nez v4, :cond_2

    const-string v0, "profilePicUrl"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    move-object v4, v0

    :cond_2
    invoke-static {v6}, LX/04yQ;->A06(LX/06cn;)LX/0BtZ;

    move-result-object v3

    move-object/from16 v5, p2

    iget-object v2, v5, LX/0OrA;->A0t:Lcom/instagram/common/session/UserSession;

    sget-object v1, LX/0Buc;->A00:LX/0Qbk;

    invoke-static {v2, v3, v1}, LX/0Nb1;->A07(Lcom/instagram/common/session/UserSession;LX/0BtZ;LX/0mYA;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Buc;

    if-eqz v1, :cond_3

    invoke-static {v1}, LX/0Mnk;->A01(LX/0Buc;)LX/0MSl;

    move-result-object v0

    iget-object v0, v0, LX/0MSl;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    if-nez v0, :cond_3

    const-string v0, "profilePicUrl"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {v6}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v4}, LX/020P;->A0z(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v14

    if-eqz v0, :cond_4

    invoke-virtual {v14, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_4
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f07002b

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p0

    invoke-static {v7}, LX/0138;->A0D(Landroid/content/Context;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    const/high16 v2, 0x3f000000    # 0.5f

    iget-object v1, v5, LX/0OrA;->A0L:Landroid/util/LruCache;

    invoke-virtual {v1, v3}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/drawable/Drawable;

    if-nez v0, :cond_5

    invoke-static {}, LX/01ZX;->A0h()LX/0Wy0;

    move-result-object v6

    sget-object v9, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    const/4 v10, 0x0

    const/16 p1, 0x0

    move-object v11, v10

    move/from16 p2, p1

    move/from16 p3, p1

    invoke-virtual/range {v6 .. v18}, LX/0Wy0;->A00(Landroid/content/Context;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;IZZZ)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v1, v3, v0}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    return-object v0
.end method

.method public static final A05(Landroid/content/Context;LX/0OrA;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Landroid/graphics/drawable/Drawable;
    .locals 10

    invoke-static {p4}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {p4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v8, v1}, LX/0MSl;->A00(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_0

    :cond_0
    move-object v4, p0

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f07002b

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v9

    const v2, 0x3f19999a    # 0.6f

    iget-object v1, p1, LX/0OrA;->A0L:Landroid/util/LruCache;

    invoke-virtual {v1, p2}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/drawable/Drawable;

    if-nez v0, :cond_1

    invoke-static {}, LX/01ZX;->A0h()LX/0Wy0;

    move-result-object v3

    sget-object v6, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    const/4 p0, 0x0

    move-object v7, p3

    move p1, p0

    invoke-virtual/range {v3 .. v11}, LX/0Wy0;->A01(Landroid/content/Context;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;IZZ)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v1, p2, v0}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-object v0
.end method

.method public static A06(Landroid/content/Context;LX/06cn;LX/0OrA;Ljava/lang/String;Z)Ljava/lang/CharSequence;
    .locals 15

    move-object v10, p0

    move-object/from16 v14, p3

    invoke-static {p0, v14}, LX/0137;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    move-object/from16 v6, p1

    invoke-static {v6}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v4

    move-object/from16 v7, p2

    move/from16 p1, p4

    if-eqz p4, :cond_0

    iget-object v3, v7, LX/0OrA;->A06:Landroid/util/LruCache;

    :goto_0
    invoke-static {v3, v4}, LX/01K6;->A0r(Landroid/util/LruCache;Ljava/lang/Object;)Ljava/lang/CharSequence;

    move-result-object v0

    if-nez v0, :cond_2

    const v0, 0x3097b7c1

    invoke-interface {v6, v0}, LX/06cn;->CYk(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v8, v5}, LX/0029;->A0J(Ljava/util/Iterator;I)LX/06cn;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/080P;

    invoke-direct {v0, v1, v2}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_0
    iget-object v3, v7, LX/0OrA;->A05:Landroid/util/LruCache;

    goto :goto_0

    :cond_1
    invoke-static {v9}, LX/0032;->A0T(Ljava/util/Collection;)LX/04yQ;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const v0, -0x58c1273c

    invoke-interface {v1, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_3

    const/4 p0, 0x0

    iget-object v13, v7, LX/0OrA;->A0z:LX/0MzE;

    const v0, -0x143b53a9

    invoke-static {v6, v0, v5}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v11

    const v0, 0x7994ddb

    invoke-static {v1, v0}, LX/0026;->A0T(LX/06cn;I)LX/06cn;

    move-result-object v2

    const-string v1, "itas-android"

    const v0, -0x18508ea8

    invoke-static {v1, v0}, LX/0026;->A0K(Ljava/lang/String;I)LX/0UmD;

    move-result-object v0

    new-instance v12, LX/0Ap8;

    invoke-direct {v12, v0, v2}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    const/16 v0, 0x22

    invoke-static {v6, v0}, LX/0NbT;->A0n(LX/06cn;I)Z

    move-result p3

    move/from16 p4, v5

    move/from16 p2, v5

    invoke-static/range {v10 .. v19}, LX/0MzE;->A00(Landroid/content/Context;LX/06cn;LX/0Ap8;LX/0MzE;Ljava/lang/String;Ljava/lang/String;ZZZZ)Landroid/text/SpannableStringBuilder;

    move-result-object v0

    invoke-virtual {v3, v4, v0}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    return-object v0

    :cond_3
    const-string v0, ""

    return-object v0
.end method

.method public static final A07(LX/080Q;LX/0OrA;)V
    .locals 24

    move-object/from16 v1, p1

    iget-object v0, v1, LX/0OrA;->A12:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Idj;

    iget-boolean v0, v0, LX/0Idj;->A04:Z

    if-eqz v0, :cond_3

    move-object/from16 v0, p0

    iget-object v5, v0, LX/04yQ;->A01:LX/06cn;

    const v0, 0x5173af81

    invoke-static {v5, v0}, LX/0026;->A0T(LX/06cn;I)LX/06cn;

    move-result-object v3

    const-string v6, "itas-android"

    const v0, -0x5fb84171

    invoke-static {v6, v0}, LX/0026;->A0K(Ljava/lang/String;I)LX/0UmD;

    move-result-object v2

    new-instance v0, LX/069Y;

    invoke-direct {v0, v2, v3}, LX/04yO;-><init>(LX/0UmD;LX/06cn;)V

    iget-object v4, v0, LX/04yO;->A01:LX/06cn;

    const v2, -0x5201ca8b

    invoke-static {v4, v6, v2}, LX/01TN;->A0M(LX/06cn;Ljava/lang/String;I)LX/06cn;

    move-result-object v2

    new-instance v3, LX/0BtZ;

    invoke-direct {v3, v2}, LX/0BtZ;-><init>(LX/06cn;)V

    iget-object v9, v1, LX/0OrA;->A0t:Lcom/instagram/common/session/UserSession;

    sget-object v2, LX/0B2E;->A00:LX/0Qaw;

    invoke-static {v9, v3, v2}, LX/0Nb1;->A02(Lcom/instagram/common/session/UserSession;LX/0BtZ;LX/0mYA;)LX/04yQ;

    move-result-object v2

    const/4 v12, 0x0

    if-eqz v2, :cond_4

    invoke-static {v2}, LX/04yQ;->A07(LX/04yQ;)Ljava/lang/String;

    move-result-object v11

    :goto_0
    const v2, 0x565c5345

    invoke-static {v4, v6, v2}, LX/01TN;->A0M(LX/06cn;Ljava/lang/String;I)LX/06cn;

    move-result-object v2

    new-instance v4, LX/0BrT;

    invoke-direct {v4, v2}, LX/0BrT;-><init>(LX/06cn;)V

    invoke-static {v4}, LX/0Lw8;->A01(LX/0BrT;)Z

    move-result v2

    sget-object v15, LX/0NGa;->A00:LX/0NGa;

    invoke-static {v4}, LX/0Lw8;->A00(LX/0BrT;)LX/0Gxd;

    move-result-object v3

    invoke-static {v9, v3, v3, v11, v2}, LX/0210;->A0p(Lcom/instagram/common/session/UserSession;LX/0Gxd;LX/0Gxd;Ljava/lang/String;Z)LX/0Gxd;

    move-result-object v17

    iget-object v8, v0, LX/04yO;->A01:LX/06cn;

    const/16 v7, 0x72

    invoke-static {v7}, LX/01I3;->A17(I)LX/0otO;

    move-result-object v3

    const v6, 0x32da0e38

    invoke-static {v8, v3, v6}, LX/0032;->A1V(LX/06cn;Lkotlin/jvm/functions/Function1;I)Z

    move-result v19

    move-object/from16 v16, v9

    move-object/from16 v18, v11

    move/from16 v20, v2

    invoke-virtual/range {v15 .. v20}, LX/0NGa;->A08(Lcom/instagram/common/session/UserSession;LX/0Gxd;Ljava/lang/String;ZZ)Z

    move-result v16

    iget-object v3, v1, LX/0OrA;->A12:LX/14dz;

    invoke-interface {v3}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0Idj;

    invoke-static {v5}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v10

    const/16 v3, 0x166

    invoke-static {v5, v3}, LX/0032;->A1S(LX/06cn;I)Z

    move-result v14

    iget-object v5, v0, LX/04yO;->A01:LX/06cn;

    invoke-static {v7}, LX/01I3;->A17(I)LX/0otO;

    move-result-object v3

    invoke-static {v5, v3, v6}, LX/0032;->A1V(LX/06cn;Lkotlin/jvm/functions/Function1;I)Z

    move-result v15

    iget-object v5, v4, LX/04yQ;->A01:LX/06cn;

    const v3, -0x22e24351

    invoke-interface {v5, v3}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-static {v3}, LX/0026;->A12(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v12

    :cond_0
    invoke-static {v4}, LX/0Lw8;->A00(LX/0BrT;)LX/0Gxd;

    move-result-object v9

    invoke-virtual {v0}, LX/069Y;->A00()I

    move-result v3

    if-lez v3, :cond_1

    const/16 v19, 0x1

    if-eqz v16, :cond_2

    :cond_1
    const/16 v19, 0x0

    :cond_2
    const/16 v21, 0x19

    new-instance v13, LX/0opG;

    move-object/from16 v20, v13

    move-object/from16 v22, v17

    move-object/from16 v23, v0

    move-object/from16 p0, v1

    move/from16 p1, v16

    invoke-direct/range {v20 .. v25}, LX/0opG;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    const/16 v18, 0x1

    move/from16 v17, v2

    invoke-virtual/range {v8 .. v19}, LX/0Idj;->A00(LX/0Gxd;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZZZZZ)V

    :cond_3
    return-void

    :cond_4
    move-object v11, v12

    goto/16 :goto_0
.end method


# virtual methods
.method public final A08(Landroid/content/Context;LX/0BqT;Ljava/lang/String;)Landroid/graphics/drawable/Drawable;
    .locals 12

    const/4 v4, 0x0

    invoke-static {v4, p1, p2}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    const/4 v2, 0x2

    invoke-static {p3, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {p2}, LX/0BqT;->A0F()Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v5, p2, LX/04yQ;->A01:LX/06cn;

    const v0, 0x17a028a6

    invoke-static {v5, v0, v4}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v11

    iget-object v7, p0, LX/0OrA;->A0t:Lcom/instagram/common/session/UserSession;

    sget-object v6, LX/0B1u;->A00:LX/0Qav;

    invoke-static {v7, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v11}, LX/01T4;->A0W(LX/06cn;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v9, v4}, LX/0029;->A0J(Ljava/util/Iterator;I)LX/06cn;

    move-result-object v8

    const/4 v1, 0x0

    new-instance v0, LX/07U4;

    invoke-direct {v0, v1, v8}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {v10}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v8

    invoke-virtual {v8}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v7}, LX/06ds;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/UserCache;

    move-result-object v9

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v8}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/020P;->A0w(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v6, v0}, Lcom/instagram/user/model/UserCache;->A09(LX/0mYA;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    invoke-static {v11}, LX/04yQ;->A06(LX/06cn;)LX/0BtZ;

    move-result-object v0

    invoke-static {v7, v0, v6}, LX/0Nb1;->A07(Lcom/instagram/common/session/UserSession;LX/0BtZ;LX/0mYA;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_2
    sget-object v1, LX/0BUD;->A00:LX/0BUD;

    :cond_3
    :goto_2
    invoke-static {v1}, LX/0S06;->A1k(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0S06;->A1c(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual {v8}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-le v0, v2, :cond_4

    invoke-virtual {v8, v4, v3}, Ljava/util/AbstractList;->subList(II)Ljava/util/List;

    move-result-object v8

    invoke-static {v5}, LX/04yQ;->A06(LX/06cn;)LX/0BtZ;

    move-result-object v0

    invoke-static {v7, v0, v6}, LX/0Nb1;->A07(Lcom/instagram/common/session/UserSession;LX/0BtZ;LX/0mYA;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v8, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_4
    const-string v0, "clips_viewer"

    invoke-virtual {p3, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v7, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v6

    const-wide v0, 0x810d7700034cc8L

    invoke-static {v6, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_7

    :goto_3
    invoke-static {v5}, LX/01K6;->A0e(LX/06cn;)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v0

    if-lt v0, v2, :cond_5

    const v0, 0x3cafc496

    invoke-interface {v1, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v0

    if-eqz v0, :cond_5

    const v6, -0xfd6772a

    invoke-interface {v0, v6}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_5

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v1, 0x0

    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v2}, LX/04yQ;->A04(Ljava/util/Iterator;)LX/06cn;

    move-result-object v0

    invoke-static {v0, v3, v6}, LX/01Z1;->A1U(LX/06cn;Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_6

    const/4 v0, -0x1

    if-eq v1, v0, :cond_5

    if-eqz v1, :cond_5

    invoke-interface {v8, v1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v8, v4, v0}, Ljava/util/List;->add(ILjava/lang/Object;)V

    :cond_5
    invoke-static {v5}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v8}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v1}, LX/0061;->A0D(Ljava/util/Iterator;)LX/04yQ;

    move-result-object v0

    invoke-static {v0, v2}, LX/0Mnk;->A02(LX/04yQ;Ljava/util/AbstractCollection;)V

    goto :goto_5

    :cond_6
    add-int/lit8 v1, v1, 0x1

    goto :goto_4

    :cond_7
    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v0

    if-lt v0, v2, :cond_9

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_8
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v7}, LX/0061;->A0D(Ljava/util/Iterator;)LX/04yQ;

    move-result-object v6

    iget-object v1, v6, LX/04yQ;->A01:LX/06cn;

    const/16 v0, 0x3d

    invoke-static {v1, v0}, LX/0032;->A0o(LX/06cn;I)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0MY0;->A04:LX/0MY0;

    if-ne v1, v0, :cond_8

    invoke-interface {v8, v6}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    invoke-interface {v8, v3, v6}, Ljava/util/List;->add(ILjava/lang/Object;)V

    :cond_9
    invoke-static {v8}, LX/0061;->A0r(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v8

    goto/16 :goto_3

    :cond_a
    invoke-static {p1, p0, v3, p3, v2}, LX/0OrA;->A05(Landroid/content/Context;LX/0OrA;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    return-object v0

    :cond_b
    invoke-static {}, LX/0026;->A0m()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A09(Landroid/content/Context;LX/0Ap7;Ljava/lang/String;Z)Landroid/graphics/drawable/Drawable;
    .locals 13

    move-object v3, p1

    move-object/from16 v8, p3

    invoke-static {p1, v8}, LX/0029;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    invoke-virtual {p2}, LX/0Ap7;->A0F()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Ap6;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, LX/0Ap6;->A0F()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0061;->A0D(Ljava/util/Iterator;)LX/04yQ;

    move-result-object v0

    invoke-static {v0, v9}, LX/0Mnk;->A02(LX/04yQ;Ljava/util/AbstractCollection;)V

    goto :goto_0

    :cond_0
    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p2, LX/04yQ;->A01:LX/06cn;

    invoke-static {v0}, LX/0Brc;->A00(LX/06cn;)LX/0Brc;

    move-result-object v5

    iget-object v2, v2, LX/04yQ;->A01:LX/06cn;

    sget-object v1, LX/0Gwz;->A0O:LX/0Gwz;

    const v0, 0x7036d35c

    invoke-interface {v2, v1, v0}, LX/06cn;->CuV(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/000V;->A0P(Ljava/lang/String;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v4

    check-cast v4, LX/0Gwz;

    const/4 v7, 0x0

    move-object v6, p0

    move/from16 v12, p4

    move v11, v10

    invoke-static/range {v3 .. v12}, LX/0OrA;->A00(Landroid/content/Context;LX/0Gwz;LX/0Brc;LX/0OrA;Ljava/lang/Float;Ljava/lang/String;Ljava/util/List;IZZ)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public final A0A(Landroid/content/Context;LX/0B1y;Ljava/lang/String;Ljava/util/List;)Landroid/graphics/drawable/Drawable;
    .locals 11

    move-object v7, p3

    invoke-static {p2, p3}, LX/0114;->A1Z(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1, p4}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    const v0, -0x4ab2620c

    invoke-static {p2, v0}, LX/00L4;->A0N(LX/04yQ;I)Ljava/lang/String;

    move-result-object v3

    iget-object v2, p0, LX/0OrA;->A0N:Landroid/util/LruCache;

    invoke-virtual {v2, v3}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/drawable/Drawable;

    if-nez v0, :cond_1

    invoke-static {}, LX/01ZX;->A0h()LX/0Wy0;

    move-result-object v4

    invoke-static {v1}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v8, v1}, LX/0MSl;->A00(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_0

    :cond_0
    move-object v5, p1

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070050

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v9

    sget-object v6, LX/0009;->A00:Ljava/lang/Integer;

    invoke-virtual/range {v4 .. v10}, LX/0Wy0;->A02(Landroid/content/Context;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;IZ)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v2, v3, v0}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-object v0
.end method

.method public final A0B(Landroid/content/Context;Lcom/instagram/feed/media/Media;LX/080V;Ljava/lang/String;I)Landroid/text/Layout;
    .locals 21

    const/4 v6, 0x0

    const/4 v5, 0x1

    move-object/from16 v18, p4

    invoke-static/range {v18 .. v18}, LX/0996;->A0d(Ljava/lang/Object;)V

    const v0, 0x20db1a15

    move-object/from16 v1, p3

    invoke-static {v1, v0}, LX/04yQ;->A02(LX/04yQ;I)LX/06cn;

    move-result-object v9

    const/4 v10, 0x0

    move-object/from16 v7, p2

    if-eqz p2, :cond_2

    iget-object v0, v7, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object v1, v0, LX/03eV;->AAF:Ljava/lang/String;

    :goto_0
    invoke-static {v9}, LX/01T4;->A13(LX/06cn;)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "%s_%s"

    invoke-static {v0, v1}, LX/03aA;->A05(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    move-object/from16 v8, p0

    iget-object v3, v8, LX/0OrA;->A0M:Landroid/util/LruCache;

    invoke-virtual {v3, v4}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/text/Layout;

    if-nez v0, :cond_4

    iget-object v2, v8, LX/0OrA;->A0x:LX/0Nyn;

    const v0, -0x7143c622

    invoke-static {v9, v0, v6}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v1

    if-eqz p2, :cond_3

    const v0, -0x730a58cd

    invoke-static {v1, v0, v5}, LX/0032;->A1U(LX/06cn;IZ)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/01I3;->A0B()Landroid/text/SpannableStringBuilder;

    move-result-object v13

    :goto_1
    iget-object v15, v2, LX/0Nyn;->A05:Lcom/instagram/common/session/UserSession;

    const v0, 0x36452d

    invoke-static {v1, v0}, LX/00J6;->A0o(LX/06cn;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0061;->A07(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v9

    new-instance v0, LX/0RgU;

    invoke-direct {v0, v9, v15, v10}, LX/0RgU;-><init>(Landroid/text/SpannableStringBuilder;Lcom/instagram/common/session/UserSession;LX/0DOf;)V

    invoke-static {v15, v7}, Lcom/instagram/feed/media/MediaExtKt;->A0G(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)Lcom/instagram/feed/media/Media;

    move-result-object v16

    const v9, 0x1b7ebd23

    invoke-interface {v1, v9}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v12

    new-instance v11, LX/0BrZ;

    invoke-direct {v11, v12}, LX/0BrZ;-><init>(LX/06cn;)V

    invoke-static {v11}, LX/0N7A;->A03(LX/0BrZ;)Z

    move-result v19

    new-instance v14, LX/0Pti;

    move-object/from16 v17, v10

    invoke-direct/range {v14 .. v19}, LX/0Pti;-><init>(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;Lcom/instagram/search/common/analytics/SearchContext;Ljava/lang/String;Z)V

    invoke-virtual {v0, v14}, LX/0RgU;->A06(LX/0nap;)V

    invoke-static {v15, v7}, Lcom/instagram/feed/media/MediaExtKt;->A0G(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)Lcom/instagram/feed/media/Media;

    move-result-object v17

    invoke-interface {v1, v9}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v10

    new-instance v9, LX/0BrZ;

    invoke-direct {v9, v10}, LX/0BrZ;-><init>(LX/06cn;)V

    invoke-static {v9}, LX/0N7A;->A03(LX/0BrZ;)Z

    move-result v19

    new-instance v9, LX/0Pte;

    move-object/from16 v16, v15

    move/from16 v20, v6

    move-object v15, v9

    invoke-direct/range {v15 .. v20}, LX/0Pte;-><init>(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;Ljava/lang/String;ZZ)V

    invoke-virtual {v0, v9}, LX/0RgU;->A05(LX/0nam;)V

    invoke-virtual {v0}, LX/0RgU;->A04()Landroid/text/SpannableStringBuilder;

    move-result-object v0

    invoke-virtual {v13, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    const v0, -0xc582f76

    invoke-interface {v1, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v9

    invoke-static {v9}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v1, "itas-android"

    const v0, 0x35a25145

    invoke-static {v1, v0}, LX/0026;->A0K(Ljava/lang/String;I)LX/0UmD;

    move-result-object v0

    new-instance v1, LX/0AUB;

    invoke-direct {v1, v0, v9}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v13}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v0

    if-lez v0, :cond_0

    new-instance v0, LX/0Fvc;

    invoke-direct {v0, v7, v2, v1, v5}, LX/0Fvc;-><init>(Lcom/instagram/feed/media/Media;LX/0Nyn;LX/0AUB;Z)V

    invoke-static {v13, v0, v6}, LX/01ZX;->A1A(Landroid/text/SpannableStringBuilder;Ljava/lang/Object;I)V

    :cond_0
    iget-object v0, v8, LX/0OrA;->A0y:LX/0MrB;

    iget-object v0, v0, LX/0MrB;->A01:LX/0LfS;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-object v14, v0, LX/0LfS;->A04:Landroid/text/TextPaint;

    iget v15, v0, LX/0LfS;->A00:I

    sget-object v16, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    iget v2, v0, LX/0LfS;->A02:F

    iget v1, v0, LX/0LfS;->A01:F

    iget-boolean v0, v0, LX/0LfS;->A06:Z

    new-instance v12, Landroid/text/StaticLayout;

    move/from16 v17, v2

    move/from16 v18, v1

    move/from16 v19, v0

    invoke-direct/range {v12 .. v19}, Landroid/text/StaticLayout;-><init>(Ljava/lang/CharSequence;Landroid/text/TextPaint;ILandroid/text/Layout$Alignment;FFZ)V

    invoke-virtual {v3, v4, v12}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v12

    :cond_1
    iget-object v12, v2, LX/0Nyn;->A05:Lcom/instagram/common/session/UserSession;

    const v0, 0x67d22587

    invoke-interface {v1, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v11

    invoke-static {v11}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v9, "itas-android"

    const v0, 0x52acca74

    invoke-static {v9, v0}, LX/0026;->A0K(Ljava/lang/String;I)LX/0UmD;

    move-result-object v9

    new-instance v0, LX/0Aq8;

    invoke-direct {v0, v9, v11}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    move-object/from16 v11, p1

    move/from16 v16, p5

    move-object v13, v7

    move-object v14, v0

    move-object/from16 v15, v18

    invoke-static/range {v11 .. v16}, LX/0NDf;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/0Aq8;Ljava/lang/String;I)Landroid/text/SpannableStringBuilder;

    move-result-object v13

    goto/16 :goto_1

    :cond_2
    const-string v1, ""

    goto/16 :goto_0

    :cond_3
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    return-object v0
.end method

.method public final A0C(Landroid/content/Context;LX/0Atd;Ljava/lang/String;Ljava/lang/String;ZZZ)Ljava/lang/CharSequence;
    .locals 35

    const/4 v0, 0x0

    move-object/from16 v30, p1

    move-object/from16 v33, p4

    move-object/from16 v2, v33

    move-object/from16 v1, v30

    invoke-static {v0, v1, v2}, LX/0136;->A04(ILjava/lang/Object;Ljava/lang/Object;)I

    move-result v20

    move-object/from16 v1, p2

    iget-object v3, v1, LX/04yQ;->A01:LX/06cn;

    const/16 v14, 0xd1b

    invoke-interface {v3, v14}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v11

    if-eqz p7, :cond_0

    invoke-static {v11}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, "on_media"

    invoke-static {v1, v2}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v11

    :cond_0
    move-object/from16 v5, p0

    iget-object v1, v5, LX/0OrA;->A0P:Landroid/util/LruCache;

    move-object/from16 v32, v1

    invoke-static {v1, v11}, LX/01K6;->A0r(Landroid/util/LruCache;Ljava/lang/Object;)Ljava/lang/CharSequence;

    move-result-object v1

    move-object/from16 v34, p3

    move/from16 v23, p6

    if-nez v1, :cond_d

    const v1, 0x68d6fd85

    invoke-static {v3, v1}, LX/0026;->A0T(LX/06cn;I)LX/06cn;

    move-result-object v4

    const-string v10, "itas-android"

    const v1, -0x3e260433

    sget-object v9, LX/0BUD;->A00:LX/0BUD;

    invoke-static {v10, v9, v1}, LX/0101;->A0B(Ljava/lang/String;Ljava/util/List;I)LX/0UmD;

    move-result-object v2

    new-instance v1, LX/082n;

    invoke-direct {v1, v2, v4}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    iget-object v2, v1, LX/04yQ;->A01:LX/06cn;

    invoke-static {v2}, LX/0BrT;->A00(LX/06cn;)LX/0BrT;

    move-result-object v1

    invoke-static {v1}, LX/0Lw8;->A01(LX/0BrT;)Z

    move-result v4

    sget-object v24, LX/0NGa;->A00:LX/0NGa;

    invoke-static {v1}, LX/0Lw8;->A00(LX/0BrT;)LX/0Gxd;

    move-result-object v7

    iget-object v1, v5, LX/0OrA;->A0t:Lcom/instagram/common/session/UserSession;

    move-object/from16 v6, v34

    invoke-static {v1, v7, v7, v6, v4}, LX/0210;->A0p(Lcom/instagram/common/session/UserSession;LX/0Gxd;LX/0Gxd;Ljava/lang/String;Z)LX/0Gxd;

    move-result-object v15

    iget-object v8, v5, LX/0OrA;->A0z:LX/0MzE;

    const v6, -0x4d95c973

    invoke-static {v3, v6, v0}, LX/0119;->A1V(LX/06cn;IZ)Z

    move-result v28

    move-object/from16 v25, v1

    move-object/from16 v26, v15

    move-object/from16 v27, v34

    move/from16 v29, v4

    invoke-virtual/range {v24 .. v29}, LX/0NGa;->A08(Lcom/instagram/common/session/UserSession;LX/0Gxd;Ljava/lang/String;ZZ)Z

    move-result v18

    const/4 v4, 0x1

    if-eqz p7, :cond_5

    sget-object v9, LX/0NJz;->A00:LX/0NJz;

    iget-object v6, v8, LX/0MzE;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v6, v9}, LX/0Bre;->A00(LX/06cn;Lcom/instagram/common/session/UserSession;LX/0NJz;)Ljava/util/List;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_4

    const-string v1, ""

    :goto_0
    check-cast v1, Ljava/lang/CharSequence;

    :cond_1
    :goto_1
    move-object/from16 v2, v32

    invoke-virtual {v2, v11, v1}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-nez p7, :cond_2

    :goto_2
    iget-object v2, v5, LX/0OrA;->A12:LX/14dz;

    invoke-interface {v2}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Idj;

    iget-boolean v2, v2, LX/0Idj;->A04:Z

    if-eqz v2, :cond_2

    const v2, 0x68d6fd85

    invoke-static {v3, v2}, LX/0026;->A0T(LX/06cn;I)LX/06cn;

    move-result-object v6

    const-string v4, "itas-android"

    const v2, -0x3e260433

    invoke-static {v4, v2}, LX/0026;->A0K(Ljava/lang/String;I)LX/0UmD;

    move-result-object v4

    new-instance v2, LX/082n;

    invoke-direct {v2, v4, v6}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    iget-object v8, v2, LX/04yQ;->A01:LX/06cn;

    invoke-static {v8}, LX/0BrT;->A00(LX/06cn;)LX/0BrT;

    move-result-object v6

    invoke-static {v6}, LX/0Lw8;->A01(LX/0BrT;)Z

    move-result v4

    sget-object v15, LX/0NGa;->A00:LX/0NGa;

    invoke-static {v6}, LX/0Lw8;->A00(LX/0BrT;)LX/0Gxd;

    move-result-object v9

    iget-object v10, v5, LX/0OrA;->A0t:Lcom/instagram/common/session/UserSession;

    move-object/from16 v7, v34

    invoke-static {v10, v9, v9, v7, v4}, LX/0210;->A0p(Lcom/instagram/common/session/UserSession;LX/0Gxd;LX/0Gxd;Ljava/lang/String;Z)LX/0Gxd;

    move-result-object v25

    const v7, -0x4d95c973

    invoke-interface {v3, v7}, LX/06cn;->CYe(I)Ljava/lang/Boolean;

    move-result-object v9

    invoke-static {v9}, LX/0029;->A1S(Ljava/lang/Boolean;)Z

    move-result v19

    move-object/from16 v16, v10

    move-object/from16 v17, v25

    move-object/from16 v18, v34

    move/from16 v20, v4

    invoke-virtual/range {v15 .. v20}, LX/0NGa;->A08(Lcom/instagram/common/session/UserSession;LX/0Gxd;Ljava/lang/String;ZZ)Z

    move-result v18

    iget-object v9, v5, LX/0OrA;->A12:LX/14dz;

    invoke-interface {v9}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0Idj;

    invoke-interface {v3, v14}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v12

    const/16 v9, 0x167

    invoke-static {v8, v9}, LX/0032;->A1S(LX/06cn;I)Z

    move-result v16

    invoke-static {v3, v7, v0}, LX/0119;->A1V(LX/06cn;IZ)Z

    move-result v17

    iget-object v7, v6, LX/04yQ;->A01:LX/06cn;

    const v3, -0x22e24351

    invoke-interface {v7, v3}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v3

    if-eqz v3, :cond_3

    invoke-static {v3}, LX/0026;->A12(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v14

    :goto_3
    invoke-static {v6}, LX/0Lw8;->A00(LX/0BrT;)LX/0Gxd;

    move-result-object v11

    const/16 v28, 0x9

    new-instance v15, LX/0Skt;

    move-object/from16 v24, v15

    move-object/from16 v26, v5

    move-object/from16 v27, v2

    move/from16 v29, v23

    move/from16 v30, v18

    invoke-direct/range {v24 .. v30}, LX/0Skt;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZZ)V

    move/from16 v19, v4

    move/from16 v20, v0

    move/from16 v21, v0

    move-object/from16 v13, v34

    invoke-virtual/range {v10 .. v21}, LX/0Idj;->A00(LX/0Gxd;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZZZZZ)V

    :cond_2
    return-object v1

    :cond_3
    const/4 v14, 0x0

    goto :goto_3

    :cond_4
    invoke-static {}, LX/01I3;->A0B()Landroid/text/SpannableStringBuilder;

    move-result-object v8

    invoke-static/range {v30 .. v30}, LX/010p;->A02(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v16

    invoke-static {v7, v0}, LX/00C1;->A0s(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v7

    const-string v1, "@"

    invoke-static {v1, v7}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v19

    sget-object v18, LX/0Gwz;->A0E:LX/0Gwz;

    move-object v15, v9

    move-object/from16 v17, v8

    move/from16 v20, v0

    move/from16 v21, v0

    move/from16 v22, v4

    invoke-virtual/range {v15 .. v22}, LX/0NJz;->A09(Landroid/content/res/Resources;Landroid/text/SpannableStringBuilder;LX/0Gwz;Ljava/lang/String;IIZ)V

    invoke-static {v8, v6, v4}, LX/0212;->A0h(Landroid/text/SpannableStringBuilder;Lcom/instagram/common/session/UserSession;Z)LX/0RgU;

    move-result-object v7

    const v1, 0xdef2162

    invoke-static {v2, v1, v0}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v1

    invoke-static {v1, v6, v4}, LX/020P;->A0Y(LX/06cn;Lcom/instagram/common/session/UserSession;Z)Lcom/instagram/feed/media/Media;

    move-result-object v2

    move-object/from16 v1, v33

    invoke-static {v6, v2, v7, v1}, LX/0Pte;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/0RgU;Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    move-result-object v1

    goto/16 :goto_0

    :cond_5
    const/16 v7, 0x18

    new-instance v1, LX/0kdN;

    invoke-direct {v1, v7}, LX/0kdN;-><init>(I)V

    const v6, 0x456f0ba

    invoke-static {v2, v1, v6}, LX/0NbT;->A05(LX/06cn;Lkotlin/jvm/functions/Function1;I)I

    move-result v12

    const-string v1, ""

    if-nez v12, :cond_6

    iget-boolean v12, v15, LX/0Gxd;->A00:Z

    if-nez v12, :cond_6

    goto/16 :goto_1

    :cond_6
    invoke-virtual {v15}, Ljava/lang/Enum;->ordinal()I

    move-result v13

    if-eq v13, v4, :cond_1

    const/4 v1, 0x4

    if-eq v13, v1, :cond_c

    sget-object v17, LX/0NJz;->A00:LX/0NJz;

    iget-object v1, v8, LX/0MzE;->A00:Lcom/instagram/common/session/UserSession;

    move-object/from16 v12, v17

    invoke-static {v2, v1, v12}, LX/0Bre;->A00(LX/06cn;Lcom/instagram/common/session/UserSession;LX/0NJz;)Ljava/util/List;

    move-result-object v12

    invoke-static {v1}, LX/0KGo;->A00(Lcom/instagram/common/session/UserSession;)LX/0NBJ;

    move-result-object v13

    invoke-static {v13}, LX/0NBJ;->A02(LX/0NBJ;)Z

    move-result v16

    if-eqz v16, :cond_9

    invoke-interface {v12}, Ljava/util/List;->isEmpty()Z

    move-result v16

    if-nez v16, :cond_9

    invoke-static {}, LX/01I3;->A0B()Landroid/text/SpannableStringBuilder;

    move-result-object v9

    invoke-static/range {v30 .. v30}, LX/010p;->A02(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v25

    invoke-static {v12, v0}, LX/00C1;->A0s(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v10

    const-string v8, "@"

    invoke-static {v8, v10}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v28

    sget-object v27, LX/0Gwz;->A0E:LX/0Gwz;

    new-instance v8, LX/0kdN;

    invoke-direct {v8, v7}, LX/0kdN;-><init>(I)V

    invoke-static {v2, v8, v6}, LX/0NbT;->A05(LX/06cn;Lkotlin/jvm/functions/Function1;I)I

    move-result v29

    const/16 v30, 0x3e8

    if-nez v18, :cond_7

    iget-object v8, v13, LX/0NBJ;->A00:LX/0BAI;

    const-wide v6, 0x8110cc00135ff8L

    invoke-static {v8, v6, v7}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v6

    const/16 v31, 0x0

    if-eqz v6, :cond_8

    :cond_7
    const/16 v31, 0x1

    :cond_8
    move-object/from16 v24, v17

    move-object/from16 v26, v9

    invoke-virtual/range {v24 .. v31}, LX/0NJz;->A09(Landroid/content/res/Resources;Landroid/text/SpannableStringBuilder;LX/0Gwz;Ljava/lang/String;IIZ)V

    const v6, 0xdef2162

    invoke-static {v2, v6, v0}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v6

    invoke-static {v1}, LX/02fi;->A00(Lcom/instagram/common/session/UserSession;)LX/02fj;

    move-result-object v2

    invoke-static {v2, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v6, v2, v4}, LX/0Xlx;->A02(LX/06cn;LX/02fk;Z)Lcom/instagram/feed/media/Media;

    move-result-object v6

    invoke-static {v9, v1, v4}, LX/0212;->A0h(Landroid/text/SpannableStringBuilder;Lcom/instagram/common/session/UserSession;Z)LX/0RgU;

    move-result-object v4

    move-object/from16 v2, v33

    invoke-static {v1, v6, v4, v2}, LX/0Pte;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/0RgU;Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    move-result-object v1

    goto/16 :goto_1

    :cond_9
    if-eqz v18, :cond_a

    const/16 v1, 0x167

    invoke-static {v2, v1}, LX/0032;->A1S(LX/06cn;I)Z

    move-result v1

    if-nez v1, :cond_c

    invoke-interface {v12}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_c

    const v1, 0x2b8b0cdf

    invoke-static {v2, v1}, LX/0026;->A0T(LX/06cn;I)LX/06cn;

    move-result-object v4

    const v1, -0x20c8bd41

    invoke-static {v10, v9, v1}, LX/0101;->A0B(Ljava/lang/String;Ljava/util/List;I)LX/0UmD;

    move-result-object v2

    new-instance v1, LX/082J;

    invoke-direct {v1, v2, v4}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    move-object/from16 v16, v30

    move-object/from16 v17, v1

    move-object/from16 v18, v15

    move-object/from16 v19, v8

    move-object/from16 v20, v33

    move-object/from16 v21, v12

    invoke-static/range {v16 .. v21}, LX/0MzE;->A02(Landroid/content/Context;LX/082J;LX/0Gxd;LX/0MzE;Ljava/lang/String;Ljava/util/List;)Landroid/text/SpannableStringBuilder;

    move-result-object v1

    goto/16 :goto_1

    :cond_a
    invoke-interface {v12}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_b

    const v1, 0xdef2162

    invoke-static {v2, v1, v0}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v16

    move/from16 v22, p5

    move-object/from16 v17, v8

    move-object/from16 v18, v33

    move-object/from16 v19, v12

    move/from16 v21, v4

    move-object/from16 v15, v30

    invoke-static/range {v15 .. v23}, LX/0MzE;->A01(Landroid/content/Context;LX/06cn;LX/0MzE;Ljava/lang/String;Ljava/util/List;IZZZ)Landroid/text/SpannableStringBuilder;

    move-result-object v1

    goto/16 :goto_1

    :cond_b
    const v1, 0x6c24f798

    invoke-static {v2, v1, v0}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v8

    invoke-static {}, LX/01I3;->A0B()Landroid/text/SpannableStringBuilder;

    move-result-object v1

    invoke-static/range {v30 .. v30}, LX/010p;->A02(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v7

    const/16 v4, 0x17

    new-instance v2, LX/0kdN;

    invoke-direct {v2, v4}, LX/0kdN;-><init>(I)V

    invoke-static {v8, v2, v6}, LX/0NbT;->A05(LX/06cn;Lkotlin/jvm/functions/Function1;I)I

    move-result v2

    invoke-static {v7, v2}, LX/0N8A;->A00(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    new-instance v2, LX/025P;

    invoke-direct {v2}, Landroid/text/style/CharacterStyle;-><init>()V

    invoke-static {v1, v2, v0}, LX/01ZX;->A1A(Landroid/text/SpannableStringBuilder;Ljava/lang/Object;I)V

    goto/16 :goto_1

    :cond_c
    invoke-virtual/range {v30 .. v30}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v1, 0x7f136d34

    invoke-virtual {v2, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/Html;->fromHtml(Ljava/lang/String;)Landroid/text/Spanned;

    move-result-object v1

    invoke-static {v1}, LX/0061;->A07(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v1

    goto/16 :goto_1

    :cond_d
    if-nez p7, :cond_2

    iget-object v2, v5, LX/0OrA;->A12:LX/14dz;

    invoke-interface {v2}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0Idj;

    invoke-interface {v3, v14}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-boolean v2, v6, LX/0Idj;->A04:Z

    if-eqz v2, :cond_2

    iget-object v2, v6, LX/0Idj;->A00:Landroid/util/LruCache;

    invoke-virtual {v2, v4}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_2

    goto/16 :goto_2
.end method

.method public final A0D(Landroid/content/Context;)V
    .locals 4

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0OrA;->A0Z:Landroid/util/LruCache;

    invoke-virtual {v0}, Landroid/util/LruCache;->evictAll()V

    iget-object v0, p0, LX/0OrA;->A0Y:Landroid/util/LruCache;

    invoke-virtual {v0}, Landroid/util/LruCache;->evictAll()V

    iget-object v0, p0, LX/0OrA;->A0S:Landroid/util/LruCache;

    invoke-virtual {v0}, Landroid/util/LruCache;->evictAll()V

    iget-object v0, p0, LX/0OrA;->A0T:Landroid/util/LruCache;

    invoke-virtual {v0}, Landroid/util/LruCache;->evictAll()V

    iget-object v0, p0, LX/0OrA;->A0P:Landroid/util/LruCache;

    invoke-virtual {v0}, Landroid/util/LruCache;->evictAll()V

    iget-object v0, p0, LX/0OrA;->A0f:Landroid/util/LruCache;

    invoke-virtual {v0}, Landroid/util/LruCache;->evictAll()V

    iget-object v0, p0, LX/0OrA;->A0Q:Landroid/util/LruCache;

    invoke-virtual {v0}, Landroid/util/LruCache;->evictAll()V

    iget-object v0, p0, LX/0OrA;->A0V:Landroid/util/LruCache;

    invoke-virtual {v0}, Landroid/util/LruCache;->evictAll()V

    iget-object v0, p0, LX/0OrA;->A0d:Landroid/util/LruCache;

    invoke-virtual {v0}, Landroid/util/LruCache;->evictAll()V

    iget-object v0, p0, LX/0OrA;->A0B:Landroid/util/LruCache;

    invoke-virtual {v0}, Landroid/util/LruCache;->evictAll()V

    iget-object v0, p0, LX/0OrA;->A0O:Landroid/util/LruCache;

    invoke-virtual {v0}, Landroid/util/LruCache;->evictAll()V

    iget-object v0, p0, LX/0OrA;->A0l:Landroid/util/LruCache;

    invoke-virtual {v0}, Landroid/util/LruCache;->evictAll()V

    iget-object v0, p0, LX/0OrA;->A0C:Landroid/util/LruCache;

    invoke-virtual {v0}, Landroid/util/LruCache;->evictAll()V

    iget-object v0, p0, LX/0OrA;->A0j:Landroid/util/LruCache;

    invoke-virtual {v0}, Landroid/util/LruCache;->evictAll()V

    iget-object v0, p0, LX/0OrA;->A11:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iget-object v0, p0, LX/0OrA;->A03:Landroid/util/LruCache;

    invoke-virtual {v0}, Landroid/util/LruCache;->evictAll()V

    iget-object v0, p0, LX/0OrA;->A0a:Landroid/util/LruCache;

    invoke-virtual {v0}, Landroid/util/LruCache;->evictAll()V

    iget-object v0, p0, LX/0OrA;->A05:Landroid/util/LruCache;

    invoke-virtual {v0}, Landroid/util/LruCache;->evictAll()V

    iget-object v0, p0, LX/0OrA;->A07:Landroid/util/LruCache;

    invoke-virtual {v0}, Landroid/util/LruCache;->evictAll()V

    iget-object v0, p0, LX/0OrA;->A0M:Landroid/util/LruCache;

    invoke-virtual {v0}, Landroid/util/LruCache;->evictAll()V

    iget-object v0, p0, LX/0OrA;->A0w:LX/0Ifs;

    iget-object v0, v0, LX/0Ifs;->A00:Landroid/util/LruCache;

    invoke-virtual {v0}, Landroid/util/LruCache;->evictAll()V

    iget-object v0, p0, LX/0OrA;->A0i:Landroid/util/LruCache;

    invoke-virtual {v0}, Landroid/util/LruCache;->evictAll()V

    iget-object v0, p0, LX/0OrA;->A0U:Landroid/util/LruCache;

    invoke-virtual {v0}, Landroid/util/LruCache;->evictAll()V

    iget-object v0, p0, LX/0OrA;->A0R:Landroid/util/LruCache;

    invoke-virtual {v0}, Landroid/util/LruCache;->evictAll()V

    iget-object v0, p0, LX/0OrA;->A0X:Landroid/util/LruCache;

    invoke-virtual {v0}, Landroid/util/LruCache;->evictAll()V

    iget-object v0, p0, LX/0OrA;->A0c:Landroid/util/LruCache;

    invoke-virtual {v0}, Landroid/util/LruCache;->evictAll()V

    iget-object v0, p0, LX/0OrA;->A0W:Landroid/util/LruCache;

    invoke-virtual {v0}, Landroid/util/LruCache;->evictAll()V

    iget-object v0, p0, LX/0OrA;->A0A:Landroid/util/LruCache;

    invoke-virtual {v0}, Landroid/util/LruCache;->evictAll()V

    iget-object v0, p0, LX/0OrA;->A0N:Landroid/util/LruCache;

    invoke-virtual {v0}, Landroid/util/LruCache;->evictAll()V

    iget-object v0, p0, LX/0OrA;->A0L:Landroid/util/LruCache;

    invoke-virtual {v0}, Landroid/util/LruCache;->evictAll()V

    iget-object v0, p0, LX/0OrA;->A0e:Landroid/util/LruCache;

    invoke-virtual {v0}, Landroid/util/LruCache;->evictAll()V

    iget-object v0, p0, LX/0OrA;->A0K:Landroid/util/LruCache;

    invoke-virtual {v0}, Landroid/util/LruCache;->evictAll()V

    iget-object v0, p0, LX/0OrA;->A0F:Landroid/util/LruCache;

    invoke-virtual {v0}, Landroid/util/LruCache;->evictAll()V

    iget-object v0, p0, LX/0OrA;->A0E:Landroid/util/LruCache;

    invoke-virtual {v0}, Landroid/util/LruCache;->evictAll()V

    iget-object v0, p0, LX/0OrA;->A0I:Landroid/util/LruCache;

    invoke-virtual {v0}, Landroid/util/LruCache;->evictAll()V

    iget-object v0, p0, LX/0OrA;->A02:Landroid/util/LruCache;

    invoke-virtual {v0}, Landroid/util/LruCache;->evictAll()V

    iget-object v0, p0, LX/0OrA;->A01:Landroid/util/LruCache;

    invoke-virtual {v0}, Landroid/util/LruCache;->evictAll()V

    iget-object v0, p0, LX/0OrA;->A0G:Landroid/util/LruCache;

    invoke-virtual {v0}, Landroid/util/LruCache;->evictAll()V

    iget-object v0, p0, LX/0OrA;->A0D:Landroid/util/LruCache;

    invoke-virtual {v0}, Landroid/util/LruCache;->evictAll()V

    iget-object v0, p0, LX/0OrA;->A0H:Landroid/util/LruCache;

    invoke-virtual {v0}, Landroid/util/LruCache;->evictAll()V

    iget-object v0, p0, LX/0OrA;->A0g:Landroid/util/LruCache;

    invoke-virtual {v0}, Landroid/util/LruCache;->evictAll()V

    iget-object v0, p0, LX/0OrA;->A04:Landroid/util/LruCache;

    invoke-virtual {v0}, Landroid/util/LruCache;->evictAll()V

    iget-object v0, p0, LX/0OrA;->A0b:Landroid/util/LruCache;

    invoke-virtual {v0}, Landroid/util/LruCache;->evictAll()V

    iget-object v3, p0, LX/0OrA;->A0y:LX/0MrB;

    invoke-static {p1}, LX/0MrB;->A00(Landroid/content/Context;)I

    move-result v1

    iget v0, v3, LX/0MrB;->A00:I

    if-eq v1, v0, :cond_0

    iget-object v0, p0, LX/0OrA;->A0t:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8108a100013236L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, v3, LX/0MrB;->A00:I

    :goto_0
    invoke-static {p1, v3, v0}, LX/0MrB;->A01(Landroid/content/Context;LX/0MrB;I)V

    return-void

    :cond_0
    invoke-static {p1}, LX/0MrB;->A00(Landroid/content/Context;)I

    move-result v0

    goto :goto_0
.end method

.method public final onUserSessionWillEnd(Z)V
    .locals 3

    iget-object v2, p0, LX/0OrA;->A0o:LX/06hi;

    const-class v1, LX/08rd;

    iget-object v0, p0, LX/0OrA;->A0r:LX/03xc;

    invoke-virtual {v2, v0, v1}, LX/06hi;->A02(LX/03xc;Ljava/lang/Class;)V

    sget-object v2, LX/03wr;->A01:LX/03wr;

    const-class v1, LX/08pe;

    iget-object v0, p0, LX/0OrA;->A0q:LX/03xc;

    invoke-virtual {v2, v0, v1}, LX/03wr;->A02(LX/03xc;Ljava/lang/Class;)V

    const-class v1, LX/08oy;

    iget-object v0, p0, LX/0OrA;->A0s:LX/03xc;

    invoke-virtual {v2, v0, v1}, LX/03wr;->A02(LX/03xc;Ljava/lang/Class;)V

    const-class v1, LX/05lu;

    iget-object v0, p0, LX/0OrA;->A0p:LX/03xc;

    invoke-virtual {v2, v0, v1}, LX/03wr;->A02(LX/03xc;Ljava/lang/Class;)V

    return-void
.end method
