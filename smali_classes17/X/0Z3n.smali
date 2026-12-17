.class public final LX/0Z3n;
.super LX/02O3;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:J

.field public A03:LX/00ks;

.field public A04:LX/00ks;

.field public A05:LX/00ks;

.field public A06:LX/00ks;

.field public A07:Lcom/instagram/common/session/UserSession;

.field public A08:Lcom/instagram/mainactivity/maintab/swipeabletabs/ui/badging/BadgeAnimator;

.field public A09:LX/04Zf;

.field public A0A:LX/08ob;

.field public A0B:LX/0L6w;

.field public A0C:LX/05Ie;

.field public A0D:LX/05Ie;

.field public A0E:LX/05Ie;

.field public A0F:LX/05Ie;

.field public A0G:LX/05Ih;

.field public A0H:LX/11zX;

.field public A0I:LX/0id4;

.field public A0J:LX/0XNV;

.field public A0K:LX/0FXb;

.field public A0L:LX/1Gzm;

.field public A0M:LX/0hcC;

.field public A0N:Ljava/util/Map;

.field public A0O:LX/14dz;

.field public A0P:LX/14dz;

.field public A0Q:LX/14dz;

.field public A0R:Lkotlin/jvm/functions/Function0;

.field public A0S:Lkotlin/jvm/functions/Function0;

.field public A0T:LX/07mo;

.field public A0U:LX/17zb;

.field public A0V:LX/17zb;

.field public A0W:LX/17zb;

.field public A0X:LX/07mp;

.field public A0Y:LX/07mp;

.field public A0Z:LX/07mp;

.field public A0a:LX/07qf;

.field public A0b:LX/07qf;

.field public A0c:LX/07qf;

.field public A0d:LX/07qf;

.field public A0e:Z

.field public A0f:Z

.field public A0g:Z

.field public A0h:Z

.field public A0i:Z

.field public A0j:Z


