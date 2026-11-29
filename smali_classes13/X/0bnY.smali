.class public final LX/0bnY;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/06eb;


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

.field public A0m:LX/06hm;

.field public A0n:LX/03xd;

.field public A0o:LX/03xd;

.field public A0p:LX/03xd;

.field public A0q:LX/03xd;

.field public A0r:Lcom/instagram/common/session/UserSession;

.field public A0s:LX/0bn0;

.field public A0t:LX/0C3X;

.field public A0u:LX/0Rxa;

.field public A0v:LX/0bLk;

.field public A0w:LX/0ajV;

.field public A0x:LX/0anq;

.field public A0y:LX/0lxD;

.field public A0z:Ljava/util/Map;

.field public A10:LX/14ze;


# direct methods
.method public static final A00(Landroid/content/Context;LX/0R5I;LX/0ErH;LX/0bnY;Ljava/lang/Float;Ljava/lang/String;Ljava/util/List;IZZ)Landroid/graphics/drawable/Drawable;
    .locals 15

    move-object/from16 v6, p3

    move/from16 v2, p7

    if-eqz p9, :cond_4

    iget-object v4, v6, LX/0bnY;->A0V:Landroid/util/LruCache;

    :goto_0
    const/4 v9, 0x1

    const/4 v3, 0x0

    move-object/from16 v1, p6

    if-eqz p8, :cond_3

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {v1}, LX/0274;->A0j(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0VLb;

    filled-new-array {v0}, [LX/0VLb;

    move-result-object v0

    invoke-static {v0}, LX/0279;->A1q([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v8

    :goto_1
    move-object/from16 v0, p2

    iget-object v1, v0, LX/0bMz;->A01:LX/06cp;

    const/16 v0, 0xd1b

    invoke-interface {v1, v0}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v5

    if-lez p7, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    :cond_0
    invoke-virtual {v4, v5}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/drawable/Drawable;

    if-nez v0, :cond_c

    if-nez p9, :cond_2

    iget-object v7, v6, LX/0bnY;->A0r:Lcom/instagram/common/session/UserSession;

    invoke-static {v7, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v7, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v6

    const-wide v0, 0x810f32000155f1L

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v7, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v6

    const-wide v0, 0x810f32000a55f6L

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v0

    if-eqz v0, :cond_2

    const v7, 0x7f070012

    :cond_1
    :goto_2
    const/16 v0, 0x407d

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0N2l;

    invoke-static {v8}, LX/055Q;->A27(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v8}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0VLb;

    invoke-virtual {v0}, LX/0VLb;->A00()Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_2
    const/4 v9, 0x0

    const v7, 0x7f07004f

    if-eqz p9, :cond_1

    const v7, 0x7f070013

    goto :goto_2

    :cond_3
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    goto/16 :goto_1

    :cond_4
    move-object/from16 v3, p1

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    packed-switch v1, :pswitch_data_0

    :pswitch_0
    const/16 v0, 0x12

    if-eq v1, v0, :cond_9

    const/16 v0, 0x1c

    if-eq v1, v0, :cond_8

    const/16 v0, 0x1f

    if-eq v1, v0, :cond_7

    const/16 v0, 0x24

    if-eq v1, v0, :cond_6

    const/16 v0, 0x26

    if-eq v1, v0, :cond_5

    const-string v0, "unsupported social context type "

    invoke-static {v3, v0}, LX/021U;->A0Z(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_5
    iget-object v4, v6, LX/0bnY;->A0l:Landroid/util/LruCache;

    goto/16 :goto_0

    :cond_6
    iget-object v4, v6, LX/0bnY;->A0i:Landroid/util/LruCache;

    goto/16 :goto_0

    :cond_7
    iget-object v4, v6, LX/0bnY;->A0f:Landroid/util/LruCache;

    goto/16 :goto_0

    :cond_8
    iget-object v4, v6, LX/0bnY;->A0a:Landroid/util/LruCache;

    goto/16 :goto_0

    :cond_9
    iget-object v4, v6, LX/0bnY;->A0W:Landroid/util/LruCache;

    goto/16 :goto_0

    :pswitch_1
    iget-object v4, v6, LX/0bnY;->A0J:Landroid/util/LruCache;

    goto/16 :goto_0

    :pswitch_2
    iget-object v4, v6, LX/0bnY;->A0R:Landroid/util/LruCache;

    goto/16 :goto_0

    :pswitch_3
    iget-object v4, v6, LX/0bnY;->A08:Landroid/util/LruCache;

    goto/16 :goto_0

    :pswitch_4
    iget-object v4, v6, LX/0bnY;->A04:Landroid/util/LruCache;

    goto/16 :goto_0

    :pswitch_5
    iget-object v4, v6, LX/0bnY;->A0T:Landroid/util/LruCache;

    goto/16 :goto_0

    :cond_a
    move-object v11, p0

    if-gtz p7, :cond_b

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v7}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    :cond_b
    sget-object v13, LX/0009;->A00:Ljava/lang/Integer;

    if-eqz v9, :cond_d

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    :goto_4
    const/4 v14, 0x0

    const/16 p7, 0x1

    move-object/from16 v0, p5

    invoke-static {v11, v0, v6}, LX/001K;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v12, p4

    move-object/from16 p1, v14

    move-object/from16 p2, v14

    move-object/from16 p3, v14

    move-object/from16 p4, v0

    move-object/from16 p5, v6

    move/from16 p6, v2

    move/from16 p8, v3

    move/from16 p9, p7

    invoke-virtual/range {v10 .. v24}, LX/0N2l;->A03(Landroid/content/Context;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;IZZZ)LX/0FSW;

    move-result-object v0

    invoke-virtual {v4, v5, v0}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_c
    return-object v0

    :cond_d
    const/4 p0, 0x0

    goto :goto_4

    nop

    :pswitch_data_0
    .packed-switch 0x4
        :pswitch_4
        :pswitch_0
        :pswitch_3
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_5
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method

.method public static final A01(Landroid/content/Context;LX/0R5I;LX/0ErH;LX/0bnY;Ljava/lang/String;Ljava/util/List;)Landroid/graphics/drawable/Drawable;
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

    invoke-static/range {v0 .. v9}, LX/0bnY;->A00(Landroid/content/Context;LX/0R5I;LX/0ErH;LX/0bnY;Ljava/lang/Float;Ljava/lang/String;Ljava/util/List;IZZ)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    return-object v0
.end method

.method public static A02(Landroid/content/Context;LX/06cp;LX/0bnY;Ljava/lang/Float;Ljava/lang/String;I)Landroid/graphics/drawable/Drawable;
    .locals 18

    move/from16 v5, p5

    const/4 v4, 0x0

    move-object/from16 v9, p0

    invoke-static {v9, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    move-object/from16 v17, p4

    invoke-static/range {v17 .. v17}, LX/0423;->A0s(Ljava/lang/Object;)V

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    sget-object v2, LX/0azZ;->A00:LX/0azZ;

    move-object/from16 v6, p2

    iget-object v8, v6, LX/0bnY;->A0r:Lcom/instagram/common/session/UserSession;

    const v0, 0x139384b9

    move-object/from16 v3, p1

    invoke-interface {v3, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v1

    new-instance v0, LX/0C12;

    invoke-direct {v0, v1}, LX/0C12;-><init>(LX/06cp;)V

    invoke-virtual {v2, v8, v0}, LX/0azZ;->A06(Lcom/instagram/common/session/UserSession;LX/0C12;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    :cond_0
    const/16 v0, 0xd1b

    invoke-interface {v3, v0}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v2

    const-string v0, ""

    move-object v1, v0

    if-lez p5, :cond_1

    const-string v0, "_sz"

    invoke-static {v0, v5}, LX/001Y;->A0i(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    :cond_1
    invoke-static {v2, v1, v0}, LX/00Y8;->A0N(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iget-object v2, v6, LX/0bnY;->A0g:Landroid/util/LruCache;

    invoke-virtual {v2, v3}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/drawable/Drawable;

    const/4 v13, 0x0

    if-nez v0, :cond_8

    invoke-static {v8, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v8, v4}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v6

    const-wide v0, 0x810f32000155f1L

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v8, v4}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v6

    const-wide v0, 0x810f32000a55f6L

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v0

    const/4 v6, 0x1

    if-nez v0, :cond_3

    :cond_2
    const/4 v6, 0x0

    :cond_3
    if-gtz p5, :cond_5

    invoke-virtual {v9}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f07004f

    if-eqz v6, :cond_4

    const v0, 0x7f070012

    :cond_4
    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v5

    :cond_5
    if-eqz v6, :cond_6

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    :cond_6
    const/16 p2, 0x1

    const/16 v0, 0x407d

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0N2l;

    invoke-static {v7}, LX/055Q;->A27(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0VLb;

    invoke-virtual {v0}, LX/0VLb;->A00()Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_7
    sget-object v11, LX/0009;->A00:Ljava/lang/Integer;

    const/4 v12, 0x0

    move-object/from16 v10, p3

    move-object v14, v12

    move-object v15, v12

    move-object/from16 v16, v12

    move-object/from16 p0, v6

    move/from16 p1, v5

    move/from16 p3, v4

    move/from16 p4, p2

    invoke-virtual/range {v8 .. v22}, LX/0N2l;->A03(Landroid/content/Context;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;IZZZ)LX/0FSW;

    move-result-object v0

    invoke-virtual {v2, v3, v0}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    return-object v0
.end method

.method public static A03(Landroid/content/Context;LX/06cp;LX/0bnY;Ljava/lang/String;)Landroid/graphics/drawable/Drawable;
    .locals 4

    invoke-static {p3}, LX/0423;->A0s(Ljava/lang/Object;)V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    const v0, 0x5a2452c6

    invoke-interface {p1, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v1

    new-instance v0, LX/0EZC;

    invoke-direct {v0, v1}, LX/0EZC;-><init>(LX/06cp;)V

    iget-object v2, p2, LX/0bnY;->A0r:Lcom/instagram/common/session/UserSession;

    sget-object v1, LX/0C1a;->A00:LX/0dbK;

    invoke-static {v2, v0, v1}, Lcom/instagram/feed/media/MediaExtKt;->A0o(Lcom/instagram/common/session/UserSession;LX/0EZC;LX/0XAa;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0C1a;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0TCy;->A00(LX/0C1a;)LX/0VLb;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    invoke-static {p1}, LX/001Y;->A0T(LX/06cp;)LX/0RY2;

    move-result-object v0

    invoke-static {v2, v0, v1}, LX/0lxL;->A08(Lcom/instagram/common/session/UserSession;LX/0RY2;LX/0XAa;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0C1a;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0TCy;->A00(LX/0C1a;)LX/0VLb;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    const/16 v0, 0xd1b

    invoke-interface {p1, v0}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, p2, v0, p3, v3}, LX/0bnY;->A05(Landroid/content/Context;LX/0bnY;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    return-object v0
.end method

.method public static A04(Landroid/content/Context;LX/06cp;LX/0bnY;Ljava/lang/String;)Landroid/graphics/drawable/Drawable;
    .locals 19

    move-object/from16 v9, p0

    invoke-static {v9}, LX/0423;->A10(Ljava/lang/Object;)V

    move-object/from16 v5, p3

    invoke-static {v5}, LX/0423;->A0s(Ljava/lang/Object;)V

    const v0, 0x5e0f67f

    move-object/from16 v3, p1

    invoke-interface {v3, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v1

    const/4 v0, 0x1

    if-nez v1, :cond_0

    const/4 v1, 0x0

    const/4 v0, 0x0

    :cond_0
    const/4 v8, 0x0

    if-eqz v0, :cond_5

    const v0, 0x2b37b48

    invoke-interface {v1, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v1

    new-instance v0, LX/0C1a;

    invoke-direct {v0, v1}, LX/0C1a;-><init>(LX/06cp;)V

    invoke-static {v0}, LX/0TCy;->A00(LX/0C1a;)LX/0VLb;

    move-result-object v0

    invoke-virtual {v0}, LX/0VLb;->A00()Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v7

    :goto_0
    invoke-static {v3}, LX/001Y;->A0T(LX/06cp;)LX/0RY2;

    move-result-object v2

    move-object/from16 v6, p2

    iget-object v1, v6, LX/0bnY;->A0r:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0C1a;->A00:LX/0dbK;

    invoke-static {v1, v2, v0}, LX/0lxL;->A08(Lcom/instagram/common/session/UserSession;LX/0RY2;LX/0XAa;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0C1a;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0TCy;->A00(LX/0C1a;)LX/0VLb;

    move-result-object v0

    invoke-virtual {v0}, LX/0VLb;->A00()Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v8

    :cond_1
    const/16 v0, 0xd1b

    invoke-interface {v3, v0}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v4

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    if-eqz v7, :cond_2

    invoke-virtual {v3, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2
    if-eqz v8, :cond_3

    invoke-virtual {v3, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_3
    invoke-virtual {v9}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f07002b

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p0

    invoke-virtual {v9}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f07001c

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    const/high16 v2, 0x3f000000    # 0.5f

    iget-object v1, v6, LX/0bnY;->A0L:Landroid/util/LruCache;

    invoke-virtual {v1, v4}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/drawable/Drawable;

    if-nez v0, :cond_4

    const/16 v0, 0x407d

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0N2l;

    sget-object v11, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    const/4 v12, 0x0

    const/16 p1, 0x0

    invoke-static {v9, v5, v3}, LX/001K;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v13, v12

    move-object v15, v12

    move-object/from16 v16, v12

    move/from16 p2, p1

    move/from16 p3, p1

    move-object/from16 v18, v3

    move-object/from16 v17, v5

    invoke-virtual/range {v8 .. v22}, LX/0N2l;->A03(Landroid/content/Context;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;IZZZ)LX/0FSW;

    move-result-object v0

    invoke-virtual {v1, v4, v0}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    return-object v0

    :cond_5
    move-object v7, v8

    goto :goto_0
.end method

.method public static final A05(Landroid/content/Context;LX/0bnY;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Landroid/graphics/drawable/Drawable;
    .locals 10

    invoke-static {p4}, LX/055Q;->A27(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0VLb;

    invoke-virtual {v0}, LX/0VLb;->A00()Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    move-object v4, p0

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f07002b

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v9

    const v2, 0x3f19999a    # 0.6f

    iget-object v1, p1, LX/0bnY;->A0L:Landroid/util/LruCache;

    invoke-virtual {v1, p2}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/drawable/Drawable;

    if-nez v0, :cond_1

    const/16 v0, 0x407d

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0N2l;

    sget-object v6, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    const/4 p0, 0x0

    move-object v7, p3

    move p1, p0

    invoke-virtual/range {v3 .. v11}, LX/0N2l;->A01(Landroid/content/Context;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;IZZ)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v1, p2, v0}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-object v0
.end method

.method public static A06(Landroid/content/Context;LX/06cp;LX/0bnY;Ljava/lang/String;Z)Ljava/lang/CharSequence;
    .locals 15

    const/4 v5, 0x0

    move-object v10, p0

    invoke-static {p0, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    move-object/from16 v14, p3

    invoke-static {v14}, LX/0423;->A0t(Ljava/lang/Object;)V

    const/16 v0, 0xd1b

    move-object/from16 v6, p1

    invoke-interface {v6, v0}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v4

    move-object/from16 v7, p2

    move/from16 p1, p4

    if-eqz p4, :cond_0

    iget-object v3, v7, LX/0bnY;->A06:Landroid/util/LruCache;

    :goto_0
    invoke-virtual {v3, v4}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    if-nez v0, :cond_2

    const v0, 0x3097b7c1

    invoke-interface {v6, v0}, LX/06cp;->CqL(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-static {v1}, LX/055Q;->A27(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06cp;

    invoke-static {v2, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    new-instance v0, LX/0D2i;

    invoke-direct {v0, v1, v2}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_0
    iget-object v3, v7, LX/0bnY;->A05:Landroid/util/LruCache;

    goto :goto_0

    :cond_1
    invoke-static {v9}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0274;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bMz;

    if-eqz v0, :cond_3

    iget-object v1, v0, LX/0bMz;->A01:LX/06cp;

    const v0, -0x58c1273c

    invoke-interface {v1, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_3

    const/4 p0, 0x0

    iget-object v13, v7, LX/0bnY;->A0x:LX/0anq;

    const v0, -0x143b53a9

    invoke-interface {v6, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v11

    invoke-static {v11, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v0, 0x7994ddb

    invoke-interface {v1, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v8

    invoke-static {v8}, LX/0423;->A10(Ljava/lang/Object;)V

    const-string v7, "itas-android"

    const v2, -0x18508ea8

    sget-object v1, LX/0284;->A00:LX/0284;

    new-instance v0, LX/0Vjb;

    invoke-direct {v0, v1, v2, v7}, LX/0Vjb;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v12, LX/0EW3;

    invoke-direct {v12, v0, v8}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    const/16 v0, 0xd

    new-instance v1, LX/0wbl;

    invoke-direct {v1, v0}, LX/0wbl;-><init>(I)V

    const v0, -0x36d1824d

    invoke-static {v6, v1, v0}, LX/001K;->A1T(LX/06cp;Lkotlin/jvm/functions/Function1;I)Z

    move-result p3

    move/from16 p4, v5

    move/from16 p2, v5

    invoke-static/range {v10 .. v19}, LX/0anq;->A00(Landroid/content/Context;LX/06cp;LX/0EW3;LX/0anq;Ljava/lang/String;Ljava/lang/String;ZZZZ)Landroid/text/SpannableStringBuilder;

    move-result-object v0

    invoke-virtual {v3, v4, v0}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    return-object v0

    :cond_3
    const-string v0, ""

    return-object v0
.end method

.method public static final A07(LX/0BrG;LX/0bnY;)V
    .locals 24

    move-object/from16 v1, p1

    iget-object v0, v1, LX/0bnY;->A10:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Rp2;

    iget-boolean v0, v0, LX/0Rp2;->A04:Z

    if-eqz v0, :cond_3

    move-object/from16 v0, p0

    iget-object v7, v0, LX/0bNk;->A01:LX/06cp;

    const v0, 0x5173af81

    invoke-interface {v7, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v5

    invoke-static {v5}, LX/0423;->A10(Ljava/lang/Object;)V

    const-string v4, "itas-android"

    const v3, -0x5fb84171

    sget-object v0, LX/0284;->A00:LX/0284;

    new-instance v2, LX/0Vjb;

    invoke-direct {v2, v0, v3, v4}, LX/0Vjb;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v0, LX/0C0a;

    invoke-direct {v0, v2, v5}, LX/0bNk;-><init>(LX/0Vjb;LX/06cp;)V

    iget-object v5, v0, LX/0bNk;->A01:LX/06cp;

    const v3, -0x5201ca8b

    invoke-interface {v5, v3}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v2

    invoke-interface {v2, v4, v3}, LX/06cp;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v2

    new-instance v3, LX/0RY2;

    invoke-direct {v3, v2}, LX/0RY2;-><init>(LX/06cp;)V

    iget-object v9, v1, LX/0bnY;->A0r:Lcom/instagram/common/session/UserSession;

    sget-object v2, LX/0F0v;->A00:LX/0dbG;

    invoke-static {v9, v3, v2}, LX/0lxL;->A08(Lcom/instagram/common/session/UserSession;LX/0RY2;LX/0XAa;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0bMz;

    const/4 v12, 0x0

    if-eqz v2, :cond_4

    iget-object v3, v2, LX/0bMz;->A01:LX/06cp;

    const/16 v2, 0xd1b

    invoke-interface {v3, v2}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v11

    :goto_0
    const v3, 0x565c5345

    invoke-interface {v5, v3}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v2

    invoke-interface {v2, v4, v3}, LX/06cp;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v2

    new-instance v4, LX/0EZ5;

    invoke-direct {v4, v2}, LX/0EZ5;-><init>(LX/06cp;)V

    invoke-static {v4}, LX/0X3l;->A01(LX/0EZ5;)Z

    move-result v2

    sget-object v15, LX/0axz;->A00:LX/0axz;

    invoke-static {v4}, LX/0X3l;->A00(LX/0EZ5;)LX/0R5L;

    move-result-object v3

    invoke-virtual {v15, v9, v3, v11, v2}, LX/0axz;->A04(Lcom/instagram/common/session/UserSession;LX/0R5L;Ljava/lang/String;Z)LX/0R5L;

    move-result-object v17

    iget-object v8, v0, LX/0bNk;->A01:LX/06cp;

    const/16 v6, 0x23

    new-instance v3, LX/0waz;

    invoke-direct {v3, v6}, LX/0waz;-><init>(I)V

    const v5, 0x32da0e38

    invoke-static {v8, v3, v5}, LX/001K;->A1T(LX/06cp;Lkotlin/jvm/functions/Function1;I)Z

    move-result v19

    move-object/from16 v16, v9

    move-object/from16 v18, v11

    move/from16 v20, v2

    invoke-virtual/range {v15 .. v20}, LX/0axz;->A09(Lcom/instagram/common/session/UserSession;LX/0R5L;Ljava/lang/String;ZZ)Z

    move-result v16

    iget-object v3, v1, LX/0bnY;->A10:LX/14ze;

    invoke-interface {v3}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0Rp2;

    const/16 v3, 0xd1b

    invoke-interface {v7, v3}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v10

    const/16 v3, 0x153

    invoke-static {v7, v3}, LX/001Y;->A1S(LX/06cp;I)Z

    move-result v14

    iget-object v7, v0, LX/0bNk;->A01:LX/06cp;

    new-instance v3, LX/0waz;

    invoke-direct {v3, v6}, LX/0waz;-><init>(I)V

    invoke-static {v7, v3, v5}, LX/001K;->A1T(LX/06cp;Lkotlin/jvm/functions/Function1;I)Z

    move-result v15

    iget-object v5, v4, LX/0bMz;->A01:LX/06cp;

    const v3, -0x22e24351

    invoke-interface {v5, v3}, LX/06cp;->CqP(I)Ljava/lang/Integer;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v12

    :cond_0
    invoke-static {v4}, LX/0X3l;->A00(LX/0EZ5;)LX/0R5L;

    move-result-object v9

    invoke-virtual {v0}, LX/0C0a;->A00()I

    move-result v3

    if-lez v3, :cond_1

    const/16 v19, 0x1

    if-eqz v16, :cond_2

    :cond_1
    const/16 v19, 0x0

    :cond_2
    const/16 v21, 0x1c

    new-instance v13, LX/0iol;

    move-object/from16 v20, v13

    move-object/from16 v22, v17

    move-object/from16 v23, v1

    move-object/from16 p0, v0

    move/from16 p1, v16

    invoke-direct/range {v20 .. v25}, LX/0iol;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    const/16 v18, 0x1

    move/from16 v17, v2

    invoke-virtual/range {v8 .. v19}, LX/0Rp2;->A00(LX/0R5L;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZZZZZ)V

    :cond_3
    return-void

    :cond_4
    move-object v11, v12

    goto/16 :goto_0
.end method


# virtual methods
.method public final A08(Landroid/content/Context;LX/0RUF;Ljava/lang/String;)Landroid/graphics/drawable/Drawable;
    .locals 12

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/4 v4, 0x1

    invoke-static {p2, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/4 v3, 0x2

    invoke-static {p3, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-virtual {p2}, LX/0RUF;->A04()Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v6, p2, LX/0bMz;->A01:LX/06cp;

    const v0, 0x17a028a6

    invoke-interface {v6, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v10

    invoke-static {v10, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v8, p0, LX/0bnY;->A0r:Lcom/instagram/common/session/UserSession;

    sget-object v7, LX/00zO;->A00:LX/05rZ;

    invoke-static {v8, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v0, -0x2e3a3e27

    invoke-interface {v10, v0}, LX/06cp;->CqL(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-static {v1}, LX/055Q;->A27(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06cp;

    invoke-static {v2, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    new-instance v0, LX/0D0U;

    invoke-direct {v0, v1, v2}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {v11}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v8}, LX/06dw;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/UserCache;

    move-result-object v9

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_1
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bMz;

    iget-object v1, v0, LX/0bMz;->A01:LX/06cp;

    const/16 v0, 0xd1b

    invoke-interface {v1, v0}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v7, v0}, Lcom/instagram/user/model/UserCache;->A09(LX/0XAa;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    invoke-static {v10}, LX/001Y;->A0T(LX/06cp;)LX/0RY2;

    move-result-object v0

    invoke-static {v8, v0, v7}, LX/0lxL;->A08(Lcom/instagram/common/session/UserSession;LX/0RY2;LX/0XAa;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_2
    sget-object v2, LX/0284;->A00:LX/0284;

    :cond_3
    :goto_2
    invoke-static {v2}, LX/0274;->A1A(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0274;->A0z(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-le v0, v3, :cond_4

    invoke-virtual {v2, v5, v4}, Ljava/util/AbstractList;->subList(II)Ljava/util/List;

    move-result-object v2

    invoke-static {v6}, LX/001Y;->A0T(LX/06cp;)LX/0RY2;

    move-result-object v0

    invoke-static {v8, v0, v7}, LX/0lxL;->A08(Lcom/instagram/common/session/UserSession;LX/0RY2;LX/0XAa;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_4
    const-string v0, "clips_viewer"

    invoke-virtual {p3, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v8, v5}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v7

    const-wide v0, 0x810d8d00034d7aL

    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v0

    if-eqz v0, :cond_7

    :goto_3
    const v0, 0x72d549b6

    invoke-interface {v6, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    if-lt v0, v3, :cond_5

    const v0, 0x3cafc496

    invoke-interface {v1, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v0

    if-eqz v0, :cond_5

    const v7, -0xfd6772a

    invoke-interface {v0, v7}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_5

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v1, 0x0

    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bMz;

    iget-object v0, v0, LX/0bMz;->A01:LX/06cp;

    invoke-interface {v0, v7}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const/4 v0, -0x1

    if-eq v1, v0, :cond_5

    if-eqz v1, :cond_5

    invoke-interface {v2, v1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v2, v5, v0}, Ljava/util/List;->add(ILjava/lang/Object;)V

    :cond_5
    const/16 v0, 0xd1b

    invoke-interface {v6, v0}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v2}, LX/055Q;->A27(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bMz;

    iget-object v0, v0, LX/0bMz;->A01:LX/06cp;

    invoke-static {v0, v3}, LX/0bNk;->A01(LX/06cp;Ljava/util/AbstractCollection;)V

    goto :goto_5

    :cond_6
    add-int/lit8 v1, v1, 0x1

    goto :goto_4

    :cond_7
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    if-lt v0, v3, :cond_9

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_8
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0bMz;

    iget-object v1, v7, LX/0bMz;->A01:LX/06cp;

    const/16 v0, 0x21

    invoke-static {v1, v0}, LX/00V9;->A0c(LX/06cp;I)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0Rnt;->A04:LX/0Rnt;

    if-ne v1, v0, :cond_8

    invoke-interface {v2, v7}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    invoke-interface {v2, v4, v7}, Ljava/util/List;->add(ILjava/lang/Object;)V

    :cond_9
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    move-object v2, v0

    goto/16 :goto_3

    :cond_a
    invoke-static {p1, p0, v4, p3, v3}, LX/0bnY;->A05(Landroid/content/Context;LX/0bnY;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    return-object v0

    :cond_b
    const-string v1, "Check failed."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final A09(Landroid/content/Context;LX/0C0W;Ljava/lang/String;Z)Landroid/graphics/drawable/Drawable;
    .locals 14

    const/4 v11, 0x0

    move-object v4, p1

    invoke-static {p1, v11}, LX/0423;->A14(Ljava/lang/Object;I)V

    move-object/from16 v9, p3

    invoke-static {v9}, LX/0423;->A0s(Ljava/lang/Object;)V

    move-object/from16 v2, p2

    invoke-virtual {v2}, LX/0C0W;->A00()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0274;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0C0E;

    if-eqz v3, :cond_1

    invoke-virtual {v3}, LX/0C0E;->A00()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-static {v1}, LX/055Q;->A27(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bNk;

    iget-object v0, v0, LX/0bNk;->A01:LX/06cp;

    invoke-static {v0, v10}, LX/0bNk;->A01(LX/06cp;Ljava/util/AbstractCollection;)V

    goto :goto_0

    :cond_0
    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v2, LX/0bNk;->A01:LX/06cp;

    const v2, -0x47631741

    invoke-interface {v0, v2}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v1

    const-string v0, "itas-android"

    invoke-interface {v1, v0, v2}, LX/06cp;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v0

    new-instance v6, LX/0ErH;

    invoke-direct {v6, v0}, LX/0ErH;-><init>(LX/06cp;)V

    iget-object v2, v3, LX/0bNk;->A01:LX/06cp;

    sget-object v1, LX/0R5I;->A0O:LX/0R5I;

    const v0, 0x7036d35c

    invoke-interface {v2, v1, v0}, LX/06cp;->DBN(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Lcom/facebook/graphql/enums/EnumHelper;->A00(Ljava/lang/String;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v5

    invoke-static {v5}, LX/0423;->A0j(Ljava/lang/Object;)V

    check-cast v5, LX/0R5I;

    const/4 v8, 0x0

    move-object v7, p0

    move/from16 v13, p4

    move v12, v11

    invoke-static/range {v4 .. v13}, LX/0bnY;->A00(Landroid/content/Context;LX/0R5I;LX/0ErH;LX/0bnY;Ljava/lang/Float;Ljava/lang/String;Ljava/util/List;IZZ)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public final A0A(Landroid/content/Context;LX/0L8r;Ljava/lang/String;Ljava/util/List;)Landroid/graphics/drawable/Drawable;
    .locals 12

    const/4 v11, 0x1

    invoke-static {p2, v11}, LX/0423;->A14(Ljava/lang/Object;I)V

    move-object v8, p3

    invoke-static {p3}, LX/0423;->A0t(Ljava/lang/Object;)V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    move-object/from16 v0, p4

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    const v1, -0x4ab2620c

    iget-object v0, p2, LX/0bMz;->A01:LX/06cp;

    invoke-interface {v0, v1}, LX/06cp;->G5L(I)LX/06cp;

    move-result-object v1

    invoke-static {v1}, LX/0423;->A12(Ljava/lang/Object;)V

    const/16 v0, 0xd1b

    invoke-interface {v1, v0}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v3

    iget-object v2, p0, LX/0bnY;->A0N:Landroid/util/LruCache;

    invoke-virtual {v2, v3}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/drawable/Drawable;

    if-nez v0, :cond_1

    const/16 v0, 0x407d

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0N2l;

    invoke-static {v4}, LX/055Q;->A27(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0VLb;

    invoke-virtual {v0}, LX/0VLb;->A00()Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    move-object v6, p1

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f07004f

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v10

    sget-object v7, LX/0009;->A00:Ljava/lang/Integer;

    invoke-virtual/range {v5 .. v11}, LX/0N2l;->A02(Landroid/content/Context;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;IZ)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v2, v3, v0}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-object v0
.end method

.method public final A0B(Landroid/content/Context;Lcom/instagram/feed/media/Media;LX/0Erc;Ljava/lang/String;I)Landroid/text/Layout;
    .locals 21

    const/4 v6, 0x0

    const/4 v5, 0x1

    move-object/from16 v18, p4

    invoke-static/range {v18 .. v18}, LX/0423;->A0u(Ljava/lang/Object;)V

    const v1, 0x20db1a15

    move-object/from16 v0, p3

    iget-object v0, v0, LX/0bMz;->A01:LX/06cp;

    invoke-interface {v0, v1}, LX/06cp;->G5L(I)LX/06cp;

    move-result-object v9

    invoke-static {v9}, LX/0423;->A12(Ljava/lang/Object;)V

    const/4 v10, 0x0

    move-object/from16 v7, p2

    if-eqz p2, :cond_3

    iget-object v0, v7, Lcom/instagram/feed/media/Media;->A09:LX/05Re;

    iget-object v1, v0, LX/05Re;->AAg:Ljava/lang/String;

    :goto_0
    const/16 v0, 0xdfb

    invoke-interface {v9, v0}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "%s_%s"

    invoke-static {v0, v1}, LX/03aC;->A05(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    move-object/from16 v8, p0

    iget-object v3, v8, LX/0bnY;->A0M:Landroid/util/LruCache;

    invoke-virtual {v3, v4}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/text/Layout;

    if-nez v0, :cond_5

    iget-object v2, v8, LX/0bnY;->A0v:LX/0bLk;

    const v0, -0x7143c622

    invoke-interface {v9, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v1

    invoke-static {v1, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    if-eqz p2, :cond_4

    const v0, -0x730a58cd

    invoke-static {v1, v0, v5}, LX/001Y;->A1T(LX/06cp;IZ)Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v13, Landroid/text/SpannableStringBuilder;

    invoke-direct {v13}, Landroid/text/SpannableStringBuilder;-><init>()V

    :goto_1
    iget-object v15, v2, LX/0bLk;->A05:Lcom/instagram/common/session/UserSession;

    const v0, 0x36452d

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    new-instance v9, Landroid/text/SpannableStringBuilder;

    invoke-direct {v9, v0}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    new-instance v0, LX/0mHI;

    invoke-direct {v0, v9, v15, v10}, LX/0mHI;-><init>(Landroid/text/SpannableStringBuilder;Lcom/instagram/common/session/UserSession;LX/0TJR;)V

    invoke-static {v15, v7}, Lcom/instagram/feed/media/MediaExtKt;->A0F(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)Lcom/instagram/feed/media/Media;

    move-result-object v16

    const v9, 0x1b7ebd23

    invoke-interface {v1, v9}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v12

    new-instance v11, LX/0EqF;

    invoke-direct {v11, v12}, LX/0EqF;-><init>(LX/06cp;)V

    invoke-static {v11}, LX/0ae2;->A02(LX/0EqF;)Z

    move-result v19

    new-instance v14, LX/0ch0;

    move-object/from16 v17, v10

    invoke-direct/range {v14 .. v19}, LX/0ch0;-><init>(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;Lcom/instagram/search/common/analytics/SearchContext;Ljava/lang/String;Z)V

    invoke-virtual {v0, v14}, LX/0mHI;->A05(LX/0zp1;)V

    invoke-static {v15, v7}, Lcom/instagram/feed/media/MediaExtKt;->A0F(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)Lcom/instagram/feed/media/Media;

    move-result-object v17

    invoke-interface {v1, v9}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v10

    new-instance v9, LX/0EqF;

    invoke-direct {v9, v10}, LX/0EqF;-><init>(LX/06cp;)V

    invoke-static {v9}, LX/0ae2;->A02(LX/0EqF;)Z

    move-result v19

    new-instance v9, LX/0cg1;

    move-object/from16 v16, v15

    move/from16 v20, v6

    move-object v15, v9

    invoke-direct/range {v15 .. v20}, LX/0cg1;-><init>(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;Ljava/lang/String;ZZ)V

    invoke-virtual {v0, v9}, LX/0mHI;->A04(LX/0Qnt;)V

    invoke-virtual {v0}, LX/0mHI;->A03()Landroid/text/SpannableStringBuilder;

    move-result-object v0

    invoke-virtual {v13, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    const v0, -0xc582f76

    invoke-interface {v1, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v0

    new-instance v1, LX/0F0B;

    invoke-direct {v1, v0}, LX/0F0B;-><init>(LX/06cp;)V

    invoke-virtual {v13}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v0

    if-lez v0, :cond_1

    new-instance v0, LX/0PH1;

    invoke-direct {v0, v7, v2, v1, v5}, LX/0PH1;-><init>(Lcom/instagram/feed/media/Media;LX/0bLk;LX/0F0B;Z)V

    invoke-static {v13, v0, v6}, LX/0222;->A18(Landroid/text/SpannableStringBuilder;Ljava/lang/Object;I)V

    :cond_1
    iget-object v0, v8, LX/0bnY;->A0w:LX/0ajV;

    iget-object v0, v0, LX/0ajV;->A01:LX/0ODv;

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    iget-object v14, v0, LX/0ODv;->A04:Landroid/text/TextPaint;

    iget v15, v0, LX/0ODv;->A00:I

    sget-object v16, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    iget v2, v0, LX/0ODv;->A02:F

    iget v1, v0, LX/0ODv;->A01:F

    iget-boolean v0, v0, LX/0ODv;->A06:Z

    new-instance v12, Landroid/text/StaticLayout;

    move/from16 v17, v2

    move/from16 v18, v1

    move/from16 v19, v0

    invoke-direct/range {v12 .. v19}, Landroid/text/StaticLayout;-><init>(Ljava/lang/CharSequence;Landroid/text/TextPaint;ILandroid/text/Layout$Alignment;FFZ)V

    invoke-virtual {v3, v4, v12}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v12

    :cond_2
    iget-object v11, v2, LX/0bLk;->A05:Lcom/instagram/common/session/UserSession;

    const v0, 0x67d22587

    invoke-interface {v1, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v9

    new-instance v0, LX/0F9q;

    invoke-direct {v0, v9}, LX/0F9q;-><init>(LX/06cp;)V

    move-object/from16 v12, p1

    move/from16 v17, p5

    move-object v13, v11

    move-object v14, v7

    move-object v15, v0

    move-object/from16 v16, v18

    invoke-static/range {v12 .. v17}, LX/0awQ;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/0F9q;Ljava/lang/String;I)Landroid/text/SpannableStringBuilder;

    move-result-object v13

    goto/16 :goto_1

    :cond_3
    const-string v1, ""

    goto/16 :goto_0

    :cond_4
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_5
    return-object v0
.end method

.method public final A0C(Landroid/content/Context;LX/0C11;Ljava/lang/String;Ljava/lang/String;ZZZ)Ljava/lang/CharSequence;
    .locals 33

    const/4 v0, 0x0

    move-object/from16 v21, p1

    move-object/from16 v1, v21

    invoke-static {v1, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/16 v20, 0x3

    move-object/from16 v31, p4

    move-object/from16 v2, v31

    move/from16 v1, v20

    invoke-static {v2, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    move-object/from16 v1, p2

    iget-object v1, v1, LX/0bNk;->A01:LX/06cp;

    const/16 v19, 0xd1b

    move/from16 v2, v19

    invoke-interface {v1, v2}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v6

    if-eqz p7, :cond_0

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "on_media"

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    :cond_0
    move-object/from16 v7, p0

    iget-object v2, v7, LX/0bnY;->A0P:Landroid/util/LruCache;

    move-object/from16 v30, v2

    invoke-virtual {v2, v6}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    const/16 v16, 0x0

    move-object/from16 v32, p3

    move/from16 v29, p6

    if-nez v2, :cond_10

    const v2, 0x68d6fd85

    invoke-interface {v1, v2}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v5

    invoke-static {v5}, LX/0423;->A10(Ljava/lang/Object;)V

    const-string v4, "itas-android"

    const v2, -0x3e260433

    sget-object v11, LX/0284;->A00:LX/0284;

    new-instance v3, LX/0Vjb;

    invoke-direct {v3, v11, v2, v4}, LX/0Vjb;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v2, LX/0BsH;

    invoke-direct {v2, v3, v5}, LX/0bNk;-><init>(LX/0Vjb;LX/06cp;)V

    iget-object v3, v2, LX/0bNk;->A01:LX/06cp;

    const v5, 0x565c5345

    invoke-interface {v3, v5}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v2

    invoke-interface {v2, v4, v5}, LX/06cp;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v5

    new-instance v2, LX/0EZ5;

    invoke-direct {v2, v5}, LX/0EZ5;-><init>(LX/06cp;)V

    invoke-static {v2}, LX/0X3l;->A01(LX/0EZ5;)Z

    move-result v9

    sget-object v8, LX/0axz;->A00:LX/0axz;

    invoke-static {v2}, LX/0X3l;->A00(LX/0EZ5;)LX/0R5L;

    move-result-object v10

    iget-object v5, v7, LX/0bnY;->A0r:Lcom/instagram/common/session/UserSession;

    move-object/from16 v2, v32

    invoke-virtual {v8, v5, v10, v2, v9}, LX/0axz;->A04(Lcom/instagram/common/session/UserSession;LX/0R5L;Ljava/lang/String;Z)LX/0R5L;

    move-result-object v18

    iget-object v10, v7, LX/0bnY;->A0x:LX/0anq;

    const v2, -0x4d95c973

    invoke-interface {v1, v2}, LX/06cp;->CqF(I)Ljava/lang/Boolean;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v16

    :cond_1
    move-object v12, v8

    move-object v13, v5

    move-object/from16 v14, v18

    move-object/from16 v15, v32

    move/from16 v17, v9

    invoke-virtual/range {v12 .. v17}, LX/0axz;->A09(Lcom/instagram/common/session/UserSession;LX/0R5L;Ljava/lang/String;ZZ)Z

    move-result v17

    const/4 v5, 0x1

    if-eqz p7, :cond_8

    sget-object v9, LX/0azZ;->A00:LX/0azZ;

    iget-object v8, v10, LX/0anq;->A00:Lcom/instagram/common/session/UserSession;

    const v10, -0xf550ff8

    invoke-interface {v3, v10}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v2

    invoke-interface {v2, v4, v10}, LX/06cp;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v10

    new-instance v2, LX/0EsE;

    invoke-direct {v2, v10}, LX/0EsE;-><init>(LX/06cp;)V

    invoke-virtual {v9, v8, v2}, LX/0azZ;->A07(Lcom/instagram/common/session/UserSession;LX/0EsE;)Ljava/util/List;

    move-result-object v11

    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_7

    const-string v2, ""

    :goto_0
    check-cast v2, Ljava/lang/CharSequence;

    :cond_2
    :goto_1
    move-object/from16 v3, v30

    invoke-virtual {v3, v6, v2}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-nez p7, :cond_4

    :goto_2
    iget-object v3, v7, LX/0bnY;->A10:LX/14ze;

    invoke-interface {v3}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Rp2;

    iget-boolean v3, v3, LX/0Rp2;->A04:Z

    if-eqz v3, :cond_4

    const v3, 0x68d6fd85

    invoke-interface {v1, v3}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v8

    invoke-static {v8}, LX/0423;->A10(Ljava/lang/Object;)V

    const-string v6, "itas-android"

    const v5, -0x3e260433

    sget-object v3, LX/0284;->A00:LX/0284;

    new-instance v4, LX/0Vjb;

    invoke-direct {v4, v3, v5, v6}, LX/0Vjb;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v3, LX/0BsH;

    invoke-direct {v3, v4, v8}, LX/0bNk;-><init>(LX/0Vjb;LX/06cp;)V

    iget-object v8, v3, LX/0bNk;->A01:LX/06cp;

    const v5, 0x565c5345

    invoke-interface {v8, v5}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v4

    invoke-interface {v4, v6, v5}, LX/06cp;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v4

    new-instance v6, LX/0EZ5;

    invoke-direct {v6, v4}, LX/0EZ5;-><init>(LX/06cp;)V

    invoke-static {v6}, LX/0X3l;->A01(LX/0EZ5;)Z

    move-result v4

    sget-object v11, LX/0axz;->A00:LX/0axz;

    invoke-static {v6}, LX/0X3l;->A00(LX/0EZ5;)LX/0R5L;

    move-result-object v9

    iget-object v10, v7, LX/0bnY;->A0r:Lcom/instagram/common/session/UserSession;

    move-object/from16 v5, v32

    invoke-virtual {v11, v10, v9, v5, v4}, LX/0axz;->A04(Lcom/instagram/common/session/UserSession;LX/0R5L;Ljava/lang/String;Z)LX/0R5L;

    move-result-object v20

    const v5, -0x4d95c973

    invoke-interface {v1, v5}, LX/06cp;->CqF(I)Ljava/lang/Boolean;

    move-result-object v9

    const/16 v17, 0x0

    if-eqz v9, :cond_6

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v13

    :goto_3
    move-object v9, v11

    move-object/from16 v11, v20

    move-object/from16 v12, v32

    move v14, v4

    invoke-virtual/range {v9 .. v14}, LX/0axz;->A09(Lcom/instagram/common/session/UserSession;LX/0R5L;Ljava/lang/String;ZZ)Z

    move-result v18

    iget-object v9, v7, LX/0bnY;->A10:LX/14ze;

    invoke-interface {v9}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0Rp2;

    move/from16 v9, v19

    invoke-interface {v1, v9}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v12

    const/16 v9, 0x154

    invoke-static {v8, v9}, LX/001Y;->A1S(LX/06cp;I)Z

    move-result v16

    invoke-interface {v1, v5}, LX/06cp;->CqF(I)Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v17

    :cond_3
    iget-object v5, v6, LX/0bMz;->A01:LX/06cp;

    const v1, -0x22e24351

    invoke-interface {v5, v1}, LX/06cp;->CqP(I)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v14

    :goto_4
    invoke-static {v6}, LX/0X3l;->A00(LX/0EZ5;)LX/0R5L;

    move-result-object v11

    const/16 v23, 0xb

    new-instance v15, LX/0iAg;

    move-object/from16 v19, v15

    move-object/from16 v21, v7

    move-object/from16 v22, v3

    move/from16 v24, v29

    move/from16 v25, v18

    invoke-direct/range {v19 .. v25}, LX/0iAg;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZZ)V

    move/from16 v19, v4

    move/from16 v20, v0

    move/from16 v21, v0

    move-object/from16 v13, v32

    invoke-virtual/range {v10 .. v21}, LX/0Rp2;->A00(LX/0R5L;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZZZZZ)V

    :cond_4
    return-object v2

    :cond_5
    const/4 v14, 0x0

    goto :goto_4

    :cond_6
    const/4 v13, 0x0

    goto :goto_3

    :cond_7
    new-instance v10, Landroid/text/SpannableStringBuilder;

    invoke-direct {v10}, Landroid/text/SpannableStringBuilder;-><init>()V

    invoke-virtual/range {v21 .. v21}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v12

    invoke-static {v12}, LX/0423;->A0j(Ljava/lang/Object;)V

    invoke-interface {v11, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    const-string v2, "@"

    invoke-static {v2, v11}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    sget-object v14, LX/0R5I;->A0E:LX/0R5I;

    const/4 v2, 0x0

    move-object v11, v9

    move-object v13, v10

    move/from16 v16, v0

    move/from16 v17, v0

    move/from16 v18, v5

    invoke-virtual/range {v11 .. v18}, LX/0azZ;->A0A(Landroid/content/res/Resources;Landroid/text/SpannableStringBuilder;LX/0R5I;Ljava/lang/String;IIZ)V

    new-instance v9, LX/0mHI;

    invoke-direct {v9, v10, v8, v2}, LX/0mHI;-><init>(Landroid/text/SpannableStringBuilder;Lcom/instagram/common/session/UserSession;LX/0TJR;)V

    const-string v2, "sans-serif-medium"

    iput-object v2, v9, LX/0mHI;->A0J:Ljava/lang/String;

    const/4 v2, -0x1

    iput v2, v9, LX/0mHI;->A03:I

    iput-boolean v5, v9, LX/0mHI;->A0V:Z

    const v2, 0xdef2162

    invoke-interface {v3, v2}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v3

    const v2, 0x33963cf6

    invoke-interface {v3, v4, v2}, LX/06cp;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v3

    invoke-static {v3, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v8}, LX/02fi;->A00(Lcom/instagram/common/session/UserSession;)LX/02fj;

    move-result-object v2

    invoke-static {v2, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v3, v2, v5}, LX/0ady;->A01(LX/06cp;LX/02fk;Z)Lcom/instagram/feed/media/Media;

    move-result-object v12

    new-instance v2, LX/0cg1;

    move-object v10, v2

    move-object v11, v8

    move-object/from16 v13, v31

    move v14, v0

    move v15, v0

    invoke-direct/range {v10 .. v15}, LX/0cg1;-><init>(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;Ljava/lang/String;ZZ)V

    invoke-virtual {v9, v2}, LX/0mHI;->A04(LX/0Qnt;)V

    invoke-virtual {v9}, LX/0mHI;->A03()Landroid/text/SpannableStringBuilder;

    move-result-object v2

    goto/16 :goto_0

    :cond_8
    const/16 v9, 0x84

    new-instance v2, LX/05Uc;

    invoke-direct {v2, v9}, LX/05Uc;-><init>(I)V

    const v8, 0x456f0ba

    invoke-static {v3, v2, v8}, LX/0lxh;->A0S(LX/06cp;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v12

    const-string v2, ""

    if-nez v12, :cond_9

    iget-boolean v12, v14, LX/0R5L;->A00:Z

    if-nez v12, :cond_9

    goto/16 :goto_1

    :cond_9
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Enum;->ordinal()I

    move-result v13

    if-eq v13, v5, :cond_2

    const/4 v2, 0x4

    if-eq v13, v2, :cond_f

    sget-object v16, LX/0azZ;->A00:LX/0azZ;

    iget-object v2, v10, LX/0anq;->A00:Lcom/instagram/common/session/UserSession;

    move-object/from16 v28, v2

    const v12, -0xf550ff8

    invoke-interface {v3, v12}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v2

    invoke-interface {v2, v4, v12}, LX/06cp;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v2

    new-instance v13, LX/0EsE;

    invoke-direct {v13, v2}, LX/0EsE;-><init>(LX/06cp;)V

    move-object/from16 v12, v16

    move-object/from16 v2, v28

    invoke-virtual {v12, v2, v13}, LX/0azZ;->A07(Lcom/instagram/common/session/UserSession;LX/0EsE;)Ljava/util/List;

    move-result-object v15

    invoke-static/range {v28 .. v28}, LX/0fkj;->A00(Lcom/instagram/common/session/UserSession;)LX/0lfR;

    move-result-object v2

    iget-object v14, v2, LX/0lfR;->A00:LX/0Zfn;

    const-wide v12, 0x8110f0000f60a4L

    check-cast v14, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v14, v12, v13}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v12

    if-eqz v12, :cond_c

    invoke-interface {v15}, Ljava/util/List;->isEmpty()Z

    move-result v12

    if-nez v12, :cond_c

    new-instance v10, Landroid/text/SpannableStringBuilder;

    invoke-direct {v10}, Landroid/text/SpannableStringBuilder;-><init>()V

    invoke-virtual/range {v21 .. v21}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v21

    invoke-static/range {v21 .. v21}, LX/0423;->A0j(Ljava/lang/Object;)V

    invoke-interface {v15, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    const-string v11, "@"

    invoke-static {v11, v12}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v24

    sget-object v23, LX/0R5I;->A0E:LX/0R5I;

    new-instance v11, LX/05Uc;

    invoke-direct {v11, v9}, LX/05Uc;-><init>(I)V

    invoke-static {v3, v11, v8}, LX/0lxh;->A0S(LX/06cp;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v25

    const/16 v26, 0x3e8

    if-nez v17, :cond_a

    iget-object v2, v2, LX/0lfR;->A00:LX/0Zfn;

    const-wide v8, 0x8110f0001360a5L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v8, v9}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v2

    const/16 v27, 0x0

    if-eqz v2, :cond_b

    :cond_a
    const/16 v27, 0x1

    :cond_b
    move-object/from16 v20, v16

    move-object/from16 v22, v10

    invoke-virtual/range {v20 .. v27}, LX/0azZ;->A0A(Landroid/content/res/Resources;Landroid/text/SpannableStringBuilder;LX/0R5I;Ljava/lang/String;IIZ)V

    const v2, 0xdef2162

    invoke-interface {v3, v2}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v3

    const v2, 0x33963cf6

    invoke-interface {v3, v4, v2}, LX/06cp;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v3

    invoke-static {v3, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static/range {v28 .. v28}, LX/02fi;->A00(Lcom/instagram/common/session/UserSession;)LX/02fj;

    move-result-object v2

    const/4 v4, 0x0

    invoke-static {v2, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v3, v2, v5}, LX/0ady;->A01(LX/06cp;LX/02fk;Z)Lcom/instagram/feed/media/Media;

    move-result-object v11

    new-instance v3, LX/0mHI;

    move-object/from16 v2, v28

    invoke-direct {v3, v10, v2, v4}, LX/0mHI;-><init>(Landroid/text/SpannableStringBuilder;Lcom/instagram/common/session/UserSession;LX/0TJR;)V

    const-string v2, "sans-serif-medium"

    iput-object v2, v3, LX/0mHI;->A0J:Ljava/lang/String;

    const/4 v2, -0x1

    iput v2, v3, LX/0mHI;->A03:I

    iput-boolean v5, v3, LX/0mHI;->A0V:Z

    new-instance v2, LX/0cg1;

    move-object v9, v2

    move-object/from16 v10, v28

    move-object/from16 v12, v31

    move v13, v0

    move v14, v0

    invoke-direct/range {v9 .. v14}, LX/0cg1;-><init>(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;Ljava/lang/String;ZZ)V

    invoke-virtual {v3, v2}, LX/0mHI;->A04(LX/0Qnt;)V

    invoke-virtual {v3}, LX/0mHI;->A03()Landroid/text/SpannableStringBuilder;

    move-result-object v2

    goto/16 :goto_1

    :cond_c
    if-eqz v17, :cond_d

    const/16 v2, 0x154

    invoke-static {v3, v2}, LX/001Y;->A1S(LX/06cp;I)Z

    move-result v2

    if-nez v2, :cond_f

    invoke-interface {v15}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_f

    const v2, 0x2b8b0cdf

    invoke-interface {v3, v2}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v3

    const v2, -0x20c8bd41

    invoke-interface {v3, v4, v2}, LX/06cp;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v5

    invoke-static {v5}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v3, LX/0Vjb;

    invoke-direct {v3, v11, v2, v4}, LX/0Vjb;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v2, LX/0D50;

    invoke-direct {v2, v3, v5}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    move-object/from16 v20, v21

    move-object/from16 v21, v2

    move-object/from16 v22, v18

    move-object/from16 v23, v10

    move-object/from16 v24, v31

    move-object/from16 v25, v15

    invoke-static/range {v20 .. v25}, LX/0anq;->A02(Landroid/content/Context;LX/0D50;LX/0R5L;LX/0anq;Ljava/lang/String;Ljava/util/List;)Landroid/text/SpannableStringBuilder;

    move-result-object v2

    goto/16 :goto_1

    :cond_d
    invoke-interface {v15}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_e

    const v2, 0xdef2162

    invoke-interface {v3, v2}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v3

    const v2, 0x33963cf6

    invoke-interface {v3, v4, v2}, LX/06cp;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v2

    invoke-static {v2, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    move/from16 v28, p5

    move-object/from16 v22, v2

    move-object/from16 v23, v10

    move-object/from16 v24, v31

    move-object/from16 v25, v15

    move/from16 v26, v20

    move/from16 v27, v5

    invoke-static/range {v21 .. v29}, LX/0anq;->A01(Landroid/content/Context;LX/06cp;LX/0anq;Ljava/lang/String;Ljava/util/List;IZZZ)Landroid/text/SpannableStringBuilder;

    move-result-object v2

    goto/16 :goto_1

    :cond_e
    const v2, 0x6c24f798

    invoke-interface {v3, v2}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v3

    const v2, 0x4f042374

    invoke-interface {v3, v4, v2}, LX/06cp;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v9

    invoke-static {v9, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v2, Landroid/text/SpannableStringBuilder;

    invoke-direct {v2}, Landroid/text/SpannableStringBuilder;-><init>()V

    invoke-virtual/range {v21 .. v21}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    invoke-static {v5}, LX/0423;->A0j(Ljava/lang/Object;)V

    const/16 v4, 0x83

    new-instance v3, LX/05Uc;

    invoke-direct {v3, v4}, LX/05Uc;-><init>(I)V

    invoke-static {v9, v3, v8}, LX/0lxh;->A0S(LX/06cp;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-static {v5, v3}, LX/0LZa;->A01(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    new-instance v3, LX/0765;

    invoke-direct {v3}, Landroid/text/style/CharacterStyle;-><init>()V

    invoke-static {v2, v3, v0}, LX/0222;->A18(Landroid/text/SpannableStringBuilder;Ljava/lang/Object;I)V

    goto/16 :goto_1

    :cond_f
    invoke-virtual/range {v21 .. v21}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v2, 0x7f136b1c

    invoke-virtual {v3, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/Html;->fromHtml(Ljava/lang/String;)Landroid/text/Spanned;

    move-result-object v3

    new-instance v2, Landroid/text/SpannableStringBuilder;

    invoke-direct {v2, v3}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    goto/16 :goto_1

    :cond_10
    if-nez p7, :cond_4

    iget-object v3, v7, LX/0bnY;->A10:LX/14ze;

    invoke-interface {v3}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0Rp2;

    move/from16 v3, v19

    invoke-interface {v1, v3}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-boolean v3, v5, LX/0Rp2;->A04:Z

    if-eqz v3, :cond_4

    iget-object v3, v5, LX/0Rp2;->A00:Landroid/util/LruCache;

    invoke-virtual {v3, v4}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_4

    goto/16 :goto_2
.end method

.method public final A0D(Landroid/content/Context;)V
    .locals 4

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0bnY;->A0X:Landroid/util/LruCache;

    invoke-virtual {v0}, Landroid/util/LruCache;->evictAll()V

    iget-object v0, p0, LX/0bnY;->A0W:Landroid/util/LruCache;

    invoke-virtual {v0}, Landroid/util/LruCache;->evictAll()V

    iget-object v0, p0, LX/0bnY;->A0R:Landroid/util/LruCache;

    invoke-virtual {v0}, Landroid/util/LruCache;->evictAll()V

    iget-object v0, p0, LX/0bnY;->A0S:Landroid/util/LruCache;

    invoke-virtual {v0}, Landroid/util/LruCache;->evictAll()V

    iget-object v0, p0, LX/0bnY;->A0P:Landroid/util/LruCache;

    invoke-virtual {v0}, Landroid/util/LruCache;->evictAll()V

    iget-object v0, p0, LX/0bnY;->A0d:Landroid/util/LruCache;

    invoke-virtual {v0}, Landroid/util/LruCache;->evictAll()V

    iget-object v0, p0, LX/0bnY;->A0Q:Landroid/util/LruCache;

    invoke-virtual {v0}, Landroid/util/LruCache;->evictAll()V

    iget-object v0, p0, LX/0bnY;->A0U:Landroid/util/LruCache;

    invoke-virtual {v0}, Landroid/util/LruCache;->evictAll()V

    iget-object v0, p0, LX/0bnY;->A0b:Landroid/util/LruCache;

    invoke-virtual {v0}, Landroid/util/LruCache;->evictAll()V

    iget-object v0, p0, LX/0bnY;->A0B:Landroid/util/LruCache;

    invoke-virtual {v0}, Landroid/util/LruCache;->evictAll()V

    iget-object v0, p0, LX/0bnY;->A0O:Landroid/util/LruCache;

    invoke-virtual {v0}, Landroid/util/LruCache;->evictAll()V

    iget-object v0, p0, LX/0bnY;->A0j:Landroid/util/LruCache;

    invoke-virtual {v0}, Landroid/util/LruCache;->evictAll()V

    iget-object v0, p0, LX/0bnY;->A0C:Landroid/util/LruCache;

    invoke-virtual {v0}, Landroid/util/LruCache;->evictAll()V

    iget-object v0, p0, LX/0bnY;->A0h:Landroid/util/LruCache;

    invoke-virtual {v0}, Landroid/util/LruCache;->evictAll()V

    iget-object v0, p0, LX/0bnY;->A0z:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iget-object v0, p0, LX/0bnY;->A03:Landroid/util/LruCache;

    invoke-virtual {v0}, Landroid/util/LruCache;->evictAll()V

    iget-object v0, p0, LX/0bnY;->A0Y:Landroid/util/LruCache;

    invoke-virtual {v0}, Landroid/util/LruCache;->evictAll()V

    iget-object v0, p0, LX/0bnY;->A05:Landroid/util/LruCache;

    invoke-virtual {v0}, Landroid/util/LruCache;->evictAll()V

    iget-object v0, p0, LX/0bnY;->A07:Landroid/util/LruCache;

    invoke-virtual {v0}, Landroid/util/LruCache;->evictAll()V

    iget-object v0, p0, LX/0bnY;->A0M:Landroid/util/LruCache;

    invoke-virtual {v0}, Landroid/util/LruCache;->evictAll()V

    iget-object v0, p0, LX/0bnY;->A0u:LX/0Rxa;

    iget-object v0, v0, LX/0Rxa;->A00:Landroid/util/LruCache;

    invoke-virtual {v0}, Landroid/util/LruCache;->evictAll()V

    iget-object v0, p0, LX/0bnY;->A0g:Landroid/util/LruCache;

    invoke-virtual {v0}, Landroid/util/LruCache;->evictAll()V

    iget-object v0, p0, LX/0bnY;->A0T:Landroid/util/LruCache;

    invoke-virtual {v0}, Landroid/util/LruCache;->evictAll()V

    iget-object v0, p0, LX/0bnY;->A0a:Landroid/util/LruCache;

    invoke-virtual {v0}, Landroid/util/LruCache;->evictAll()V

    iget-object v0, p0, LX/0bnY;->A0V:Landroid/util/LruCache;

    invoke-virtual {v0}, Landroid/util/LruCache;->evictAll()V

    iget-object v0, p0, LX/0bnY;->A0A:Landroid/util/LruCache;

    invoke-virtual {v0}, Landroid/util/LruCache;->evictAll()V

    iget-object v0, p0, LX/0bnY;->A0N:Landroid/util/LruCache;

    invoke-virtual {v0}, Landroid/util/LruCache;->evictAll()V

    iget-object v0, p0, LX/0bnY;->A0L:Landroid/util/LruCache;

    invoke-virtual {v0}, Landroid/util/LruCache;->evictAll()V

    iget-object v0, p0, LX/0bnY;->A0c:Landroid/util/LruCache;

    invoke-virtual {v0}, Landroid/util/LruCache;->evictAll()V

    iget-object v0, p0, LX/0bnY;->A0K:Landroid/util/LruCache;

    invoke-virtual {v0}, Landroid/util/LruCache;->evictAll()V

    iget-object v0, p0, LX/0bnY;->A0F:Landroid/util/LruCache;

    invoke-virtual {v0}, Landroid/util/LruCache;->evictAll()V

    iget-object v0, p0, LX/0bnY;->A0E:Landroid/util/LruCache;

    invoke-virtual {v0}, Landroid/util/LruCache;->evictAll()V

    iget-object v0, p0, LX/0bnY;->A0I:Landroid/util/LruCache;

    invoke-virtual {v0}, Landroid/util/LruCache;->evictAll()V

    iget-object v0, p0, LX/0bnY;->A02:Landroid/util/LruCache;

    invoke-virtual {v0}, Landroid/util/LruCache;->evictAll()V

    iget-object v0, p0, LX/0bnY;->A01:Landroid/util/LruCache;

    invoke-virtual {v0}, Landroid/util/LruCache;->evictAll()V

    iget-object v0, p0, LX/0bnY;->A0G:Landroid/util/LruCache;

    invoke-virtual {v0}, Landroid/util/LruCache;->evictAll()V

    iget-object v0, p0, LX/0bnY;->A0D:Landroid/util/LruCache;

    invoke-virtual {v0}, Landroid/util/LruCache;->evictAll()V

    iget-object v0, p0, LX/0bnY;->A0H:Landroid/util/LruCache;

    invoke-virtual {v0}, Landroid/util/LruCache;->evictAll()V

    iget-object v0, p0, LX/0bnY;->A0e:Landroid/util/LruCache;

    invoke-virtual {v0}, Landroid/util/LruCache;->evictAll()V

    iget-object v0, p0, LX/0bnY;->A04:Landroid/util/LruCache;

    invoke-virtual {v0}, Landroid/util/LruCache;->evictAll()V

    iget-object v0, p0, LX/0bnY;->A0Z:Landroid/util/LruCache;

    invoke-virtual {v0}, Landroid/util/LruCache;->evictAll()V

    iget-object v3, p0, LX/0bnY;->A0w:LX/0ajV;

    invoke-static {p1}, LX/0ajV;->A00(Landroid/content/Context;)I

    move-result v1

    iget v0, v3, LX/0ajV;->A00:I

    if-eq v1, v0, :cond_0

    iget-object v0, p0, LX/0bnY;->A0r:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8108aa00013293L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, v3, LX/0ajV;->A00:I

    :goto_0
    invoke-static {p1, v3, v0}, LX/0ajV;->A01(Landroid/content/Context;LX/0ajV;I)V

    return-void

    :cond_0
    invoke-static {p1}, LX/0ajV;->A00(Landroid/content/Context;)I

    move-result v0

    goto :goto_0
.end method

.method public final onUserSessionWillEnd(Z)V
    .locals 3

    iget-object v2, p0, LX/0bnY;->A0m:LX/06hm;

    const-class v1, LX/04vY;

    iget-object v0, p0, LX/0bnY;->A0p:LX/03xd;

    invoke-virtual {v2, v0, v1}, LX/06hm;->A02(LX/03xd;Ljava/lang/Class;)V

    sget-object v2, LX/03ws;->A01:LX/03ws;

    const-class v1, LX/0PdY;

    iget-object v0, p0, LX/0bnY;->A0o:LX/03xd;

    invoke-virtual {v2, v0, v1}, LX/03ws;->A02(LX/03xd;Ljava/lang/Class;)V

    const-class v1, LX/0biZ;

    iget-object v0, p0, LX/0bnY;->A0q:LX/03xd;

    invoke-virtual {v2, v0, v1}, LX/03ws;->A02(LX/03xd;Ljava/lang/Class;)V

    const-class v1, LX/05lx;

    iget-object v0, p0, LX/0bnY;->A0n:LX/03xd;

    invoke-virtual {v2, v0, v1}, LX/03ws;->A02(LX/03xd;Ljava/lang/Class;)V

    return-void
.end method