# direct methods
.method public static final A00(LX/0FXb;LX/0Z3n;)I
    .locals 2

    iget-object v1, p0, LX/0FXb;->A04:LX/11zX;

    sget-object v0, LX/05Nb;->A0A:LX/05Nb;

    if-ne v1, v0, :cond_3

    invoke-static {p1}, LX/0Z3n;->A0A(LX/0Z3n;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0FXb;->A07:Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    move-object v0, p0

    check-cast v0, LX/0FXb;

    iget-object v1, v0, LX/0FXb;->A04:LX/11zX;

    sget-object v0, LX/05Nb;->A0C:LX/05Nb;

    if-ne v1, v0, :cond_0

    :goto_0
    check-cast p0, LX/0FXb;

    if-eqz p0, :cond_2

    iget v1, p0, LX/0FXb;->A01:I

    iget v0, p0, LX/0FXb;->A00:I

    add-int/2addr v1, v0

    return v1

    :cond_1
    const/4 p0, 0x0

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    return v1

    :cond_3
    invoke-virtual {p0}, LX/0FXb;->A00()I

    move-result v1

    return v1
.end method

.method public static final A01(LX/0FXb;LX/0Z3n;)LX/0XNV;
    .locals 12

    move-object v9, p0

    iget-object v0, p0, LX/0FXb;->A07:Ljava/util/List;

    if-eqz v0, :cond_5

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, LX/0FXb;

    iget-object v1, v2, LX/0FXb;->A04:LX/11zX;

    invoke-interface {v1}, LX/11zX;->BH8()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p1, LX/0Z3n;->A0N:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0, v1}, LX/0S06;->A27(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, v2, LX/0FXb;->A01:I

    iget v0, v2, LX/0FXb;->A00:I

    add-int/2addr v1, v0

    if-eqz v1, :cond_0

    invoke-virtual {v5, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    sget-object v0, LX/0sly;->A00:LX/0sly;

    invoke-static {v5, v0}, LX/0S06;->A1w(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0FXb;

    iget-object v2, v3, LX/0FXb;->A04:LX/11zX;

    instance-of v0, v2, LX/09fv;

    if-eqz v0, :cond_4

    move-object v0, v2

    check-cast v0, LX/09fv;

    if-eqz v0, :cond_4

    iget-object v1, v0, LX/09fv;->A01:LX/05Nb;

    if-eqz v1, :cond_4

    :goto_2
    iget v6, v3, LX/0FXb;->A01:I

    iget v0, v3, LX/0FXb;->A00:I

    add-int/2addr v6, v0

    iget-object v0, p1, LX/0Z3n;->A0N:Ljava/util/Map;

    invoke-static {v1, v0}, LX/012O;->A0s(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Number;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v5

    :goto_3
    invoke-interface {v1}, LX/11zX;->CHm()Ljava/lang/String;

    move-result-object v4

    iget-object v7, p1, LX/0Z3n;->A07:Lcom/instagram/common/session/UserSession;

    const/4 v3, 0x0

    invoke-static {v7, v3}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810f08000154d4L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v7, v3}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x820f0800001c09L

    invoke-static {v2, v0, v1}, LX/0026;->A05(Ljava/lang/Object;J)I

    move-result v0

    :goto_4
    invoke-static {v4}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v1, LX/0Wyg;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v6, v1, LX/0Wyg;->A01:I

    iput v5, v1, LX/0Wyg;->A02:I

    iput-object v4, v1, LX/0Wyg;->A03:Ljava/lang/String;

    iput v0, v1, LX/0Wyg;->A00:I

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v10, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    const/4 v0, -0x1

    goto :goto_4

    :cond_3
    const v5, 0x7f0814f4

    goto :goto_3

    :cond_4
    move-object v1, v2

    goto :goto_2

    :cond_5
    sget-object v10, LX/0BUD;->A00:LX/0BUD;

    :cond_6
    iget v11, p1, LX/0Z3n;->A01:I

    iget v1, p0, LX/0FXb;->A01:I

    iget v0, p0, LX/0FXb;->A00:I

    add-int/2addr v1, v0

    if-eqz v1, :cond_7

    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 p0, 0x0

    if-eqz v0, :cond_8

    :cond_7
    const/4 p0, 0x1

    :cond_8
    iget-boolean v0, p1, LX/0Z3n;->A0g:Z

    if-nez v0, :cond_9

    const/4 v9, 0x0

    :cond_9
    const/4 p1, 0x0

    new-instance v8, LX/0XNV;

    invoke-direct/range {v8 .. v13}, LX/0XNV;-><init>(LX/0FXb;Ljava/util/List;IZZ)V

    return-object v8
.end method

.method public static final A02(LX/0FXb;LX/0Z3n;)LX/0FXb;
    .locals 11

    iget-object v0, p0, LX/0FXb;->A07:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0FXb;

    const/4 v0, 0x1

    invoke-static {v1, p1, v0}, LX/0Z3n;->A03(LX/0FXb;LX/0Z3n;Z)LX/0FXb;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    const/4 v4, 0x0

    :cond_1
    iget-object v1, p0, LX/0FXb;->A04:LX/11zX;

    iget v5, p0, LX/0FXb;->A01:I

    iget v6, p0, LX/0FXb;->A03:I

    iget v7, p0, LX/0FXb;->A02:I

    iget-boolean v8, p0, LX/0FXb;->A0B:Z

    iget-boolean v9, p0, LX/0FXb;->A09:Z

    iget-boolean v10, p0, LX/0FXb;->A0A:Z

    iget-object v3, p0, LX/0FXb;->A06:Ljava/lang/Long;

    iget-object v2, p0, LX/0FXb;->A05:Ljava/lang/Boolean;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v0, LX/0FXb;

    invoke-direct/range {v0 .. v10}, LX/0FXb;-><init>(LX/11zX;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/util/List;IIIZZZ)V

    return-object v0
.end method

.method public static final A03(LX/0FXb;LX/0Z3n;Z)LX/0FXb;
    .locals 4

    iget v3, p0, LX/0FXb;->A01:I

    iget v0, p0, LX/0FXb;->A00:I

    add-int v1, v3, v0

    iget-object v0, p1, LX/0Z3n;->A0P:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-lez v1, :cond_0

    iget-object v0, p1, LX/0Z3n;->A0O:LX/14dz;

    invoke-static {v0}, LX/00J6;->A05(LX/14dz;)I

    move-result v0

    if-lez v0, :cond_0

    iget-object v0, p1, LX/0Z3n;->A0O:LX/14dz;

    invoke-static {v0}, LX/00J6;->A05(LX/14dz;)I

    move-result v0

    invoke-static {v1, v0}, LX/0114;->A1V(II)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    :goto_0
    invoke-static {v2}, LX/00K4;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz p2, :cond_1

    iget-object v0, p1, LX/0Z3n;->A0O:LX/14dz;

    invoke-static {v0}, LX/00J6;->A05(LX/14dz;)I

    move-result v1

    iget-object v0, p0, LX/0FXb;->A04:LX/11zX;

    invoke-static {v0, p0, v2, v1}, LX/0C36;->A0C(LX/11zX;LX/0FXb;Ljava/lang/Boolean;I)LX/0FXb;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v2, 0x0

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/0FXb;->A04:LX/11zX;

    invoke-static {v0, p0, v2, v3}, LX/0C36;->A0C(LX/11zX;LX/0FXb;Ljava/lang/Boolean;I)LX/0FXb;

    move-result-object v0

    return-object v0
.end method

.method public static final A04(LX/0Z3n;)LX/0FXb;
    .locals 23

    sget-object v1, LX/06xV;->A01:Ljava/util/List;

    sget-object v0, LX/05Nb;->A0Q:LX/05Nb;

    invoke-static {v0, v1}, LX/0S06;->A1b(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    move-object/from16 v1, p0

    iget-object v14, v1, LX/0Z3n;->A0H:LX/11zX;

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/05Nb;

    const/4 v5, 0x0

    const/4 v8, 0x0

    new-instance v3, LX/0FXb;

    move-object v6, v5

    move-object v7, v5

    move v9, v8

    move v10, v8

    move v11, v8

    move v12, v8

    move v13, v8

    invoke-direct/range {v3 .. v13}, LX/0FXb;-><init>(LX/11zX;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/util/List;IIIZZZ)V

    invoke-virtual {v2, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    const/4 v15, 0x0

    const/16 v18, 0x0

    new-instance v13, LX/0FXb;

    move-object/from16 v16, v15

    move/from16 v19, v18

    move/from16 v20, v18

    move/from16 v21, v18

    move/from16 v22, v18

    move/from16 p0, v18

    move-object/from16 v17, v2

    invoke-direct/range {v13 .. v23}, LX/0FXb;-><init>(LX/11zX;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/util/List;IIIZZZ)V

    return-object v13
.end method

.method public static final A05(LX/0Z3n;I)Ljava/lang/String;
    .locals 3

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, LX/0Z3n;->A0S:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_0

    iget v0, p0, LX/0Z3n;->A00:I

    invoke-static {v0}, LX/00I2;->A0r(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "+"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    :cond_0
    iget v0, p0, LX/0Z3n;->A00:I

    if-lez v0, :cond_1

    if-gt p1, v0, :cond_2

    :cond_1
    move-object v1, v2

    :cond_2
    check-cast v1, Ljava/lang/String;

    return-object v1
.end method

.method public static final A06(LX/0FXb;)Ljava/util/LinkedHashMap;
    .locals 5

    iget-object v0, p0, LX/0FXb;->A07:Ljava/util/List;

    if-eqz v0, :cond_3

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0FXb;

    iget v1, v0, LX/0FXb;->A01:I

    iget v0, v0, LX/0FXb;->A00:I

    add-int/2addr v1, v0

    if-lez v1, :cond_0

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {v4}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object p0

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0FXb;

    iget-object v0, v3, LX/0FXb;->A04:LX/11zX;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    iget v1, v3, LX/0FXb;->A01:I

    iget v0, v3, LX/0FXb;->A00:I

    add-int/2addr v1, v0

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, p0}, LX/0026;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_1

    :cond_2
    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v0

    invoke-static {p0, v0}, LX/0RuH;->A0M(Ljava/lang/Iterable;Ljava/util/Map;)V

    return-object v0

    :cond_3
    const/4 v0, 0x0

    return-object v0
.end method

.method public static final A07(Ljava/util/List;)Ljava/util/List;
    .locals 4

    invoke-static {p0}, LX/0klJ;->A01(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object p0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Wyg;

    iget v0, v2, LX/0Wyg;->A02:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v2}, LX/0klJ;->A00(LX/0Wyg;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, p0}, LX/0026;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_0

    :cond_0
    return-object p0
.end method

.method public static final A08(LX/05Ie;LX/0FuE;LX/0FXb;LX/0Z3n;Z)V
    .locals 19

    move-object/from16 v8, p3

    iget-object v13, v8, LX/0Z3n;->A0G:LX/05Ih;

    sget-object v0, LX/05Ih;->A05:LX/05Ih;

    move-object/from16 v15, p2

    if-ne v13, v0, :cond_1

    iget-object v1, v15, LX/0FXb;->A04:LX/11zX;

    sget-object v0, LX/05Nb;->A0W:LX/05Nb;

    if-ne v1, v0, :cond_1

    sget-object v0, LX/06zD;->A01:LX/07vs;

    iget-object v11, v8, LX/0Z3n;->A07:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v0, v11}, LX/07vs;->A02(Lcom/instagram/common/session/UserSession;)I

    move-result v7

    invoke-virtual {v0, v11}, LX/07vs;->A03(Lcom/instagram/common/session/UserSession;)I

    move-result v6

    iget v1, v15, LX/0FXb;->A01:I

    iget v0, v15, LX/0FXb;->A00:I

    add-int/2addr v1, v0

    if-lez v1, :cond_0

    sget-boolean v0, LX/08A3;->A03:Z

    invoke-virtual {v13}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v12

    int-to-long v4, v1

    int-to-long v2, v7

    int-to-long v0, v6

    invoke-static {v11}, LX/06en;->A02(LX/08fd;)LX/06ep;

    move-result-object v10

    const-string v9, "switcher_badge_impression"

    invoke-static {v10, v9}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v10

    const/16 v9, 0x479

    invoke-static {v10, v9}, LX/0017;->A0L(LX/01A8;I)LX/00FJ;

    move-result-object v10

    iget-object v9, v11, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v10}, LX/0017;->A1X(LX/01AC;)Z

    move-result v11

    if-eqz v11, :cond_0

    invoke-static {v9}, LX/0996;->A0e(Ljava/lang/Object;)V

    const/16 v11, 0x1b

    invoke-static {v11}, LX/024S;->A00(I)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v10, v11, v12}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    const-string v4, "total_ep_badge_count"

    invoke-virtual {v10, v4, v5}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const-string v2, "horizontal_ep_badge_count"

    invoke-virtual {v10, v2, v3}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "vertical_ep_badge_count"

    invoke-virtual {v10, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    const/16 v0, 0x37

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0, v9}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v10}, LX/00FJ;->A1O()V

    :cond_0
    :goto_0
    iget-object v11, v8, LX/0Z3n;->A0A:LX/08ob;

    const/16 v16, 0x0

    const/4 v14, 0x0

    move-object/from16 v12, p0

    move/from16 v17, v16

    move/from16 v18, v6

    move/from16 p0, v7

    invoke-virtual/range {v11 .. v19}, LX/08ob;->A04(LX/05Ie;LX/05Ih;LX/05Id;LX/0FXb;IIII)V

    iget-object v1, v8, LX/0Z3n;->A0B:LX/0L6w;

    new-instance v0, LX/039z;

    move-object/from16 v17, v12

    move-object/from16 v18, v13

    move-object/from16 p0, v14

    move-object/from16 p2, v14

    move-object/from16 p3, v14

    move-object/from16 v16, v0

    invoke-direct/range {v16 .. v23}, LX/039z;-><init>(LX/05Ie;LX/05Ih;LX/11zX;LX/0FuE;Ljava/lang/String;Ljava/util/Set;Z)V

    invoke-virtual {v1, v0, v15}, LX/0L6w;->A04(LX/039z;LX/0FXb;)V

    return-void

    :cond_1
    const/4 v6, 0x0

    const/4 v7, 0x0

    goto :goto_0
.end method

.method public static final A09(LX/0FuE;LX/0FXb;LX/0Z3n;Ljava/util/Set;Z)V
    .locals 18

    move-object/from16 v9, p1

    iget v1, v9, LX/0FXb;->A01:I

    iget v0, v9, LX/0FXb;->A00:I

    add-int/2addr v1, v0

    if-lez v1, :cond_1

    move-object/from16 v1, p2

    iget-object v5, v1, LX/0Z3n;->A0A:LX/08ob;

    iget-object v3, v1, LX/0Z3n;->A0G:LX/05Ih;

    sget-object v2, LX/05Ie;->A07:LX/05Ie;

    invoke-static {v9}, LX/0Z3n;->A06(LX/0FXb;)Ljava/util/LinkedHashMap;

    move-result-object v11

    invoke-static {v3}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v0, v5, LX/08ob;->A00:LX/08tt;

    sget-object v17, LX/0009;->A00:Ljava/lang/Integer;

    const/4 v4, 0x0

    move-object v12, v0

    move-object v13, v2

    move-object v14, v3

    move-object v15, v4

    move-object/from16 v16, v9

    invoke-virtual/range {v12 .. v17}, LX/08tt;->A00(LX/05Ie;LX/05Ih;LX/05Id;LX/0FXb;Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x8dc

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v10

    move-object v6, v2

    move-object v7, v3

    move-object v8, v4

    invoke-static/range {v5 .. v11}, LX/08ob;->A01(LX/08ob;LX/05Ie;LX/05Ih;LX/05Id;LX/0FXb;Ljava/lang/String;Ljava/util/Map;)V

    :cond_0
    iget-object v0, v1, LX/0Z3n;->A0B:LX/0L6w;

    new-instance v1, LX/039z;

    move-object/from16 v5, p0

    move-object/from16 v7, p3

    move/from16 v8, p4

    move-object v6, v4

    invoke-direct/range {v1 .. v8}, LX/039z;-><init>(LX/05Ie;LX/05Ih;LX/11zX;LX/0FuE;Ljava/lang/String;Ljava/util/Set;Z)V

    invoke-virtual {v0, v1, v9}, LX/0L6w;->A04(LX/039z;LX/0FXb;)V

    :cond_1
    return-void
.end method

.method public static final A0A(LX/0Z3n;)Z
    .locals 2

    iget-object v1, p0, LX/0Z3n;->A0G:LX/05Ih;

    sget-object v0, LX/05Ih;->A0E:LX/05Ih;

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0Z3n;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object p0

    const-wide v0, 0x810f08000354d6L

    invoke-static {p0, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final A0j()V
    .locals 14

    iget-object v11, p0, LX/0Z3n;->A0K:LX/0FXb;

    if-eqz v11, :cond_2

    iget-boolean v0, p0, LX/0Z3n;->A0g:Z

    if-nez v0, :cond_0

    const/4 v2, 0x0

    sget-object v1, LX/05Ie;->A03:LX/05Ie;

    const/4 v0, 0x0

    invoke-static {v1, v2, v11, p0, v0}, LX/0Z3n;->A08(LX/05Ie;LX/0FuE;LX/0FXb;LX/0Z3n;Z)V

    :cond_0
    iget-boolean v0, p0, LX/0Z3n;->A0h:Z

    if-eqz v0, :cond_4

    iget-object v3, p0, LX/0Z3n;->A09:LX/04Zf;

    iget-object v1, v11, LX/0FXb;->A04:LX/11zX;

    sget-object v0, LX/05Nb;->A0A:LX/05Nb;

    if-ne v1, v0, :cond_1

    iget-object v2, v3, LX/04Zf;->A02:LX/07qf;

    invoke-interface {v2}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/035a;

    iget-boolean v0, v0, LX/035a;->A04:Z

    if-nez v0, :cond_1

    invoke-interface {v2}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/035a;

    iget-object v0, v0, LX/035a;->A03:LX/0FXb;

    if-eqz v0, :cond_3

    :cond_1
    :goto_0
    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0Z3n;->A0h:Z

    :cond_2
    return-void

    :cond_3
    invoke-interface {v2}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/035a;

    iget-object v9, v0, LX/035a;->A02:LX/0FXb;

    iget-object v8, v0, LX/035a;->A00:LX/039z;

    iget-object v10, v0, LX/035a;->A01:LX/0FXb;

    iget-boolean v12, v0, LX/035a;->A04:Z

    iget-boolean v13, v0, LX/035a;->A05:Z

    new-instance v7, LX/035a;

    invoke-direct/range {v7 .. v13}, LX/035a;-><init>(LX/039z;LX/0FXb;LX/0FXb;LX/0FXb;ZZ)V

    invoke-interface {v2, v1, v7}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v3, LX/04Zf;->A01:LX/064z;

    invoke-virtual {v0, v2}, LX/064z;->A00(LX/07qf;)V

    goto :goto_0

    :cond_4
    iget-object v10, p0, LX/0Z3n;->A0B:LX/0L6w;

    iget-object v1, v11, LX/0FXb;->A04:LX/11zX;

    sget-object v0, LX/05Nb;->A0A:LX/05Nb;

    if-ne v1, v0, :cond_2

    iget-object v9, v10, LX/0L6w;->A0C:LX/07qf;

    invoke-interface {v9}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0FTT;

    iget-boolean v0, v0, LX/0FTT;->A05:Z

    if-nez v0, :cond_7

    :cond_5
    invoke-interface {v9}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v8

    move-object v1, v8

    check-cast v1, LX/0FTT;

    iget-object v0, v1, LX/0FTT;->A04:LX/0FXb;

    if-nez v0, :cond_6

    iget-object v7, v1, LX/0FTT;->A03:LX/0FXb;

    iget-object v6, v1, LX/0FTT;->A01:LX/039z;

    iget v5, v1, LX/0FTT;->A00:I

    iget-object v4, v1, LX/0FTT;->A02:LX/0FXb;

    iget-boolean v3, v1, LX/0FTT;->A05:Z

    iget-boolean v2, v1, LX/0FTT;->A07:Z

    iget-boolean v0, v1, LX/0FTT;->A06:Z

    new-instance v1, LX/0FTT;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/0FTT;->A03:LX/0FXb;

    iput-object v6, v1, LX/0FTT;->A01:LX/039z;

    iput v5, v1, LX/0FTT;->A00:I

    iput-object v4, v1, LX/0FTT;->A02:LX/0FXb;

    iput-object v11, v1, LX/0FTT;->A04:LX/0FXb;

    iput-boolean v3, v1, LX/0FTT;->A05:Z

    iput-boolean v2, v1, LX/0FTT;->A07:Z

    iput-boolean v0, v1, LX/0FTT;->A06:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_6
    invoke-interface {v9, v8, v1}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_7
    invoke-static {v10}, LX/0L6w;->A00(LX/0L6w;)V

    return-void
.end method

.method public final A0k()V
    .locals 6

    iget-object v0, p0, LX/0Z3n;->A0U:LX/17zb;

    if-nez v0, :cond_1

    iget-object v2, p0, LX/0Z3n;->A0b:LX/07qf;

    const/16 v0, 0xa

    new-instance v1, LX/0tsM;

    invoke-direct {v1, v2, v0}, LX/0tsM;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x9

    new-instance v5, LX/0tsN;

    invoke-direct {v5, v0, p0, v1}, LX/0tsN;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p0}, LX/0Z3n;->A0A(LX/0Z3n;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/0Z3n;->A0Z:LX/07mp;

    const/4 v2, 0x0

    const/4 v1, 0x3

    new-instance v0, LX/0vAQ;

    invoke-direct {v0, v1, v2}, LX/0vAQ;-><init>(ILX/07nn;)V

    invoke-static {v0, v5, v3}, LX/05pk;->A00(Lkotlin/jvm/functions/Function3;LX/07mp;LX/07mp;)LX/0ejM;

    move-result-object v5

    :cond_0
    iget-object v2, p0, LX/0Z3n;->A0c:LX/07qf;

    const/4 v4, 0x0

    const/4 v1, 0x1

    new-instance v0, LX/0Mdf;

    invoke-direct {v0, p0, v4, v1}, LX/0Mdf;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v0, v5, v2}, LX/05pk;->A00(Lkotlin/jvm/functions/Function3;LX/07mp;LX/07mp;)LX/0ejM;

    move-result-object v3

    const/16 v0, 0x13

    new-instance v2, LX/0vA2;

    invoke-direct {v2, p0, v4, v0}, LX/0vA2;-><init>(Ljava/lang/Object;LX/07nn;I)V

    const/4 v0, 0x3

    new-instance v1, LX/0AAT;

    invoke-direct {v1, v0, v3, v2}, LX/0AAT;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Z3n;->A0T:LX/07mo;

    invoke-static {v0, v1}, LX/04uM;->A03(LX/07mo;LX/07mp;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, p0, LX/0Z3n;->A0U:LX/17zb;

    :cond_1
    return-void
.end method

.method public final A0l(Landroid/widget/TextView;I)V
    .locals 7

    move-object v3, p0

    invoke-static {p0}, LX/0Z3n;->A0A(LX/0Z3n;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0Z3n;->A0V:LX/17zb;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/17zb;->Dq5()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0Z3n;->A0T:LX/07mo;

    const/4 v4, 0x0

    const/4 v6, 0x2

    new-instance v1, LX/0MbZ;

    move-object v2, p1

    move v5, p2

    invoke-direct/range {v1 .. v6}, LX/0MbZ;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;II)V

    invoke-static {v1, v0}, LX/0017;->A1K(LX/10AB;LX/07mo;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, p0, LX/0Z3n;->A0V:LX/17zb;

    return-void
.end method

.method public final A0m(LX/0au7;)V
    .locals 8

    iget-object v0, p0, LX/0Z3n;->A0b:LX/07qf;

    invoke-interface {v0, p1}, LX/07qf;->GRu(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Z3n;->A0K:LX/0FXb;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0FXb;->A04:LX/11zX;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0Z3n;->A0I:LX/0id4;

    iget-object v0, v0, LX/0id4;->A02:Ljava/util/Map;

    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, p0, LX/0Z3n;->A0e:Z

    if-eqz v0, :cond_0

    sget-object v0, LX/0au7;->A04:LX/0au7;

    if-ne p1, v0, :cond_0

    iget-object v0, p0, LX/0Z3n;->A0J:LX/0XNV;

    iget v5, v0, LX/0XNV;->A00:I

    iget-object v4, v0, LX/0XNV;->A02:Ljava/util/List;

    iget-boolean v6, v0, LX/0XNV;->A03:Z

    iget-object v3, v0, LX/0XNV;->A01:LX/0FXb;

    const/4 v7, 0x1

    invoke-static {v4, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v2, LX/0XNV;

    invoke-direct/range {v2 .. v7}, LX/0XNV;-><init>(LX/0FXb;Ljava/util/List;IZZ)V

    iget-object v1, p0, LX/0Z3n;->A0H:LX/11zX;

    iget-object v0, p0, LX/0Z3n;->A0I:LX/0id4;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0id4;->A03:Ljava/util/Map;

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iput-object v2, p0, LX/0Z3n;->A0J:LX/0XNV;

    :cond_0
    return-void
.end method
