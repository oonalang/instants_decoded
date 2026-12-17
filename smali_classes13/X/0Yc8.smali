.class public LX/0Yc8;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0JIf;

.field public A01:LX/0XAp;

.field public A02:LX/0Tf6;

.field public A03:LX/0UJi;

.field public A04:LX/0UCw;

.field public A05:Lcom/facebook/rendercore/RenderTreeNode;

.field public A06:Z

.field public A07:Z

.field public final A08:LX/00Az;

.field public final A09:LX/00Az;

.field public final A0A:LX/00BA;

.field public final A0B:LX/0DUD;

.field public final A0C:LX/0QGO;

.field public final A0D:LX/06fm;

.field public final A0E:LX/14dz;

.field public final A0F:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(LX/0PMX;LX/0ld3;LX/0DUD;LX/06fm;Lkotlin/jvm/functions/Function0;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/0Yc8;->A0B:LX/0DUD;

    iput-object p4, p0, LX/0Yc8;->A0D:LX/06fm;

    iput-object p5, p0, LX/0Yc8;->A0F:Lkotlin/jvm/functions/Function0;

    sget-object v0, LX/00AQ;->A00:LX/00Az;

    const/4 v1, 0x6

    new-instance v0, LX/00Az;

    invoke-direct {v0, v1}, LX/00Az;-><init>(I)V

    iput-object v0, p0, LX/0Yc8;->A09:LX/00Az;

    new-instance v0, LX/00Az;

    invoke-direct {v0, v1}, LX/00Az;-><init>(I)V

    iput-object v0, p0, LX/0Yc8;->A08:LX/00Az;

    sget-object v0, LX/00AS;->A00:LX/00BA;

    new-instance v0, LX/00BA;

    invoke-direct {v0, v1}, LX/00BA;-><init>(I)V

    iput-object v0, p0, LX/0Yc8;->A0A:LX/00BA;

    invoke-static {p3}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    new-instance v2, LX/0QGO;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0QGO;->A00:Landroid/content/Context;

    iput-object p4, v2, LX/0QGO;->A03:LX/06fm;

    iput-object p1, v2, LX/0QGO;->A01:LX/0PMX;

    new-instance v1, LX/0aDy;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, LX/0aDy;->A01:LX/0ld3;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v2, LX/0QGO;->A02:LX/0aDy;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, p0, LX/0Yc8;->A0C:LX/0QGO;

    const/16 v0, 0x11b

    invoke-static {v0}, LX/01I3;->A12(I)LX/0wby;

    move-result-object v0

    invoke-static {v0}, LX/0029;->A0p(Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, p0, LX/0Yc8;->A0E:LX/14dz;

    return-void
.end method

.method public static A03(LX/0Yc8;Lcom/facebook/rendercore/RenderTreeNode;)LX/0YBy;
    .locals 3

    iget-object v0, p1, Lcom/facebook/rendercore/RenderTreeNode;->A07:LX/0YHy;

    invoke-virtual {v0}, LX/0YHy;->A07()J

    move-result-wide v1

    iget-object v0, p0, LX/0Yc8;->A09:LX/00Az;

    invoke-virtual {v0, v1, v2}, LX/00AP;->A03(J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0YBy;

    return-object v0
.end method

.method public static A04(LX/0PMX;LX/0DUD;LX/06fm;)LX/0Yc8;
    .locals 6

    const/16 v0, 0x11a

    new-instance v5, LX/0wby;

    invoke-direct {v5, v0}, LX/0wby;-><init>(I)V

    sget-object v2, LX/0aE1;->A00:LX/0aE1;

    new-instance v0, LX/0Yc8;

    move-object v1, p0

    move-object v3, p1

    move-object v4, p2

    invoke-direct/range {v0 .. v5}, LX/0Yc8;-><init>(LX/0PMX;LX/0ld3;LX/0DUD;LX/06fm;Lkotlin/jvm/functions/Function0;)V

    return-object v0
.end method

.method public static A05(LX/0RCX;J)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, LX/0RCX;->A01:LX/0XAp;

    iget-object p0, p0, LX/0XAp;->A06:LX/0Yc8;

    invoke-virtual {p0, p1, p2}, LX/0Yc8;->A0I(J)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private final A06()V
    .locals 2

    iget-object v0, p0, LX/0Yc8;->A02:LX/0Tf6;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0Tf6;->A00:LX/00By;

    iget-object v0, v0, LX/0Tf6;->A01:LX/0Yc8;

    invoke-virtual {v1, v0}, LX/00By;->A0A(Ljava/lang/Object;)Z

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0Yc8;->A02:LX/0Tf6;

    iput-object v0, p0, LX/0Yc8;->A03:LX/0UJi;

    return-void
.end method

.method private final A07(LX/0UmL;Lcom/facebook/rendercore/RenderTreeNode;LX/0YHy;Ljava/lang/Object;)V
    .locals 11

    const-string v3, "RenderCore.MountItem.Mount"

    invoke-static {v3}, LX/0XoP;->A00(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v10

    if-eqz v10, :cond_0

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v2

    invoke-virtual {p3}, LX/0YHy;->A07()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "renderUnitId"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "description"

    invoke-virtual {p3}, LX/0YHy;->A0A()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p4}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "hashCode"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "bounds"

    iget-object v0, p2, Lcom/facebook/rendercore/RenderTreeNode;->A03:Landroid/graphics/Rect;

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "key"

    invoke-virtual {p3}, LX/0YHy;->A09()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, p0, LX/0Yc8;->A04:LX/0UCw;

    if-eqz v0, :cond_6

    iget v0, v0, LX/0UCw;->A00:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v1, v0, v2}, LX/0XoP;->A02(Ljava/lang/String;ILjava/lang/String;Ljava/util/Map;)V

    :cond_0
    iget-object v1, p0, LX/0Yc8;->A0C:LX/0QGO;

    iget-object v0, p2, Lcom/facebook/rendercore/RenderTreeNode;->A08:Ljava/lang/Object;

    invoke-virtual {p3, p1, v1, p4, v0}, LX/0YHy;->A0F(LX/0UmL;LX/0QGO;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v9, p0, LX/0Yc8;->A01:LX/0XAp;

    if-eqz v9, :cond_4

    iget-object v8, p0, LX/0Yc8;->A0D:LX/06fm;

    invoke-virtual {v9}, LX/0XAp;->A03()V

    iget-object v7, v9, LX/0XAp;->A09:Ljava/util/List;

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v6

    const/4 v5, 0x0

    :goto_0
    if-ge v5, v6, :cond_3

    invoke-static {v7, v5}, LX/0397;->A0o(Ljava/util/List;I)LX/0RCX;

    move-result-object v4

    iget-object v3, v4, LX/0RCX;->A02:LX/0R3g;

    instance-of v0, v3, LX/0lkb;

    if-eqz v0, :cond_2

    invoke-interface {v8}, LX/06fm;->E8L()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v3}, LX/0R3g;->A06()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Extension:onMountItem "

    invoke-static {v8, v0, v1}, LX/0437;->A1N(LX/06fm;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    check-cast v3, LX/0lkb;

    invoke-interface {v3, p3, v4, p4}, LX/0lkb;->F4Q(LX/0YHy;LX/0RCX;Ljava/lang/Object;)V

    if-eqz v2, :cond_2

    invoke-interface {v8}, LX/06fm;->Aqh()V

    :cond_2
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_3
    invoke-virtual {v9}, LX/0XAp;->A02()V

    :cond_4
    if-eqz v10, :cond_5

    invoke-static {v10}, LX/0429;->A1K(Ljava/lang/Number;)V

    :cond_5
    return-void

    :cond_6
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method private final A08(LX/0UmL;Lcom/facebook/rendercore/RenderTreeNode;LX/0YHy;Ljava/lang/Object;)V
    .locals 10

    iget-object v9, p0, LX/0Yc8;->A01:LX/0XAp;

    if-eqz v9, :cond_3

    iget-object v8, p0, LX/0Yc8;->A0D:LX/06fm;

    invoke-virtual {v9}, LX/0XAp;->A03()V

    iget-object v7, v9, LX/0XAp;->A09:Ljava/util/List;

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v6

    const/4 v5, 0x0

    :goto_0
    if-ge v5, v6, :cond_2

    invoke-static {v7, v5}, LX/0397;->A0o(Ljava/util/List;I)LX/0RCX;

    move-result-object v4

    iget-object v3, v4, LX/0RCX;->A02:LX/0R3g;

    instance-of v0, v3, LX/0lkb;

    if-eqz v0, :cond_1

    invoke-interface {v8}, LX/06fm;->E8L()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v3}, LX/0R3g;->A06()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Extension:onUnmountItem "

    invoke-static {v8, v0, v1}, LX/0437;->A1N(LX/06fm;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    check-cast v3, LX/0lkb;

    invoke-interface {v3, p3, v4, p4}, LX/0lkb;->FZj(LX/0YHy;LX/0RCX;Ljava/lang/Object;)V

    if-eqz v2, :cond_1

    invoke-interface {v8}, LX/06fm;->Aqh()V

    :cond_1
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_2
    invoke-virtual {v9}, LX/0XAp;->A02()V

    :cond_3
    iget-object v1, p0, LX/0Yc8;->A0C:LX/0QGO;

    iget-object v0, p2, Lcom/facebook/rendercore/RenderTreeNode;->A08:Ljava/lang/Object;

    invoke-virtual {p3, p1, v1, p4, v0}, LX/0YHy;->A0G(LX/0UmL;LX/0QGO;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method private final A09(LX/0YBy;)V
    .locals 13

    iget-object v0, p1, LX/0YBy;->A01:Lcom/facebook/rendercore/RenderTreeNode;

    iget-object v10, v0, Lcom/facebook/rendercore/RenderTreeNode;->A07:LX/0YHy;

    iget-object v9, p1, LX/0YBy;->A05:Ljava/lang/Object;

    iget-object v8, v0, Lcom/facebook/rendercore/RenderTreeNode;->A08:Ljava/lang/Object;

    iget-object v12, p0, LX/0Yc8;->A01:LX/0XAp;

    if-eqz v12, :cond_3

    iget-object v11, p0, LX/0Yc8;->A0D:LX/06fm;

    invoke-virtual {v12}, LX/0XAp;->A03()V

    iget-object v7, v12, LX/0XAp;->A09:Ljava/util/List;

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v6

    const/4 v5, 0x0

    :goto_0
    if-ge v5, v6, :cond_2

    invoke-static {v7, v5}, LX/0397;->A0o(Ljava/util/List;I)LX/0RCX;

    move-result-object v4

    iget-object v3, v4, LX/0RCX;->A02:LX/0R3g;

    instance-of v0, v3, LX/0lkb;

    if-eqz v0, :cond_1

    invoke-interface {v11}, LX/06fm;->E8L()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v3}, LX/0R3g;->A06()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Extension:onUnbindItem "

    invoke-static {v11, v0, v1}, LX/0437;->A1N(LX/06fm;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    check-cast v3, LX/0lkb;

    invoke-interface {v3, v10, v4, v9}, LX/0lkb;->FZJ(LX/0YHy;LX/0RCX;Ljava/lang/Object;)V

    if-eqz v2, :cond_1

    invoke-interface {v11}, LX/06fm;->Aqh()V

    :cond_1
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_2
    invoke-virtual {v12}, LX/0XAp;->A02()V

    :cond_3
    iget-object v1, p0, LX/0Yc8;->A0C:LX/0QGO;

    iget-object v0, p1, LX/0YBy;->A03:LX/0UmL;

    invoke-virtual {v10, v0, v1, v9, v8}, LX/0YHy;->A0E(LX/0UmL;LX/0QGO;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    iput-boolean v0, p1, LX/0YBy;->A02:Z

    return-void
.end method

.method private final A0A(LX/0YBy;Lcom/facebook/rendercore/RenderTreeNode;)V
    .locals 27

    move-object/from16 v7, p0

    iget-object v5, v7, LX/0Yc8;->A01:LX/0XAp;

    iget-object v4, v7, LX/0Yc8;->A0D:LX/06fm;

    invoke-interface {v4}, LX/06fm;->E8L()Z

    move-result v18

    move-object/from16 v6, p2

    iget-object v0, v6, Lcom/facebook/rendercore/RenderTreeNode;->A07:LX/0YHy;

    move-object/from16 v22, v0

    iget-object v0, v6, Lcom/facebook/rendercore/RenderTreeNode;->A08:Ljava/lang/Object;

    move-object/from16 v20, v0

    move-object/from16 v9, p1

    iget-object v0, v9, LX/0YBy;->A01:Lcom/facebook/rendercore/RenderTreeNode;

    iget-object v8, v0, Lcom/facebook/rendercore/RenderTreeNode;->A07:LX/0YHy;

    iget-object v12, v0, Lcom/facebook/rendercore/RenderTreeNode;->A08:Ljava/lang/Object;

    iget-object v0, v9, LX/0YBy;->A05:Ljava/lang/Object;

    move-object/from16 v19, v0

    iget-object v0, v7, LX/0Yc8;->A08:LX/00Az;

    invoke-virtual/range {v22 .. v22}, LX/0YHy;->A07()J

    move-result-wide v2

    invoke-virtual {v0, v2, v3}, LX/00AP;->A03(J)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/00Bx;

    if-nez v13, :cond_0

    invoke-static {}, LX/00Co;->A00()LX/00By;

    move-result-object v13

    :cond_0
    iget v0, v13, LX/00Bx;->A01:I

    invoke-static {v0}, LX/0029;->A1N(I)Z

    move-result v14

    iget-object v10, v7, LX/0Yc8;->A0A:LX/00BA;

    invoke-virtual {v8}, LX/0YHy;->A07()J

    move-result-wide v0

    invoke-virtual {v10, v0, v1}, LX/00AR;->A04(J)Z

    move-result v17

    iput-object v6, v9, LX/0YBy;->A01:Lcom/facebook/rendercore/RenderTreeNode;

    instance-of v11, v8, LX/0J0o;

    if-eqz v11, :cond_1

    move-object v1, v8

    check-cast v1, LX/0J0o;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0J0o;->A07:Z

    :cond_1
    if-eqz v5, :cond_2

    invoke-virtual {v5}, LX/0XAp;->A03()V

    :cond_2
    if-nez v14, :cond_b

    move-object/from16 v1, v22

    move-object/from16 v0, v20

    invoke-virtual {v7, v8, v1, v12, v0}, LX/0Yc8;->A0c(LX/0YHy;LX/0YHy;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    iget-boolean v0, v9, LX/0YBy;->A02:Z

    if-nez v0, :cond_a

    invoke-virtual {v7, v9}, LX/0Yc8;->A0V(LX/0YBy;)V

    :cond_3
    :goto_0
    iget-object v0, v7, LX/0Yc8;->A0E:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    iget-object v0, v9, LX/0YBy;->A04:LX/0UJi;

    invoke-virtual {v0}, LX/0UJi;->A00()V

    const/4 v0, 0x1

    iput-boolean v0, v9, LX/0YBy;->A02:Z

    if-eqz v18, :cond_4

    invoke-virtual/range {v22 .. v22}, LX/0YHy;->A0A()Ljava/lang/String;

    move-result-object v1

    const-string v0, "UpdateBounds: "

    invoke-static {v4, v0, v1}, LX/0437;->A1N(LX/06fm;Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    invoke-virtual {v7, v5, v9, v6}, LX/0Yc8;->A0T(LX/0XAp;LX/0YBy;Lcom/facebook/rendercore/RenderTreeNode;)V

    if-eqz v17, :cond_9

    invoke-virtual {v9}, LX/0YBy;->A04()Z

    move-result v0

    if-nez v0, :cond_9

    invoke-virtual {v10, v2, v3}, LX/00BA;->A07(J)Z

    :cond_5
    :goto_1
    if-eqz v18, :cond_6

    invoke-interface {v4}, LX/06fm;->Aqh()V

    :cond_6
    if-eqz v5, :cond_7

    invoke-virtual {v5}, LX/0XAp;->A02()V

    :cond_7
    if-eqz v11, :cond_8

    check-cast v8, LX/0J0o;

    const/4 v0, 0x0

    iput-boolean v0, v8, LX/0J0o;->A07:Z

    iput-boolean v0, v8, LX/0J0o;->A08:Z

    :cond_8
    return-void

    :cond_9
    invoke-virtual {v9}, LX/0YBy;->A04()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v10, v2, v3}, LX/00BA;->A06(J)Z

    goto :goto_1

    :cond_a
    iget-object v0, v9, LX/0YBy;->A01:Lcom/facebook/rendercore/RenderTreeNode;

    iget-object v1, v0, Lcom/facebook/rendercore/RenderTreeNode;->A07:LX/0YHy;

    iget-object v0, v7, LX/0Yc8;->A0C:LX/0QGO;

    iget-object v0, v0, LX/0QGO;->A02:LX/0aDy;

    invoke-virtual {v1, v0}, LX/0YHy;->A0H(LX/0aDy;)V

    goto :goto_0

    :cond_b
    const-string v15, "RenderCore.RenderUnit.Updated"

    invoke-static {v15}, LX/0XoP;->A00(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v16

    if-eqz v16, :cond_c

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v14

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "renderUnitId"

    invoke-virtual {v14, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual/range {v22 .. v22}, LX/0YHy;->A0A()Ljava/lang/String;

    move-result-object v1

    const-string v0, "description"

    invoke-static {v7, v6, v0, v1, v14}, LX/0Yc8;->A0C(LX/0Yc8;Lcom/facebook/rendercore/RenderTreeNode;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractMap;)V

    invoke-virtual/range {v22 .. v22}, LX/0YHy;->A09()Ljava/lang/String;

    move-result-object v1

    const-string v0, "key"

    invoke-virtual {v14, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, v7, LX/0Yc8;->A04:LX/0UCw;

    if-eqz v0, :cond_f

    iget v0, v0, LX/0UCw;->A00:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v15, v1, v0, v14}, LX/0XoP;->A02(Ljava/lang/String;ILjava/lang/String;Ljava/util/Map;)V

    :cond_c
    if-eqz v18, :cond_d

    invoke-virtual/range {v22 .. v22}, LX/0YHy;->A0A()Ljava/lang/String;

    move-result-object v1

    const-string v0, "UpdateItem: "

    invoke-static {v4, v0, v1}, LX/0437;->A1N(LX/06fm;Ljava/lang/String;Ljava/lang/String;)V

    :cond_d
    move-object/from16 v23, v8

    move-object/from16 v24, v19

    move-object/from16 v25, v12

    move-object/from16 v26, v20

    move-object/from16 v19, v7

    move-object/from16 v20, v13

    move-object/from16 v21, v9

    invoke-virtual/range {v19 .. v26}, LX/0Yc8;->A0R(LX/00Bx;LX/0YBy;LX/0YHy;LX/0YHy;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    if-eqz v18, :cond_e

    invoke-interface {v4}, LX/06fm;->Aqh()V

    :cond_e
    if-eqz v16, :cond_3

    invoke-static/range {v16 .. v16}, LX/0429;->A1K(Ljava/lang/Number;)V

    goto/16 :goto_0

    :cond_f
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method private final A0B(LX/0YBy;Z)V
    .locals 11

    iget-object v0, p1, LX/0YBy;->A01:Lcom/facebook/rendercore/RenderTreeNode;

    iget-object v2, v0, Lcom/facebook/rendercore/RenderTreeNode;->A03:Landroid/graphics/Rect;

    iget-object v3, v0, Lcom/facebook/rendercore/RenderTreeNode;->A04:Landroid/graphics/Rect;

    iget-object v0, p1, LX/0YBy;->A04:LX/0UJi;

    sget-object v1, LX/0PRV;->A00:LX/0UJi;

    :try_start_0
    sput-object v0, LX/0PRV;->A00:LX/0UJi;

    iget v6, v2, Landroid/graphics/Rect;->left:I

    iget v7, v2, Landroid/graphics/Rect;->top:I

    iget v8, v2, Landroid/graphics/Rect;->right:I

    iget v9, v2, Landroid/graphics/Rect;->bottom:I

    iget-object v5, p1, LX/0YBy;->A05:Ljava/lang/Object;

    iget-object v4, p0, LX/0Yc8;->A0D:LX/06fm;

    move v10, p2

    invoke-static/range {v3 .. v10}, LX/0RRV;->A00(Landroid/graphics/Rect;LX/06fm;Ljava/lang/Object;IIIIZ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sput-object v1, LX/0PRV;->A00:LX/0UJi;

    return-void

    :catchall_0
    move-exception v0

    sput-object v1, LX/0PRV;->A00:LX/0UJi;

    throw v0
.end method

.method public static A0C(LX/0Yc8;Lcom/facebook/rendercore/RenderTreeNode;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractMap;)V
    .locals 2

    invoke-virtual {p4, p2, p3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "bounds"

    iget-object v0, p1, Lcom/facebook/rendercore/RenderTreeNode;->A03:Landroid/graphics/Rect;

    invoke-virtual {p4, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/0Yc8;->A0B:LX/0DUD;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "rootHostHashCode"

    invoke-virtual {p4, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static A0D(LX/0YHy;LX/06fm;Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p0}, LX/0YHy;->A0A()Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0}, LX/06fm;->AUz(Ljava/lang/String;)V

    return-void
.end method

.method private final A0E(Z)V
    .locals 3

    iget-object v0, p0, LX/0Yc8;->A0F:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0aGw;->A00:LX/0aGw;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v0, LX/0aGy;->A00:LX/0aGy;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/0aGx;->A00:LX/0aGx;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    if-eqz p1, :cond_2

    iget-object v0, p0, LX/0Yc8;->A0A:LX/00BA;

    iget v0, v0, LX/00AR;->A01:I

    if-nez v0, :cond_2

    :cond_0
    invoke-direct {p0}, LX/0Yc8;->A06()V

    :cond_1
    return-void

    :cond_2
    iget-object v0, p0, LX/0Yc8;->A0A:LX/00BA;

    iget v0, v0, LX/00AR;->A01:I

    if-eqz v0, :cond_1

    :cond_3
    sget-object v2, LX/0PRV;->A00:LX/0UJi;

    if-eqz v2, :cond_1

    iget-object v0, p0, LX/0Yc8;->A03:LX/0UJi;

    invoke-static {v0, v2}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0Yc8;->A02:LX/0Tf6;

    if-eqz v0, :cond_4

    iget-object v1, v0, LX/0Tf6;->A00:LX/00By;

    iget-object v0, v0, LX/0Tf6;->A01:LX/0Yc8;

    invoke-virtual {v1, v0}, LX/00By;->A0A(Ljava/lang/Object;)Z

    :cond_4
    iget-object v1, v2, LX/0UJi;->A00:LX/00By;

    if-nez v1, :cond_5

    const/4 v0, 0x2

    new-instance v1, LX/00By;

    invoke-direct {v1, v0}, LX/00By;-><init>(I)V

    iput-object v1, v2, LX/0UJi;->A00:LX/00By;

    :cond_5
    invoke-virtual {v1, p0}, LX/00Bx;->A03(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {v1, p0}, LX/00By;->A09(Ljava/lang/Object;)Z

    :cond_6
    new-instance v0, LX/0Tf6;

    invoke-direct {v0, v1, p0}, LX/0Tf6;-><init>(LX/00By;LX/0Yc8;)V

    iput-object v0, p0, LX/0Yc8;->A02:LX/0Tf6;

    iput-object v2, p0, LX/0Yc8;->A03:LX/0UJi;

    return-void

    :cond_7
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public final A0F(I)LX/0YBy;
    .locals 2

    iget-object v0, p0, LX/0Yc8;->A04:LX/0UCw;

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Yc8;->A09:LX/00Az;

    iget-object v0, v0, LX/0UCw;->A05:[Lcom/facebook/rendercore/RenderTreeNode;

    aget-object v0, v0, p1

    invoke-static {v1, v0}, LX/0429;->A0l(LX/00AP;Lcom/facebook/rendercore/RenderTreeNode;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0YBy;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final A0G(Lcom/facebook/rendercore/RenderTreeNode;Ljava/lang/Object;)LX/0YBy;
    .locals 2

    instance-of v0, p0, LX/0JGq;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    if-eqz v0, :cond_0

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v1, LX/0JGg;

    invoke-direct {v1, p1, p2}, LX/0YBy;-><init>(Lcom/facebook/rendercore/RenderTreeNode;Ljava/lang/Object;)V

    const/4 v0, -0x1

    iput v0, v1, LX/0JGg;->A00:I

    return-object v1

    :cond_0
    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v1, LX/0YBy;

    invoke-direct {v1, p1, p2}, LX/0YBy;-><init>(Lcom/facebook/rendercore/RenderTreeNode;Ljava/lang/Object;)V

    return-object v1
.end method

.method public final A0H(LX/0R3g;)LX/0RCX;
    .locals 4
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0Yc8;->A01:LX/0XAp;

    if-nez v1, :cond_0

    iget-object v0, p0, LX/0Yc8;->A0D:LX/06fm;

    new-instance v1, LX/0XAp;

    invoke-direct {v1, p0, v0}, LX/0XAp;-><init>(LX/0Yc8;LX/06fm;)V

    iput-object v1, p0, LX/0Yc8;->A01:LX/0XAp;

    :cond_0
    instance-of v0, p1, LX/0JJB;

    if-eqz v0, :cond_4

    new-instance v2, LX/0UFu;

    invoke-direct {v2}, LX/0UFu;-><init>()V

    :goto_0
    new-instance v3, LX/0RCX;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object p1, v3, LX/0RCX;->A02:LX/0R3g;

    iput-object v1, v3, LX/0RCX;->A01:LX/0XAp;

    iput-object v2, v3, LX/0RCX;->A03:Ljava/lang/Object;

    const/4 v2, 0x6

    new-instance v0, LX/00BA;

    invoke-direct {v0, v2}, LX/00BA;-><init>(I)V

    iput-object v0, v3, LX/0RCX;->A00:LX/00BA;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    instance-of v0, p1, LX/0JIf;

    if-eqz v0, :cond_1

    iget-object v2, v1, LX/0XAp;->A06:LX/0Yc8;

    move-object v0, p1

    check-cast v0, LX/0JIf;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iput-object v0, v2, LX/0Yc8;->A00:LX/0JIf;

    iput-object v3, v1, LX/0XAp;->A01:LX/0RCX;

    :cond_1
    iget-boolean v0, v1, LX/0XAp;->A03:Z

    if-nez v0, :cond_2

    instance-of v2, p1, LX/0JJ2;

    const/4 v0, 0x0

    if-eqz v2, :cond_3

    :cond_2
    const/4 v0, 0x1

    :cond_3
    iput-boolean v0, v1, LX/0XAp;->A03:Z

    iget-object v0, v1, LX/0XAp;->A09:Ljava/util/List;

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object v3

    :cond_4
    instance-of v0, p1, LX/0JJ2;

    if-eqz v0, :cond_5

    move-object v0, p1

    check-cast v0, LX/0JJ2;

    iget-object v0, v0, LX/0JJ2;->A00:Ljava/lang/Integer;

    new-instance v2, LX/0Wh1;

    invoke-direct {v2, v0}, LX/0Wh1;-><init>(Ljava/lang/Integer;)V

    goto :goto_0

    :cond_5
    instance-of v0, p1, LX/0JIf;

    if-eqz v0, :cond_6

    move-object v0, p1

    check-cast v0, LX/0JIf;

    iget-object v0, v0, LX/0JIf;->A00:Ljava/lang/String;

    new-instance v2, LX/0QUP;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0QUP;->A05:Ljava/lang/String;

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v2, LX/0QUP;->A08:Ljava/util/Map;

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v2, LX/0QUP;->A09:Ljava/util/Map;

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v2, LX/0QUP;->A07:Ljava/util/Map;

    const/4 v0, -0x1

    iput v0, v2, LX/0QUP;->A00:I

    invoke-static {}, LX/0017;->A1B()Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, v2, LX/0QUP;->A06:Ljava/util/HashSet;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_0

    :cond_6
    instance-of v0, p1, LX/0JJ0;

    if-eqz v0, :cond_7

    new-instance v2, LX/0UCv;

    invoke-direct {v2}, LX/0UCv;-><init>()V

    goto :goto_0

    :cond_7
    instance-of v0, p1, LX/0JIe;

    if-nez v0, :cond_8

    instance-of v0, p1, LX/0JIb;

    if-nez v0, :cond_8

    new-instance v2, LX/0Tyq;

    invoke-direct {v2}, LX/0Tyq;-><init>()V

    goto/16 :goto_0

    :cond_8
    const/4 v2, 0x0

    goto/16 :goto_0
.end method

.method public final A0I(J)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/0Yc8;->A09:LX/00Az;

    invoke-virtual {v0, p1, p2}, LX/00AP;->A03(J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0YBy;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0YBy;->A05:Ljava/lang/Object;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public A0J()V
    .locals 11

    :try_start_0
    iget-object v4, p0, LX/0Yc8;->A0B:LX/0DUD;

    instance-of v0, v4, LX/0JGc;

    if-eqz v0, :cond_0

    move-object v1, v4

    check-cast v1, LX/0JGc;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0JGc;->A01:Z

    :goto_0
    iget-object v6, p0, LX/0Yc8;->A01:LX/0XAp;

    if-eqz v6, :cond_3

    invoke-virtual {v6}, LX/0XAp;->A03()V

    goto :goto_1

    :cond_0
    move-object v1, v4

    check-cast v1, Lcom/facebook/litho/ComponentHost;

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/facebook/litho/ComponentHost;->A0F:Z

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :goto_1
    :try_start_1
    iget-object v7, v6, LX/0XAp;->A09:Ljava/util/List;

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v5

    const/4 v3, 0x0

    :goto_2
    if-ge v3, v5, :cond_2

    invoke-static {v7, v3}, LX/0397;->A0o(Ljava/util/List;I)LX/0RCX;

    move-result-object v10

    iget-object v0, v10, LX/0RCX;->A02:LX/0R3g;

    instance-of v0, v0, LX/0JJ2;

    if-eqz v0, :cond_1

    const/4 v9, 0x0

    iget-object v8, v10, LX/0RCX;->A03:Ljava/lang/Object;

    check-cast v8, LX/0Wh1;

    iget-object v2, v8, LX/0Wh1;->A0D:LX/0WwP;

    if-eqz v2, :cond_1

    const/4 v1, 0x0

    iput-object v1, v2, LX/0WwP;->A01:LX/0R4f;

    iget-object v0, v2, LX/0WwP;->A03:LX/00Ax;

    invoke-virtual {v0}, LX/00Ax;->A06()V

    iget-object v0, v2, LX/0WwP;->A04:LX/00Ay;

    iput v9, v0, LX/00AL;->A00:I

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    iput-object v0, v8, LX/0Wh1;->A04:Ljava/lang/Integer;

    iput-boolean v9, v8, LX/0Wh1;->A08:Z

    iput-boolean v9, v8, LX/0Wh1;->A07:Z

    iput-object v1, v8, LX/0Wh1;->A02:LX/0ZvM;

    invoke-static {v8}, LX/0JJ2;->A04(LX/0Wh1;)V

    iget-boolean v0, v8, LX/0Wh1;->A05:Z

    if-eqz v0, :cond_1

    iput-boolean v9, v8, LX/0Wh1;->A05:Z

    invoke-static {v10}, LX/0YWl;->A00(LX/0RCX;)LX/0ffP;

    move-result-object v2

    iget-object v1, v10, LX/0RCX;->A01:LX/0XAp;

    invoke-static {v1, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v2, LX/0ffP;->A06:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    iget-object v0, v2, LX/0ffP;->A05:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    iget-object v0, v2, LX/0ffP;->A07:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    :try_start_2
    move-exception v0

    invoke-virtual {v6}, LX/0XAp;->A02()V

    throw v0

    :cond_2
    invoke-virtual {v6}, LX/0XAp;->A02()V

    :cond_3
    iget-object v0, p0, LX/0Yc8;->A04:LX/0UCw;

    if-nez v0, :cond_4

    invoke-virtual {p0}, LX/0Yc8;->A0N()V

    goto :goto_3

    :cond_4
    iget-object v3, p0, LX/0Yc8;->A0D:LX/06fm;

    invoke-interface {v3}, LX/06fm;->E8L()Z

    move-result v2

    if-eqz v2, :cond_5

    const-string v0, "MountState.unmountAllItems"

    invoke-interface {v3, v0}, LX/06fm;->AUz(Ljava/lang/String;)V

    :cond_5
    const-wide/16 v0, 0x0

    invoke-virtual {p0, v0, v1}, LX/0Yc8;->A0O(J)V

    invoke-virtual {p0}, LX/0Yc8;->A0N()V

    invoke-direct {p0}, LX/0Yc8;->A06()V

    if-eqz v2, :cond_6

    invoke-interface {v3}, LX/06fm;->Aqh()V

    :cond_6
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0Yc8;->A06:Z

    const/4 v0, 0x0

    iput-object v0, p0, LX/0Yc8;->A04:LX/0UCw;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :goto_3
    instance-of v0, v4, LX/0JGc;

    if-eqz v0, :cond_7

    check-cast v4, LX/0JGc;

    const/4 v0, 0x0

    iput-boolean v0, v4, LX/0JGc;->A01:Z

    return-void

    :cond_7
    check-cast v4, Lcom/facebook/litho/ComponentHost;

    const/4 v0, 0x0

    iput-boolean v0, v4, Lcom/facebook/litho/ComponentHost;->A0F:Z

    return-void

    :catchall_1
    move-exception v2

    iget-object v1, p0, LX/0Yc8;->A0B:LX/0DUD;

    instance-of v0, v1, LX/0JGc;

    if-eqz v0, :cond_8

    check-cast v1, LX/0JGc;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0JGc;->A01:Z

    throw v2

    :cond_8
    check-cast v1, Lcom/facebook/litho/ComponentHost;

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/facebook/litho/ComponentHost;->A0F:Z

    throw v2
.end method

.method public A0K()V
    .locals 15

    iget-object v0, p0, LX/0Yc8;->A0A:LX/00BA;

    iget-object v9, v0, LX/00AR;->A02:[J

    iget-object v8, v0, LX/00AR;->A03:[J

    array-length v0, v8

    add-int/lit8 v7, v0, -0x2

    if-ltz v7, :cond_6

    const/4 v6, 0x0

    :goto_0
    aget-wide v13, v8, v6

    invoke-static {v13, v14}, LX/0248;->A0S(J)J

    move-result-wide v3

    const-wide v1, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v3, v1

    cmp-long v0, v3, v1

    if-eqz v0, :cond_5

    invoke-static {v6, v7}, LX/0397;->A0B(II)I

    move-result v0

    const/16 v5, 0x8

    rsub-int/lit8 v4, v0, 0x8

    const/4 v3, 0x0

    :goto_1
    if-ge v3, v4, :cond_4

    const-wide/16 v10, 0xff

    and-long/2addr v10, v13

    const-wide/16 v1, 0x80

    cmp-long v0, v10, v1

    if-gez v0, :cond_3

    shl-int/lit8 v0, v6, 0x3

    add-int/2addr v0, v3

    aget-wide v0, v9, v0

    iget-object v2, p0, LX/0Yc8;->A09:LX/00Az;

    invoke-virtual {v2, v0, v1}, LX/00AP;->A03(J)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0YBy;

    if-eqz v11, :cond_3

    iget-object v0, p0, LX/0Yc8;->A0C:LX/0QGO;

    iget-object v12, v0, LX/0QGO;->A02:LX/0aDy;

    invoke-virtual {v11, v12}, LX/0YBy;->A05(LX/0aDy;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, v11, LX/0YBy;->A01:Lcom/facebook/rendercore/RenderTreeNode;

    iput-object v1, p0, LX/0Yc8;->A05:Lcom/facebook/rendercore/RenderTreeNode;

    invoke-virtual {v11}, LX/0YBy;->A04()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, Lcom/facebook/rendercore/RenderTreeNode;->A07:LX/0YHy;

    invoke-virtual {v0}, LX/0YHy;->A0A()Ljava/lang/String;

    move-result-object v10

    iget-object v0, v11, LX/0YBy;->A01:Lcom/facebook/rendercore/RenderTreeNode;

    invoke-static {v0}, LX/0397;->A0W(Lcom/facebook/rendercore/RenderTreeNode;)J

    move-result-wide v1

    const-string v0, "restartContinuations ["

    invoke-static {v0, v10}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    const-string v0, " / "

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v10}, LX/0437;->A1R(Ljava/lang/StringBuilder;)V

    iget-object v0, v11, LX/0YBy;->A01:Lcom/facebook/rendercore/RenderTreeNode;

    iget-object v0, v0, Lcom/facebook/rendercore/RenderTreeNode;->A07:LX/0YHy;

    invoke-virtual {v0, v12}, LX/0YHy;->A0H(LX/0aDy;)V

    iget-object v0, v11, LX/0YBy;->A04:LX/0UJi;

    invoke-virtual {v0}, LX/0UJi;->A00()V

    invoke-static {}, LX/06fn;->A00()V

    :cond_0
    iget-object v1, v11, LX/0YBy;->A05:Ljava/lang/Object;

    instance-of v0, v1, Landroid/view/View;

    if-eqz v0, :cond_2

    instance-of v0, v1, LX/0lpg;

    if-eqz v0, :cond_1

    move-object v0, v1

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->forceLayout()V

    :cond_1
    check-cast v1, Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->isLayoutRequested()Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    invoke-direct {p0, v11, v0}, LX/0Yc8;->A0B(LX/0YBy;Z)V

    :cond_2
    const/4 v0, 0x0

    iput-object v0, p0, LX/0Yc8;->A05:Lcom/facebook/rendercore/RenderTreeNode;

    :cond_3
    shr-long/2addr v13, v5

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_4
    if-ne v4, v5, :cond_6

    :cond_5
    if-eq v6, v7, :cond_6

    add-int/lit8 v6, v6, 0x1

    goto/16 :goto_0

    :cond_6
    return-void
.end method

.method public final A0L()V
    .locals 8

    iget-object v1, p0, LX/0Yc8;->A04:LX/0UCw;

    if-eqz v1, :cond_3

    iget-object v6, p0, LX/0Yc8;->A0D:LX/06fm;

    invoke-interface {v6}, LX/06fm;->E8L()Z

    move-result v7

    if-eqz v7, :cond_0

    const-string v0, "MountState.bind"

    invoke-interface {v6, v0}, LX/06fm;->AUz(Ljava/lang/String;)V

    :cond_0
    iget-object v5, v1, LX/0UCw;->A05:[Lcom/facebook/rendercore/RenderTreeNode;

    array-length v4, v5

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v4, :cond_2

    aget-object v0, v5, v3

    iget-object v0, v0, Lcom/facebook/rendercore/RenderTreeNode;->A07:LX/0YHy;

    iget-object v2, p0, LX/0Yc8;->A09:LX/00Az;

    invoke-virtual {v0}, LX/0YHy;->A07()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, LX/00AP;->A03(J)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0YBy;

    if-eqz v2, :cond_1

    iget-boolean v0, v2, LX/0YBy;->A02:Z

    if-nez v0, :cond_1

    iget-object v1, v2, LX/0YBy;->A05:Ljava/lang/Object;

    invoke-virtual {p0, v2}, LX/0Yc8;->A0V(LX/0YBy;)V

    instance-of v0, v1, Landroid/view/View;

    if-eqz v0, :cond_1

    instance-of v0, v1, LX/0DUD;

    if-nez v0, :cond_1

    check-cast v1, Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->isLayoutRequested()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    invoke-direct {p0, v2, v0}, LX/0Yc8;->A0B(LX/0YBy;Z)V

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    if-eqz v7, :cond_3

    invoke-interface {v6}, LX/06fm;->Aqh()V

    :cond_3
    return-void
.end method

.method public final A0M()V
    .locals 8

    invoke-direct {p0}, LX/0Yc8;->A06()V

    iget-object v1, p0, LX/0Yc8;->A04:LX/0UCw;

    if-eqz v1, :cond_6

    iget-object v6, p0, LX/0Yc8;->A0D:LX/06fm;

    invoke-interface {v6}, LX/06fm;->E8L()Z

    move-result v7

    if-eqz v7, :cond_0

    const-string v0, "MountState.unbind"

    invoke-interface {v6, v0}, LX/06fm;->AUz(Ljava/lang/String;)V

    const-string v0, "MountState.unbindAllContent"

    invoke-interface {v6, v0}, LX/06fm;->AUz(Ljava/lang/String;)V

    :cond_0
    iget-object v5, v1, LX/0UCw;->A05:[Lcom/facebook/rendercore/RenderTreeNode;

    array-length v4, v5

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v4, :cond_2

    aget-object v0, v5, v3

    iget-object v0, v0, Lcom/facebook/rendercore/RenderTreeNode;->A07:LX/0YHy;

    iget-object v2, p0, LX/0Yc8;->A09:LX/00Az;

    invoke-virtual {v0}, LX/0YHy;->A07()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, LX/00AP;->A03(J)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0YBy;

    if-eqz v1, :cond_1

    iget-boolean v0, v1, LX/0YBy;->A02:Z

    if-eqz v0, :cond_1

    invoke-direct {p0, v1}, LX/0Yc8;->A09(LX/0YBy;)V

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    if-eqz v7, :cond_3

    invoke-interface {v6}, LX/06fm;->Aqh()V

    const-string v0, "MountState.unbindExtensions"

    invoke-interface {v6, v0}, LX/06fm;->AUz(Ljava/lang/String;)V

    :cond_3
    iget-object v5, p0, LX/0Yc8;->A01:LX/0XAp;

    if-eqz v5, :cond_5

    invoke-virtual {v5}, LX/0XAp;->A03()V

    iget-object v4, v5, LX/0XAp;->A09:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v3

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v3, :cond_4

    invoke-static {v4, v2}, LX/0397;->A0o(Ljava/util/List;I)LX/0RCX;

    move-result-object v1

    iget-object v0, v1, LX/0RCX;->A02:LX/0R3g;

    invoke-virtual {v0, v1}, LX/0R3g;->A07(LX/0RCX;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_4
    invoke-virtual {v5}, LX/0XAp;->A02()V

    :cond_5
    if-eqz v7, :cond_6

    invoke-interface {v6}, LX/06fm;->Aqh()V

    invoke-interface {v6}, LX/06fm;->Aqh()V

    :cond_6
    return-void
.end method

.method public final A0N()V
    .locals 9

    iget-object v2, p0, LX/0Yc8;->A01:LX/0XAp;

    if-eqz v2, :cond_9

    invoke-virtual {v2}, LX/0XAp;->A03()V

    iget-object v5, v2, LX/0XAp;->A09:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v4

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v4, :cond_0

    invoke-static {v5, v3}, LX/0397;->A0o(Ljava/util/List;I)LX/0RCX;

    move-result-object v1

    iget-object v0, v1, LX/0RCX;->A02:LX/0R3g;

    invoke-virtual {v0, v1}, LX/0R3g;->A07(LX/0RCX;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, LX/0XAp;->A02()V

    invoke-virtual {v2}, LX/0XAp;->A03()V

    iget-object v3, v2, LX/0XAp;->A09:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v5

    const/4 v4, 0x0

    :goto_1
    if-ge v4, v5, :cond_8

    invoke-static {v3, v4}, LX/0397;->A0o(Ljava/util/List;I)LX/0RCX;

    move-result-object v8

    iget-object v1, v8, LX/0RCX;->A02:LX/0R3g;

    instance-of v0, v1, LX/0JJB;

    if-eqz v0, :cond_2

    invoke-static {v8}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, v8, LX/0RCX;->A03:Ljava/lang/Object;

    check-cast v1, LX/0UFu;

    iget-object v0, v1, LX/0UFu;->A06:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->setEmpty()V

    iget-object v0, v1, LX/0UFu;->A07:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->setEmpty()V

    const/4 v0, 0x0

    iput-object v0, v1, LX/0UFu;->A02:LX/0ZvM;

    :cond_1
    :goto_2
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_2
    instance-of v0, v1, LX/0JJ2;

    if-eqz v0, :cond_4

    const/4 v7, 0x0

    iget-object v6, v8, LX/0RCX;->A03:Ljava/lang/Object;

    check-cast v6, LX/0Wh1;

    iget-object v1, v6, LX/0Wh1;->A0D:LX/0WwP;

    if-eqz v1, :cond_3

    const/4 v0, 0x0

    iput-object v0, v1, LX/0WwP;->A01:LX/0R4f;

    iget-object v0, v1, LX/0WwP;->A03:LX/00Ax;

    invoke-virtual {v0}, LX/00Ax;->A06()V

    iget-object v0, v1, LX/0WwP;->A04:LX/00Ay;

    iput v7, v0, LX/00AL;->A00:I

    :cond_3
    invoke-virtual {v8}, LX/0RCX;->A01()V

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    iput-object v0, v6, LX/0Wh1;->A04:Ljava/lang/Integer;

    iput-boolean v7, v6, LX/0Wh1;->A08:Z

    iput-boolean v7, v6, LX/0Wh1;->A07:Z

    const/4 v0, 0x0

    iput-object v0, v6, LX/0Wh1;->A02:LX/0ZvM;

    iget-object v0, v6, LX/0Wh1;->A09:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->setEmpty()V

    iget-object v0, v6, LX/0Wh1;->A0F:Ljava/util/BitSet;

    invoke-virtual {v0}, Ljava/util/BitSet;->clear()V

    invoke-static {v6}, LX/0JJ2;->A04(LX/0Wh1;)V

    goto :goto_2

    :cond_4
    instance-of v0, v1, LX/0JIf;

    if-eqz v0, :cond_5

    invoke-static {v8}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v0, LX/0JIf;->A02:LX/0YSl;

    invoke-static {v0, v8}, LX/0YSl;->A03(LX/0YSl;LX/0RCX;)V

    invoke-virtual {v8}, LX/0RCX;->A01()V

    iget-object v1, v8, LX/0RCX;->A03:Ljava/lang/Object;

    check-cast v1, LX/0QUP;

    const/4 v0, -0x1

    iput v0, v1, LX/0QUP;->A00:I

    goto :goto_2

    :cond_5
    instance-of v0, v1, LX/0JJ0;

    if-eqz v0, :cond_7

    invoke-static {v8}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, v8, LX/0RCX;->A03:Ljava/lang/Object;

    check-cast v1, LX/0UCv;

    iget-object v7, v1, LX/0UCv;->A05:LX/0Xgx;

    sget-object v6, LX/0nHv;->A08:LX/0nHv;

    iget-object v0, v7, LX/0Xgx;->A02:LX/0zrm;

    invoke-virtual {v6, v0}, LX/0nHv;->A04(LX/0zrm;)V

    iget-object v0, v7, LX/0Xgx;->A03:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    iput-object v0, v7, LX/0Xgx;->A01:Ljava/util/List;

    invoke-static {}, LX/00Co;->A00()LX/00By;

    move-result-object v0

    iput-object v0, v7, LX/0Xgx;->A00:LX/00Bx;

    iget-object v0, v1, LX/0UCv;->A03:LX/0ZvM;

    if-eqz v0, :cond_6

    iget-object v0, v0, LX/0ZvM;->A0C:LX/0ZvL;

    iget-object v0, v0, LX/0ZvL;->A02:LX/0YCx;

    iget-object v0, v0, LX/0YCx;->A0C:LX/0Wgv;

    if-eqz v0, :cond_6

    iget-object v0, v0, LX/0Wgv;->A04:LX/0UNL;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, LX/0UNL;->A01()V

    :cond_6
    const/4 v0, 0x0

    iput-object v0, v1, LX/0UCv;->A03:LX/0ZvM;

    iput-object v0, v1, LX/0UCv;->A04:LX/0ZvM;

    iput-object v0, v1, LX/0UCv;->A00:LX/00AP;

    iput-object v0, v1, LX/0UCv;->A02:LX/00AP;

    iput-object v0, v1, LX/0UCv;->A01:LX/00AP;

    goto/16 :goto_2

    :cond_7
    instance-of v0, v1, LX/0JIg;

    if-eqz v0, :cond_1

    invoke-static {v8}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v8}, LX/0RCX;->A01()V

    iget-object v1, v8, LX/0RCX;->A03:Ljava/lang/Object;

    check-cast v1, LX/0Tyq;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0Tyq;->A00:LX/00AP;

    iput-object v0, v1, LX/0Tyq;->A02:LX/00AP;

    iput-object v0, v1, LX/0Tyq;->A01:LX/00AP;

    goto/16 :goto_2

    :cond_8
    invoke-virtual {v2}, LX/0XAp;->A02()V

    iget-object v1, v2, LX/0XAp;->A06:LX/0Yc8;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0Yc8;->A00:LX/0JIf;

    iput-object v0, v2, LX/0XAp;->A01:LX/0RCX;

    invoke-interface {v3}, Ljava/util/List;->clear()V

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/0XAp;->A03:Z

    :cond_9
    return-void
.end method

.method public final A0O(J)V
    .locals 39

    move-object/from16 v6, p0

    iget-object v0, v6, LX/0Yc8;->A09:LX/00Az;

    move-object/from16 v38, v0

    move-wide/from16 v1, p1

    invoke-virtual {v0, v1, v2}, LX/00AP;->A03(J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0YBy;

    if-eqz v5, :cond_42

    iget-object v0, v6, LX/0Yc8;->A0A:LX/00BA;

    invoke-virtual {v0, v1, v2}, LX/00BA;->A07(J)Z

    iget-object v3, v5, LX/0YBy;->A04:LX/0UJi;

    iget-object v0, v3, LX/0UJi;->A00:LX/00By;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/00By;->A04()V

    :cond_0
    const/16 v33, 0x0

    move-object/from16 v0, v33

    iput-object v0, v3, LX/0UJi;->A00:LX/00By;

    iget-object v0, v6, LX/0Yc8;->A0D:LX/06fm;

    move-object/from16 v37, v0

    invoke-interface/range {v37 .. v37}, LX/06fm;->E8L()Z

    move-result v19

    iget-object v4, v5, LX/0YBy;->A01:Lcom/facebook/rendercore/RenderTreeNode;

    iget-object v0, v4, Lcom/facebook/rendercore/RenderTreeNode;->A07:LX/0YHy;

    move-object/from16 v36, v0

    iget-object v0, v5, LX/0YBy;->A05:Ljava/lang/Object;

    move-object/from16 v31, v0

    iget-object v0, v6, LX/0Yc8;->A00:LX/0JIf;

    const-string v34, "Required value was null."

    if-eqz v0, :cond_3

    iget-object v0, v6, LX/0Yc8;->A01:LX/0XAp;

    if-eqz v0, :cond_41

    iget-object v0, v0, LX/0XAp;->A01:LX/0RCX;

    if-eqz v0, :cond_40

    iget-object v0, v0, LX/0RCX;->A03:Ljava/lang/Object;

    check-cast v0, LX/0QUP;

    iget-object v3, v0, LX/0QUP;->A09:Ljava/util/Map;

    move-object/from16 v0, v36

    invoke-interface {v3, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v17

    :goto_0
    const-string v7, "RenderCore.RenderUnit.Unmounted"

    invoke-static {v7}, LX/0XoP;->A00(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v20

    if-eqz v20, :cond_1

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v3

    const-string v0, "renderUnitId"

    invoke-static {v0, v3, v1, v2}, LX/0026;->A1R(Ljava/lang/Object;Ljava/util/AbstractMap;J)V

    const-string v1, "description"

    invoke-virtual/range {v36 .. v36}, LX/0YHy;->A0A()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v4, v1, v0, v3}, LX/0Yc8;->A0C(LX/0Yc8;Lcom/facebook/rendercore/RenderTreeNode;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractMap;)V

    const-string v1, "key"

    invoke-virtual/range {v36 .. v36}, LX/0YHy;->A09()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual/range {v20 .. v20}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, v6, LX/0Yc8;->A04:LX/0UCw;

    if-eqz v0, :cond_3f

    iget v0, v0, LX/0UCw;->A00:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v1, v0, v3}, LX/0XoP;->A02(Ljava/lang/String;ILjava/lang/String;Ljava/util/Map;)V

    :cond_1
    if-eqz v19, :cond_2

    invoke-virtual/range {v36 .. v36}, LX/0YHy;->A0A()Ljava/lang/String;

    move-result-object v2

    const-string v1, "UnmountItem: "

    move-object/from16 v0, v37

    invoke-static {v0, v1, v2}, LX/0437;->A1N(LX/06fm;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    iget-object v0, v4, Lcom/facebook/rendercore/RenderTreeNode;->A09:LX/14dz;

    invoke-static {v0}, LX/0101;->A0s(LX/14dz;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_24

    iget-object v0, v4, Lcom/facebook/rendercore/RenderTreeNode;->A09:LX/14dz;

    invoke-static {v0}, LX/0101;->A0s(LX/14dz;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    :goto_1
    add-int/lit8 v2, v2, -0x1

    const/16 v32, -0x1

    move/from16 v0, v32

    if-ge v0, v2, :cond_4

    iget-object v0, v4, Lcom/facebook/rendercore/RenderTreeNode;->A09:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v2}, LX/0220;->A1P(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/rendercore/RenderTreeNode;

    invoke-static {v0}, LX/0397;->A0W(Lcom/facebook/rendercore/RenderTreeNode;)J

    move-result-wide v0

    invoke-virtual {v6, v0, v1}, LX/0Yc8;->A0O(J)V

    goto :goto_1

    :cond_3
    const/16 v17, 0x0

    goto :goto_0

    :cond_4
    if-nez v17, :cond_24

    move-object/from16 v3, v31

    check-cast v3, LX/0DUD;

    invoke-virtual {v3}, LX/0DUD;->getMountItemCount()I

    move-result v2

    if-lez v2, :cond_24

    :try_start_0
    iget-object v0, v4, Lcom/facebook/rendercore/RenderTreeNode;->A09:LX/14dz;

    invoke-static {v0}, LX/0101;->A0s(LX/14dz;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v12

    const-string v0, "expected="

    invoke-static {v12, v0}, LX/0026;->A14(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v10, " ["

    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v8, 0x10

    invoke-static {v12, v8}, Ljava/lang/Math;->min(II)I

    move-result v13

    const/4 v11, 0x0

    :goto_2
    const-string v30, ", itemHostClass="

    const-string v29, ", itemHostMatchesParent="

    const-string v28, ", "

    const-string v27, "/"

    const-string v26, "id="

    const-string v25, "null"

    const-string v24, "]"

    if-ge v11, v13, :cond_8

    iget-object v0, v4, Lcom/facebook/rendercore/RenderTreeNode;->A09:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v11}, LX/0220;->A1P(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/facebook/rendercore/RenderTreeNode;

    move-object/from16 v0, v38

    invoke-static {v0, v14}, LX/0429;->A0l(LX/00AP;Lcom/facebook/rendercore/RenderTreeNode;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0YBy;

    if-lez v11, :cond_5

    move-object/from16 v0, v28

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_5
    move-object/from16 v0, v26

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v14, Lcom/facebook/rendercore/RenderTreeNode;->A07:LX/0YHy;

    move-object v15, v0

    invoke-virtual {v0}, LX/0YHy;->A07()J

    move-result-wide v0

    invoke-virtual {v7, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-object/from16 v0, v27

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, LX/0YHy;->A0A()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "[stillInMap="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v9}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v0

    :try_start_1
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    if-eqz v9, :cond_7

    move-object/from16 v0, v29

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v9, LX/0YBy;->A00:LX/0DUD;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {v1, v3}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    :try_start_2
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-object/from16 v0, v30

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v1, :cond_6

    invoke-static {v1}, LX/0026;->A13(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v25

    :cond_6
    move-object/from16 v0, v25

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", itemRtnSameAsExpectedRtn="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v9, LX/0YBy;->A01:Lcom/facebook/rendercore/RenderTreeNode;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-static {v0, v14}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    :try_start_3
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    :cond_7
    move-object/from16 v0, v24

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v11, v11, 0x1

    goto/16 :goto_2

    :cond_8
    const-string v23, " more"

    const-string v22, ", \u2026 +"

    if-le v12, v8, :cond_9

    move-object/from16 v0, v22

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sub-int/2addr v12, v8

    invoke-virtual {v7, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-object/from16 v0, v23

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_9
    move-object/from16 v0, v24

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "leftover="

    invoke-static {v2, v0}, LX/0026;->A14(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2, v8}, Ljava/lang/Math;->min(II)I

    move-result v21

    const/4 v10, 0x0

    const/4 v12, 0x0

    :cond_a
    :goto_3
    move/from16 v0, v21

    if-ge v10, v0, :cond_11

    const/16 v0, 0x100

    if-ge v12, v0, :cond_11
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    invoke-virtual {v3, v12}, LX/0DUD;->A0I(I)LX/0YBy;

    move-result-object v11

    goto :goto_4
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :catch_0
    const/4 v11, 0x0

    :goto_4
    add-int/lit8 v12, v12, 0x1

    if-eqz v11, :cond_a

    if-lez v10, :cond_b

    :try_start_5
    move-object/from16 v0, v28

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_b
    add-int/lit8 v10, v10, 0x1

    iget-object v8, v11, LX/0YBy;->A01:Lcom/facebook/rendercore/RenderTreeNode;

    iget-object v0, v8, Lcom/facebook/rendercore/RenderTreeNode;->A07:LX/0YHy;

    move-object/from16 v35, v0

    invoke-virtual/range {v35 .. v35}, LX/0YHy;->A07()J

    move-result-wide v17

    iget-object v14, v6, LX/0Yc8;->A04:LX/0UCw;

    const/16 v16, 0x0

    if-eqz v14, :cond_c

    iget-object v0, v14, LX/0UCw;->A02:LX/00Ax;

    move-object v13, v0

    move-wide/from16 v0, v17

    move/from16 v15, v32

    invoke-virtual {v13, v0, v1, v15}, LX/00AJ;->A05(JI)I

    move-result v1

    if-ltz v1, :cond_c

    iget-object v0, v14, LX/0UCw;->A05:[Lcom/facebook/rendercore/RenderTreeNode;

    aget-object v16, v0, v1

    :cond_c
    move-object/from16 v0, v26

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-wide/from16 v0, v17

    invoke-virtual {v9, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-object/from16 v0, v27

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {v35 .. v35}, LX/0YHy;->A0A()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "[posInParent="

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v8, Lcom/facebook/rendercore/RenderTreeNode;->A02:I

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", stillInMap="

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {v35 .. v35}, LX/0YHy;->A07()J

    move-result-wide v14

    move-object/from16 v13, v38

    invoke-virtual {v13, v14, v15}, LX/00AP;->A03(J)Ljava/lang/Object;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    move-result-object v0

    invoke-static {v0}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v0

    :try_start_6
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-object/from16 v0, v29

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v11, LX/0YBy;->A00:LX/0DUD;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    invoke-static {v1, v3}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    :try_start_7
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-object/from16 v0, v30

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v1, :cond_d

    goto :goto_5

    :cond_d
    move-object/from16 v0, v25

    goto :goto_6

    :goto_5
    invoke-static {v1}, LX/0026;->A13(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    :goto_6
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", rtnIdentityMatchesCurrent="

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v16, :cond_e

    const/4 v1, 0x1

    move-object/from16 v0, v16

    if-eq v0, v8, :cond_f

    :cond_e
    const/4 v1, 0x0

    :cond_f
    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", rtnParentMatchesHost="

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v8, Lcom/facebook/rendercore/RenderTreeNode;->A06:Lcom/facebook/rendercore/RenderTreeNode;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    invoke-static {v1, v4}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    :try_start_8
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", rtnParentId="

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v1, :cond_10

    goto :goto_7

    :cond_10
    move-object/from16 v0, v25

    goto :goto_8

    :goto_7
    invoke-static {v1}, LX/0397;->A0W(Lcom/facebook/rendercore/RenderTreeNode;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_8
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v24

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto/16 :goto_3

    :cond_11
    if-ge v10, v2, :cond_13

    move-object/from16 v0, v22

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sub-int v0, v2, v10

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move/from16 v0, v21

    if-ge v10, v0, :cond_12

    const-string v23, " beyond scan window of 256"

    :cond_12
    move-object/from16 v0, v23

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_13
    move-object/from16 v0, v24

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v11, v4, Lcom/facebook/rendercore/RenderTreeNode;->A07:LX/0YHy;

    invoke-virtual {v11}, LX/0YHy;->A07()J

    move-result-wide v0

    iget-object v12, v6, LX/0Yc8;->A04:LX/0UCw;

    if-eqz v12, :cond_14

    iget-object v10, v12, LX/0UCw;->A02:LX/00Ax;

    move/from16 v8, v32

    invoke-virtual {v10, v0, v1, v8}, LX/00AJ;->A05(JI)I

    move-result v10

    if-ltz v10, :cond_14

    iget-object v8, v12, LX/0UCw;->A05:[Lcom/facebook/rendercore/RenderTreeNode;

    aget-object v10, v8, v10

    const/4 v8, 0x1

    if-eq v10, v4, :cond_15

    :cond_14
    const/4 v8, 0x0

    :cond_15
    invoke-virtual {v11}, LX/0YHy;->A0A()Ljava/lang/String;

    move-result-object v12

    iget v11, v4, Lcom/facebook/rendercore/RenderTreeNode;->A02:I

    invoke-static {v3}, LX/0026;->A13(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    const-string v13, "host(id="

    invoke-static {v13, v0, v1}, LX/0026;->A15(Ljava/lang/String;J)Ljava/lang/StringBuilder;

    move-result-object v1

    const/4 v0, 0x2

    invoke-static {v0}, LX/0594;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", positionInParent="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", hostClass="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", hostRtnMatchesCurrent="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, "); "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "; "

    invoke-static {v9, v0, v1}, LX/0032;->A0t(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v9

    goto :goto_9
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/0026;->A13(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v7

    const-string v0, "<diagnostic gathering failed: "

    invoke-static {v0, v1}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ": "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ">"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v9

    :goto_9
    sget-object v16, LX/0P6d;->A03:LX/0P6d;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static/range {v16 .. v16}, LX/0421;->A0R(Ljava/lang/Enum;)I

    move-result v7

    const-string v13, "message"

    const-string v11, "*"

    if-ltz v7, :cond_1b

    sget-object v8, LX/0XoP;->A00:Ljava/util/Set;

    invoke-interface {v8}, Ljava/util/Set;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_1b

    invoke-interface {v8}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v15

    const/4 v7, 0x0

    :cond_16
    :goto_a
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    const-string v12, "MountState:UnmountLeftoverItems"

    if-eqz v8, :cond_18

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    move-object v8, v14

    check-cast v8, LX/0UJn;

    iget-object v10, v8, LX/0UJn;->A00:[Ljava/lang/String;

    invoke-static {v12, v10}, LX/0S1U;->A0o(Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_17

    invoke-static {v11, v10}, LX/0S1U;->A0o(Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_16

    :cond_17
    invoke-static {v7}, LX/0113;->A0u(Ljava/util/ArrayList;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v7, v14}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_18
    const/16 v17, 0x0

    if-nez v7, :cond_19

    sget-object v7, LX/0BUD;->A00:LX/0BUD;

    :cond_19
    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v8

    if-nez v8, :cond_1c

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v10

    const-string v8, "Recursively unmounting items from a ComponentHost, found "

    invoke-static {v2, v8}, LX/0026;->A14(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v14

    const-string v8, " untracked items. Attempting defensive cleanup. "

    invoke-static {v8, v9, v14}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v10, v13, v8}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v8, v6, LX/0Yc8;->A04:LX/0UCw;

    if-eqz v8, :cond_1a

    iget v8, v8, LX/0UCw;->A00:I

    invoke-static {v12, v10, v8, v0, v1}, LX/0429;->A0a(Ljava/lang/String;Ljava/util/Map;IJ)LX/0JIU;

    move-result-object v8

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-static {v8, v1}, LX/0UJn;->A00(LX/0URM;Ljava/util/Iterator;)V

    goto :goto_b

    :cond_1a
    invoke-static/range {v34 .. v34}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1b
    const/16 v17, 0x0

    :cond_1c
    :try_start_9
    instance-of v0, v3, LX/0JGc;

    if-eqz v0, :cond_1d

    move-object v1, v3

    check-cast v1, LX/0JGc;

    invoke-virtual {v1}, LX/0DUD;->A0J()V

    iget-object v0, v1, LX/0JGc;->A04:[LX/0YBy;

    invoke-static {v1, v0}, LX/0JGc;->A0A(LX/0JGc;[LX/0YBy;)V

    iget-object v0, v1, LX/0JGc;->A05:[LX/0YBy;

    invoke-static {v1, v0}, LX/0JGc;->A0A(LX/0JGc;[LX/0YBy;)V

    goto/16 :goto_e

    :cond_1d
    move-object v1, v3

    check-cast v1, Lcom/facebook/litho/ComponentHost;

    invoke-virtual {v1}, LX/0DUD;->A0J()V

    iget-object v0, v1, Lcom/facebook/litho/ComponentHost;->A04:LX/00Cs;

    invoke-static {v0, v1}, Lcom/facebook/litho/ComponentHost;->A0E(LX/00Cs;Lcom/facebook/litho/ComponentHost;)V

    iget-object v0, v1, Lcom/facebook/litho/ComponentHost;->A0P:LX/00Cs;

    invoke-static {v0, v1}, Lcom/facebook/litho/ComponentHost;->A0E(LX/00Cs;Lcom/facebook/litho/ComponentHost;)V

    goto :goto_e
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_1

    :catch_1
    move-exception v8

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static/range {v16 .. v16}, LX/0421;->A0R(Ljava/lang/Enum;)I

    move-result v7

    if-ltz v7, :cond_23

    sget-object v10, LX/0XoP;->A00:Ljava/util/Set;

    invoke-interface {v10}, Ljava/util/Set;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_23

    invoke-interface {v10}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v16

    const/4 v7, 0x0

    :cond_1e
    :goto_c
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    const-string v12, "MountState:UnmountCleanupFailed"

    if-eqz v10, :cond_20

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    move-object v10, v14

    check-cast v10, LX/0UJn;

    iget-object v15, v10, LX/0UJn;->A00:[Ljava/lang/String;

    invoke-static {v12, v15}, LX/0S1U;->A0o(Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_1f

    invoke-static {v11, v15}, LX/0S1U;->A0o(Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_1e

    :cond_1f
    invoke-static {v7}, LX/0113;->A0u(Ljava/util/ArrayList;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v7, v14}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_20
    if-nez v7, :cond_21

    sget-object v7, LX/0BUD;->A00:LX/0BUD;

    :cond_21
    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v10

    if-nez v10, :cond_23

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v11

    invoke-virtual {v8}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v14

    const-string v10, "Failed to safely unmount leftover items: "

    invoke-static {v10, v14}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v11, v13, v10}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v10, v6, LX/0Yc8;->A04:LX/0UCw;

    if-eqz v10, :cond_22

    iget v10, v10, LX/0UCw;->A00:I

    invoke-static {v12, v11, v10, v0, v1}, LX/0429;->A0a(Ljava/lang/String;Ljava/util/Map;IJ)LX/0JIU;

    move-result-object v10

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_23

    invoke-static {v10, v1}, LX/0UJn;->A00(LX/0URM;Ljava/util/Iterator;)V

    goto :goto_d

    :cond_22
    invoke-static/range {v34 .. v34}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :goto_e
    const/4 v8, 0x0

    :cond_23
    invoke-virtual {v3}, LX/0DUD;->getMountItemCount()I

    move-result v1

    if-lez v1, :cond_24

    const-string v0, "Recursively unmounting items from a ComponentHost, left "

    invoke-static {v1, v0}, LX/0026;->A14(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " items behind after defensive cleanup (original leftover: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "). "

    invoke-static {v0, v9, v1}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1, v8}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :cond_24
    invoke-virtual/range {v36 .. v36}, LX/0YHy;->A07()J

    move-result-wide v1

    const-wide/16 v7, 0x0

    cmp-long v0, v1, v7

    if-nez v0, :cond_29

    move-object/from16 v0, v38

    invoke-virtual {v0, v7, v8}, LX/00AP;->A03(J)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0YBy;

    if-eqz v4, :cond_26

    iget-boolean v0, v4, LX/0YBy;->A02:Z

    if-eqz v0, :cond_25

    invoke-direct {v6, v4}, LX/0Yc8;->A09(LX/0YBy;)V

    :cond_25
    move-object/from16 v0, v38

    invoke-virtual {v0, v7, v8}, LX/00Az;->A07(J)Ljava/lang/Object;

    iget-object v0, v6, LX/0Yc8;->A04:LX/0UCw;

    if-eqz v0, :cond_28

    iget-object v3, v0, LX/0UCw;->A03:Lcom/facebook/rendercore/RenderTreeNode;

    iget-object v2, v3, Lcom/facebook/rendercore/RenderTreeNode;->A07:LX/0YHy;

    iget-object v1, v4, LX/0YBy;->A05:Ljava/lang/Object;

    iget-object v0, v4, LX/0YBy;->A03:LX/0UmL;

    invoke-direct {v6, v0, v3, v2, v1}, LX/0Yc8;->A08(LX/0UmL;Lcom/facebook/rendercore/RenderTreeNode;LX/0YHy;Ljava/lang/Object;)V

    :cond_26
    if-eqz v19, :cond_27

    invoke-interface/range {v37 .. v37}, LX/06fm;->Aqh()V

    :cond_27
    if-eqz v20, :cond_42

    invoke-static/range {v20 .. v20}, LX/0429;->A1K(Ljava/lang/Number;)V

    return-void

    :cond_28
    invoke-static/range {v34 .. v34}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_29
    move-object/from16 v0, v38

    invoke-virtual {v0, v1, v2}, LX/00Az;->A07(J)Ljava/lang/Object;

    iget-object v3, v5, LX/0YBy;->A00:LX/0DUD;

    if-eqz v17, :cond_32

    iget-object v0, v6, LX/0Yc8;->A00:LX/0JIf;

    if-eqz v0, :cond_3e

    iget-object v0, v6, LX/0Yc8;->A01:LX/0XAp;

    if-eqz v0, :cond_3d

    iget-object v9, v0, LX/0XAp;->A01:LX/0RCX;

    if-eqz v9, :cond_3c

    iget-object v4, v9, LX/0RCX;->A03:Ljava/lang/Object;

    check-cast v4, LX/0QUP;

    iget-object v0, v5, LX/0YBy;->A01:Lcom/facebook/rendercore/RenderTreeNode;

    iget-object v8, v0, Lcom/facebook/rendercore/RenderTreeNode;->A07:LX/0YHy;

    iget-object v7, v4, LX/0QUP;->A09:Ljava/util/Map;

    invoke-interface {v7, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0QNJ;

    if-eqz v2, :cond_3b

    iget-object v1, v2, LX/0QNJ;->A05:LX/0R8l;

    iget-object v0, v4, LX/0QUP;->A08:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Wya;

    if-eqz v0, :cond_30

    iget v1, v2, LX/0QNJ;->A00:I

    iget-object v0, v0, LX/0Wya;->A01:[Ljava/lang/Object;

    aget-object v0, v0, v1

    if-eqz v0, :cond_2c

    if-eqz v3, :cond_2c

    move-object v7, v3

    check-cast v7, LX/0jfO;

    check-cast v7, Lcom/facebook/litho/ComponentHost;

    iget-object v8, v7, Lcom/facebook/litho/ComponentHost;->A0P:LX/00Cs;

    invoke-virtual {v8, v5}, LX/00Cs;->A02(Ljava/lang/Object;)I

    move-result v0

    invoke-virtual {v8, v0}, LX/00Cs;->A01(I)I

    move-result v2

    const/4 v9, 0x1

    invoke-virtual {v7}, LX/0DUD;->A0J()V

    move-object/from16 v0, v31

    instance-of v0, v0, Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_2f

    iget-object v1, v7, Lcom/facebook/litho/ComponentHost;->A0O:LX/00Cs;

    iget-object v0, v7, Lcom/facebook/litho/ComponentHost;->A03:LX/00Cs;

    invoke-static {v1, v0, v2}, LX/0XlB;->A02(LX/00Cs;LX/00Cs;I)V

    :cond_2a
    :goto_f
    iget-object v0, v7, Lcom/facebook/litho/ComponentHost;->A04:LX/00Cs;

    invoke-static {v8, v0, v2}, LX/0XlB;->A02(LX/00Cs;LX/00Cs;I)V

    invoke-static {v7}, Lcom/facebook/litho/ComponentHost;->A0F(Lcom/facebook/litho/ComponentHost;)V

    iget-object v0, v7, Lcom/facebook/litho/ComponentHost;->A0C:Ljava/util/ArrayList;

    if-nez v0, :cond_2b

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v7, Lcom/facebook/litho/ComponentHost;->A0C:Ljava/util/ArrayList;

    :cond_2b
    invoke-virtual {v0, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-object/from16 v0, v33

    iput-object v0, v5, LX/0YBy;->A00:LX/0DUD;

    iget-object v0, v4, LX/0QUP;->A07:Ljava/util/Map;

    invoke-interface {v0, v5, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2c
    :goto_10
    if-eqz v19, :cond_2d

    invoke-interface/range {v37 .. v37}, LX/06fm;->Aqh()V

    :cond_2d
    if-eqz v20, :cond_2e

    invoke-static/range {v20 .. v20}, LX/0429;->A1K(Ljava/lang/Number;)V

    :cond_2e
    iget-object v0, v6, LX/0Yc8;->A0E:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    return-void

    :cond_2f
    move-object/from16 v0, v31

    instance-of v0, v0, Landroid/view/View;

    if-eqz v0, :cond_2a

    iget-object v1, v7, Lcom/facebook/litho/ComponentHost;->A0Q:LX/00Cs;

    iget-object v0, v7, Lcom/facebook/litho/ComponentHost;->A05:LX/00Cs;

    invoke-static {v1, v0, v2}, LX/0XlB;->A02(LX/00Cs;LX/00Cs;I)V

    iput-boolean v9, v7, Lcom/facebook/litho/ComponentHost;->A0G:Z

    invoke-static {v7, v5, v2}, Lcom/facebook/litho/ComponentHost;->A0H(Lcom/facebook/litho/ComponentHost;LX/0YBy;I)V

    goto :goto_f

    :cond_30
    if-eqz v3, :cond_31

    invoke-virtual {v3, v5}, LX/0DUD;->A0K(LX/0YBy;)V

    :cond_31
    iget-object v0, v9, LX/0RCX;->A01:LX/0XAp;

    iget-object v0, v0, LX/0XAp;->A06:LX/0Yc8;

    invoke-virtual {v0, v5}, LX/0Yc8;->A0U(LX/0YBy;)V

    invoke-interface {v7, v8}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_10

    :cond_32
    if-eqz v19, :cond_33

    invoke-virtual/range {v36 .. v36}, LX/0YHy;->A0A()Ljava/lang/String;

    move-result-object v2

    const-string v1, "UnmountItem:remove: "

    move-object/from16 v0, v37

    invoke-static {v0, v1, v2}, LX/0437;->A1N(LX/06fm;Ljava/lang/String;Ljava/lang/String;)V

    :cond_33
    if-eqz v3, :cond_34

    invoke-virtual {v3, v5}, LX/0DUD;->A0K(LX/0YBy;)V

    :cond_34
    if-eqz v19, :cond_35

    invoke-interface/range {v37 .. v37}, LX/06fm;->Aqh()V

    :cond_35
    iget-boolean v0, v5, LX/0YBy;->A02:Z

    if-eqz v0, :cond_37

    if-eqz v19, :cond_36

    invoke-virtual/range {v36 .. v36}, LX/0YHy;->A0A()Ljava/lang/String;

    move-result-object v2

    const-string v1, "UnmountItem:unbind: "

    move-object/from16 v0, v37

    invoke-static {v0, v1, v2}, LX/0437;->A1N(LX/06fm;Ljava/lang/String;Ljava/lang/String;)V

    :cond_36
    invoke-direct {v6, v5}, LX/0Yc8;->A09(LX/0YBy;)V

    if-eqz v19, :cond_37

    invoke-interface/range {v37 .. v37}, LX/06fm;->Aqh()V

    :cond_37
    move-object/from16 v0, v31

    instance-of v0, v0, Landroid/view/View;

    if-eqz v0, :cond_38

    move-object/from16 v1, v31

    check-cast v1, Landroid/view/View;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, v0, v0}, Landroid/view/View;->setPadding(IIII)V

    :cond_38
    if-eqz v19, :cond_39

    invoke-virtual/range {v36 .. v36}, LX/0YHy;->A0A()Ljava/lang/String;

    move-result-object v2

    const-string v1, "UnmountItem:unmount: "

    move-object/from16 v0, v37

    invoke-static {v0, v1, v2}, LX/0437;->A1N(LX/06fm;Ljava/lang/String;Ljava/lang/String;)V

    :cond_39
    iget-object v2, v5, LX/0YBy;->A03:LX/0UmL;

    move-object/from16 v1, v36

    move-object/from16 v0, v31

    invoke-direct {v6, v2, v4, v1, v0}, LX/0Yc8;->A08(LX/0UmL;Lcom/facebook/rendercore/RenderTreeNode;LX/0YHy;Ljava/lang/Object;)V

    if-eqz v19, :cond_3a

    invoke-interface/range {v37 .. v37}, LX/06fm;->Aqh()V

    :cond_3a
    iget-object v0, v6, LX/0Yc8;->A0C:LX/0QGO;

    iget-object v3, v0, LX/0QGO;->A00:Landroid/content/Context;

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, v5, LX/0YBy;->A01:Lcom/facebook/rendercore/RenderTreeNode;

    iget-object v0, v1, Lcom/facebook/rendercore/RenderTreeNode;->A07:LX/0YHy;

    invoke-virtual {v0}, LX/0YHy;->A08()LX/0loD;

    move-result-object v2

    iget-object v1, v1, Lcom/facebook/rendercore/RenderTreeNode;->A05:LX/0jd1;

    move-object/from16 v0, v31

    invoke-interface {v2, v3, v1, v0}, LX/0loD;->FpP(Landroid/content/Context;LX/0jd1;Ljava/lang/Object;)V

    goto/16 :goto_10

    :cond_3b
    invoke-static/range {v34 .. v34}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3c
    invoke-static/range {v34 .. v34}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3d
    invoke-static/range {v34 .. v34}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3e
    invoke-static/range {v34 .. v34}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3f
    invoke-static/range {v34 .. v34}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_40
    invoke-static/range {v34 .. v34}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_41
    invoke-static/range {v34 .. v34}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_42
    return-void
.end method

.method public final A0P(LX/00AP;)V
    .locals 42

    move-object/from16 v13, p0

    iget-object v15, v13, LX/0Yc8;->A0D:LX/06fm;

    invoke-interface {v15}, LX/06fm;->E8L()Z

    move-result v1

    const-string v35, "key"

    const-string v34, "rootHostHashCode"

    const-string v33, "bounds"

    const-string v32, "description"

    const-string v31, "renderUnitId"

    const-string v30, " not found"

    const-string v29, "RenderUnit with id="

    const/16 v28, 0x7

    const-wide/16 v22, -0x1

    const-wide/16 v20, 0x80

    const-string v27, "RenderCore.RenderUnit.Updated"

    const-wide v18, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    const-wide/16 v16, 0xff

    move-object/from16 v0, p1

    if-eqz v1, :cond_7

    const-string v14, "MountState.rebindBinders"

    invoke-interface {v15, v14}, LX/06fm;->AUz(Ljava/lang/String;)V

    :try_start_0
    iget-object v12, v0, LX/00AP;->A02:[J

    const/16 v11, 0x8

    iget-object v10, v0, LX/00AP;->A04:[Ljava/lang/Object;

    iget-object v9, v0, LX/00AP;->A03:[J

    array-length v0, v9

    add-int/lit8 v8, v0, -0x2

    if-ltz v8, :cond_f

    const/4 v7, 0x0

    :goto_0
    aget-wide v25, v9, v7

    xor-long v3, v25, v22

    shl-long v3, v3, v28

    and-long v1, v25, v3

    and-long v1, v1, v18

    cmp-long v0, v1, v18

    if-eqz v0, :cond_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    invoke-static {v7, v8}, LX/0421;->A0C(II)I

    move-result v6

    const/4 v5, 0x0

    :goto_1
    if-ge v5, v6, :cond_3

    and-long v1, v25, v16

    cmp-long v0, v1, v20

    if-gez v0, :cond_2

    shl-int/lit8 v0, v7, 0x3

    add-int/2addr v0, v5

    :try_start_1
    aget-wide v3, v12, v0

    aget-object v37, v10, v0

    check-cast v37, LX/00Bx;

    iget-object v0, v13, LX/0Yc8;->A09:LX/00Az;

    invoke-virtual {v0, v3, v4}, LX/00AP;->A03(J)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0YBy;

    if-eqz v2, :cond_1

    iget-object v0, v2, LX/0YBy;->A01:Lcom/facebook/rendercore/RenderTreeNode;

    iget-object v0, v0, Lcom/facebook/rendercore/RenderTreeNode;->A07:LX/0YHy;

    move-object/from16 v36, v0

    invoke-static/range {v27 .. v27}, LX/0XoP;->A00(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v24

    if-eqz v24, :cond_0

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v1

    move-object/from16 v0, v31

    invoke-static {v0, v1, v3, v4}, LX/0026;->A1R(Ljava/lang/Object;Ljava/util/AbstractMap;J)V

    invoke-virtual/range {v36 .. v36}, LX/0YHy;->A0A()Ljava/lang/String;

    move-result-object v3

    move-object/from16 v0, v32

    invoke-virtual {v1, v0, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v2, LX/0YBy;->A01:Lcom/facebook/rendercore/RenderTreeNode;

    iget-object v3, v0, Lcom/facebook/rendercore/RenderTreeNode;->A03:Landroid/graphics/Rect;

    move-object/from16 v0, v33

    invoke-virtual {v1, v0, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v13, LX/0Yc8;->A0B:LX/0DUD;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v3

    move-object/from16 v0, v34

    invoke-static {v0, v1, v3}, LX/00C1;->A1P(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    invoke-virtual/range {v36 .. v36}, LX/0YHy;->A09()Ljava/lang/String;

    move-result-object v3

    move-object/from16 v0, v35

    invoke-virtual {v1, v0, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual/range {v24 .. v24}, Ljava/lang/Number;->intValue()I

    move-result v4

    iget-object v0, v13, LX/0Yc8;->A04:LX/0UCw;

    if-eqz v0, :cond_5

    iget v0, v0, LX/0UCw;->A00:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    move-object/from16 v0, v27

    invoke-static {v0, v4, v3, v1}, LX/0XoP;->A02(Ljava/lang/String;ILjava/lang/String;Ljava/util/Map;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :cond_0
    :try_start_2
    iget-object v3, v13, LX/0Yc8;->A0C:LX/0QGO;

    iget-object v1, v2, LX/0YBy;->A05:Ljava/lang/Object;

    iget-object v0, v2, LX/0YBy;->A01:Lcom/facebook/rendercore/RenderTreeNode;

    iget-object v0, v0, Lcom/facebook/rendercore/RenderTreeNode;->A08:Ljava/lang/Object;

    iget-object v2, v2, LX/0YBy;->A03:LX/0UmL;

    move-object/from16 v38, v2

    move-object/from16 v39, v3

    move-object/from16 v40, v1

    move-object/from16 v41, v0

    invoke-virtual/range {v36 .. v41}, LX/0YHy;->A0C(LX/00Bx;LX/0UmL;LX/0QGO;Ljava/lang/Object;Ljava/lang/Object;)V

    if-eqz v24, :cond_2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-static/range {v24 .. v24}, LX/0429;->A1K(Ljava/lang/Number;)V

    goto :goto_2

    :cond_1
    sget-object v1, LX/0P6d;->A02:LX/0P6d;

    invoke-static/range {v29 .. v29}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-object/from16 v0, v30

    invoke-static {v0, v2}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    const/4 v0, 0x0

    invoke-static {v1, v14, v2, v0}, LX/0TtM;->A01(LX/0P6d;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    :goto_2
    shr-long v25, v25, v11

    add-int/lit8 v5, v5, 0x1

    goto/16 :goto_1

    :cond_3
    if-ne v6, v11, :cond_f

    :cond_4
    if-eq v7, v8, :cond_f

    add-int/lit8 v7, v7, 0x1

    goto/16 :goto_0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :catchall_0
    move-exception v0

    if-eqz v24, :cond_6

    :try_start_4
    invoke-static/range {v24 .. v24}, LX/0429;->A1K(Ljava/lang/Number;)V

    goto :goto_3

    :cond_5
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    :cond_6
    :goto_3
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :cond_7
    iget-object v9, v0, LX/00AP;->A02:[J

    iget-object v8, v0, LX/00AP;->A04:[Ljava/lang/Object;

    iget-object v7, v0, LX/00AP;->A03:[J

    array-length v0, v7

    add-int/lit8 v6, v0, -0x2

    if-ltz v6, :cond_10

    const/4 v5, 0x0

    :goto_4
    aget-wide v24, v7, v5

    xor-long v3, v24, v22

    shl-long v3, v3, v28

    and-long v1, v24, v3

    and-long v1, v1, v18

    cmp-long v0, v1, v18

    if-eqz v0, :cond_c

    invoke-static {v5, v6}, LX/0421;->A0C(II)I

    move-result v4

    const/4 v1, 0x0

    :goto_5
    if-ge v1, v4, :cond_b

    and-long v2, v24, v16

    cmp-long v0, v2, v20

    if-gez v0, :cond_a

    shl-int/lit8 v0, v5, 0x3

    add-int/2addr v0, v1

    aget-wide v2, v9, v0

    aget-object v37, v8, v0

    check-cast v37, LX/00Bx;

    iget-object v0, v13, LX/0Yc8;->A09:LX/00Az;

    invoke-virtual {v0, v2, v3}, LX/00AP;->A03(J)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0YBy;

    if-eqz v11, :cond_9

    iget-object v0, v11, LX/0YBy;->A01:Lcom/facebook/rendercore/RenderTreeNode;

    iget-object v12, v0, Lcom/facebook/rendercore/RenderTreeNode;->A07:LX/0YHy;

    invoke-static/range {v27 .. v27}, LX/0XoP;->A00(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v14

    if-eqz v14, :cond_8

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v10

    move-object/from16 v0, v31

    invoke-static {v0, v10, v2, v3}, LX/0026;->A1R(Ljava/lang/Object;Ljava/util/AbstractMap;J)V

    invoke-virtual {v12}, LX/0YHy;->A0A()Ljava/lang/String;

    move-result-object v2

    move-object/from16 v0, v32

    invoke-virtual {v10, v0, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v11, LX/0YBy;->A01:Lcom/facebook/rendercore/RenderTreeNode;

    iget-object v2, v0, Lcom/facebook/rendercore/RenderTreeNode;->A03:Landroid/graphics/Rect;

    move-object/from16 v0, v33

    invoke-virtual {v10, v0, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v13, LX/0Yc8;->A0B:LX/0DUD;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v2

    move-object/from16 v0, v34

    invoke-static {v0, v10, v2}, LX/00C1;->A1P(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    invoke-virtual {v12}, LX/0YHy;->A09()Ljava/lang/String;

    move-result-object v2

    move-object/from16 v0, v35

    invoke-virtual {v10, v0, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v14}, Ljava/lang/Number;->intValue()I

    move-result v3

    iget-object v0, v13, LX/0Yc8;->A04:LX/0UCw;

    if-eqz v0, :cond_d

    iget v0, v0, LX/0UCw;->A00:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v0, v27

    invoke-static {v0, v3, v2, v10}, LX/0XoP;->A02(Ljava/lang/String;ILjava/lang/String;Ljava/util/Map;)V

    :cond_8
    :try_start_5
    iget-object v10, v13, LX/0Yc8;->A0C:LX/0QGO;

    iget-object v3, v11, LX/0YBy;->A05:Ljava/lang/Object;

    iget-object v0, v11, LX/0YBy;->A01:Lcom/facebook/rendercore/RenderTreeNode;

    iget-object v2, v0, Lcom/facebook/rendercore/RenderTreeNode;->A08:Ljava/lang/Object;

    iget-object v0, v11, LX/0YBy;->A03:LX/0UmL;

    move-object/from16 v36, v12

    move-object/from16 v38, v0

    move-object/from16 v39, v10

    move-object/from16 v40, v3

    move-object/from16 v41, v2

    invoke-virtual/range {v36 .. v41}, LX/0YHy;->A0C(LX/00Bx;LX/0UmL;LX/0QGO;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_6
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :cond_9
    sget-object v10, LX/0P6d;->A02:LX/0P6d;

    move-object/from16 v0, v29

    invoke-static {v0, v2, v3}, LX/0026;->A15(Ljava/lang/String;J)Ljava/lang/StringBuilder;

    move-result-object v2

    move-object/from16 v0, v30

    invoke-static {v0, v2}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    const/4 v2, 0x0

    const-string v0, "MountState.rebindBinders"

    invoke-static {v10, v0, v3, v2}, LX/0TtM;->A01(LX/0P6d;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_7

    :goto_6
    if-eqz v14, :cond_a

    invoke-static {v14}, LX/0429;->A1K(Ljava/lang/Number;)V

    :cond_a
    :goto_7
    const/16 v0, 0x8

    shr-long v24, v24, v0

    add-int/lit8 v1, v1, 0x1

    goto/16 :goto_5

    :cond_b
    const/16 v0, 0x8

    if-ne v4, v0, :cond_10

    :cond_c
    if-eq v5, v6, :cond_10

    add-int/lit8 v5, v5, 0x1

    goto/16 :goto_4

    :cond_d
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :catchall_1
    move-exception v0

    if-eqz v14, :cond_e

    invoke-static {v14}, LX/0429;->A1K(Ljava/lang/Number;)V

    throw v0

    :catchall_2
    move-exception v0

    invoke-interface {v15}, LX/06fm;->Aqh()V

    :cond_e
    throw v0

    :cond_f
    invoke-interface {v15}, LX/06fm;->Aqh()V

    :cond_10
    return-void
.end method

.method public final A0Q(LX/00AR;)V
    .locals 28

    move-object/from16 v11, p0

    iget-object v0, v11, LX/0Yc8;->A0D:LX/06fm;

    move-object/from16 v27, v0

    invoke-interface/range {v27 .. v27}, LX/06fm;->E8L()Z

    move-result v0

    const-string v12, " to be a Host but got "

    const-string v10, "Expecting content with id="

    const/16 v26, 0x7

    const-wide/16 v24, -0x1

    const-wide v22, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    const/16 v9, 0x8

    move-object/from16 v1, p1

    if-eqz v0, :cond_5

    const-string v8, "MountState.invalidateHosts"

    move-object/from16 v0, v27

    invoke-interface {v0, v8}, LX/06fm;->AUz(Ljava/lang/String;)V

    :try_start_0
    iget-object v13, v1, LX/00AR;->A02:[J

    iget-object v7, v1, LX/00AR;->A03:[J

    const-wide/16 v20, 0x80

    array-length v0, v7

    add-int/lit8 v6, v0, -0x2

    if-ltz v6, :cond_b

    const/4 v5, 0x0

    :goto_0
    aget-wide v18, v7, v5

    xor-long v3, v18, v24

    shl-long v3, v3, v26

    and-long v1, v18, v3

    and-long v1, v1, v22

    cmp-long v0, v1, v22

    if-eqz v0, :cond_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v5, v6}, LX/0397;->A0B(II)I

    move-result v0

    const-wide/16 v16, 0xff

    rsub-int/lit8 v4, v0, 0x8

    const/4 v3, 0x0

    :goto_1
    if-ge v3, v4, :cond_3

    and-long v1, v18, v16

    cmp-long v0, v1, v20

    if-gez v0, :cond_2

    :try_start_1
    shl-int/lit8 v0, v5, 0x3

    add-int/2addr v0, v3

    aget-wide v0, v13, v0

    invoke-virtual {v11, v0, v1}, LX/0Yc8;->A0I(J)Ljava/lang/Object;

    move-result-object v14

    instance-of v2, v14, LX/0DUD;

    if-eqz v2, :cond_0

    check-cast v14, LX/0DUD;

    const v0, 0x15ff4638

    invoke-static {v14, v0}, LX/0Ycu;->A0I(Landroid/view/View;I)V

    goto :goto_3

    :cond_0
    sget-object v2, LX/0P6d;->A02:LX/0P6d;

    if-eqz v14, :cond_1

    invoke-static {v14}, LX/0026;->A13(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v15

    :goto_2
    invoke-static {v10}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v14

    invoke-virtual {v14, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v12, v15, v14}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v2, v8, v1, v0}, LX/0TtM;->A01(LX/0P6d;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_3

    :cond_1
    const/4 v15, 0x0

    goto :goto_2

    :cond_2
    :goto_3
    shr-long v18, v18, v9

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_3
    if-ne v4, v9, :cond_b

    :cond_4
    if-eq v5, v6, :cond_b

    add-int/lit8 v5, v5, 0x1

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    invoke-interface/range {v27 .. v27}, LX/06fm;->Aqh()V

    throw v0

    :cond_5
    const-wide/16 v19, 0x80

    const-wide/16 v17, 0xff

    iget-object v13, v1, LX/00AR;->A02:[J

    iget-object v8, v1, LX/00AR;->A03:[J

    array-length v0, v8

    add-int/lit8 v7, v0, -0x2

    if-ltz v7, :cond_c

    const/4 v6, 0x0

    :goto_4
    aget-wide v15, v8, v6

    xor-long v1, v15, v24

    shl-long v1, v1, v26

    and-long/2addr v1, v15

    and-long v1, v1, v22

    cmp-long v0, v1, v22

    if-eqz v0, :cond_a

    invoke-static {v6, v7}, LX/0421;->A0C(II)I

    move-result v5

    const/4 v4, 0x0

    :goto_5
    if-ge v4, v5, :cond_9

    and-long v1, v15, v17

    cmp-long v0, v1, v19

    if-gez v0, :cond_6

    shl-int/lit8 v0, v6, 0x3

    add-int/2addr v0, v4

    aget-wide v0, v13, v0

    invoke-virtual {v11, v0, v1}, LX/0Yc8;->A0I(J)Ljava/lang/Object;

    move-result-object v14

    instance-of v2, v14, LX/0DUD;

    if-eqz v2, :cond_7

    check-cast v14, Landroid/view/View;

    const v0, -0x66a1e1fa

    invoke-static {v14, v0}, LX/0Ycu;->A0I(Landroid/view/View;I)V

    :cond_6
    :goto_6
    shr-long/2addr v15, v9

    add-int/lit8 v4, v4, 0x1

    goto :goto_5

    :cond_7
    sget-object v3, LX/0P6d;->A02:LX/0P6d;

    if-eqz v14, :cond_8

    invoke-static {v14}, LX/0026;->A13(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    :goto_7
    invoke-static {v10, v0, v1}, LX/0026;->A15(Ljava/lang/String;J)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v12, v2, v0}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x0

    const-string v0, "MountState.invalidateHosts"

    invoke-static {v3, v0, v2, v1}, LX/0TtM;->A01(LX/0P6d;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_6

    :cond_8
    const/4 v2, 0x0

    goto :goto_7

    :cond_9
    if-ne v5, v9, :cond_c

    :cond_a
    if-eq v6, v7, :cond_c

    add-int/lit8 v6, v6, 0x1

    goto :goto_4

    :cond_b
    invoke-interface/range {v27 .. v27}, LX/06fm;->Aqh()V

    :cond_c
    return-void
.end method

.method public A0R(LX/00Bx;LX/0YBy;LX/0YHy;LX/0YHy;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 20

    :try_start_0
    move-object/from16 v0, p0

    move-object/from16 v10, p3

    move-object/from16 v15, p4

    move-object/from16 v16, p5

    iget-object v13, v0, LX/0Yc8;->A0C:LX/0QGO;

    iget-object v14, v0, LX/0Yc8;->A01:LX/0XAp;

    move-object/from16 v0, p2

    iget-object v12, v0, LX/0YBy;->A03:LX/0UmL;

    iget-boolean v0, v0, LX/0YBy;->A02:Z

    move-object/from16 v11, p1

    move-object/from16 v17, p6

    move-object/from16 v18, p7

    move/from16 v19, v0

    invoke-virtual/range {v10 .. v19}, LX/0YHy;->A0B(LX/00Bx;LX/0UmL;LX/0QGO;LX/0XAp;LX/0YHy;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v8

    invoke-static/range {v16 .. v16}, LX/0026;->A13(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v10}, LX/0YHy;->A07()J

    move-result-wide v5

    invoke-virtual {v10}, LX/0YHy;->A08()LX/0loD;

    move-result-object v0

    invoke-interface {v0}, LX/0loD;->Cgs()Ljava/lang/Object;

    move-result-object v9

    invoke-virtual {v15}, LX/0YHy;->A07()J

    move-result-wide v3

    invoke-virtual {v15}, LX/0YHy;->A08()LX/0loD;

    move-result-object v0

    invoke-interface {v0}, LX/0loD;->Cgs()Ljava/lang/Object;

    move-result-object v7

    const-string v0, "\n            Unable to update RenderUnit for content: \'"

    invoke-static {v0, v1}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "\'.\n            RenderUnit: id="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, "; poolKey=\'"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "\'.\n            Current RenderUnit: id="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "\'.\n            "

    invoke-static {v0, v2}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0xpO;->A1Y(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v1, LX/0gGm;

    invoke-direct {v1, v0, v8}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v10}, LX/0YHy;->A09()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0gGm;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    throw v1
.end method

.method public final A0S(LX/00Bx;LX/0UCw;LX/0P6k;)V
    .locals 38

    const/4 v7, 0x0

    const/16 v23, 0x1

    move-object/from16 v37, p3

    invoke-static/range {v37 .. v37}, LX/0996;->A0b(Ljava/lang/Object;)V

    const-string v3, "RenderCore.RenderTreeMounted"

    invoke-static {v3}, LX/0XoP;->A00(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v20

    const-string v16, "numMountableOutputs"

    const-string v17, "rootHostHashCode"

    move-object/from16 v9, p0

    move-object/from16 v8, p2

    if-eqz v20, :cond_0

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v2

    iget-object v0, v9, LX/0Yc8;->A0B:LX/0DUD;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v1

    move-object/from16 v0, v17

    invoke-static {v0, v2, v1}, LX/00C1;->A1P(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    iget-object v0, v8, LX/0UCw;->A05:[Lcom/facebook/rendercore/RenderTreeNode;

    array-length v1, v0

    move-object/from16 v0, v16

    invoke-static {v0, v2, v1}, LX/00C1;->A1P(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    invoke-virtual/range {v20 .. v20}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget v0, v8, LX/0UCw;->A00:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v1, v0, v2}, LX/0XoP;->A02(Ljava/lang/String;ILjava/lang/String;Ljava/util/Map;)V

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sget-object v19, LX/0P6d;->A02:LX/0P6d;

    invoke-static/range {v19 .. v19}, LX/0421;->A0R(Ljava/lang/Enum;)I

    move-result v2

    const-string v18, "*"

    if-ltz v2, :cond_6

    sget-object v3, LX/0XoP;->A00:Ljava/util/Set;

    invoke-interface {v3}, Ljava/util/Set;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_6

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v10

    const/4 v3, 0x0

    :cond_1
    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const-string v5, "RenderCore.RenderTreeMount.Start"

    if-eqz v2, :cond_4

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v2, v4

    check-cast v2, LX/0UJn;

    iget-object v6, v2, LX/0UJn;->A00:[Ljava/lang/String;

    invoke-static {v5, v6}, LX/0S1U;->A0o(Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    move-object/from16 v2, v18

    invoke-static {v2, v6}, LX/0S1U;->A0o(Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    :cond_2
    if-nez v3, :cond_3

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    :cond_3
    invoke-virtual {v3, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    if-nez v3, :cond_5

    sget-object v3, LX/0BUD;->A00:LX/0BUD;

    :cond_5
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_6

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v4

    iget-object v2, v9, LX/0Yc8;->A0B:LX/0DUD;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v6

    move-object/from16 v2, v17

    invoke-static {v2, v4, v6}, LX/00C1;->A1P(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    iget-object v2, v8, LX/0UCw;->A05:[Lcom/facebook/rendercore/RenderTreeNode;

    array-length v6, v2

    move-object/from16 v2, v16

    invoke-static {v2, v4, v6}, LX/00C1;->A1P(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    iget v2, v8, LX/0UCw;->A00:I

    invoke-static {v5, v4, v2, v0, v1}, LX/0429;->A0a(Ljava/lang/String;Ljava/util/Map;IJ)LX/0JIU;

    move-result-object v2

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v2, v1}, LX/0UJn;->A00(LX/0URM;Ljava/util/Iterator;)V

    goto :goto_1

    :cond_6
    iget-object v2, v9, LX/0Yc8;->A0A:LX/00BA;

    iget v0, v2, LX/00AR;->A01:I

    invoke-static {v0}, LX/0029;->A1N(I)Z

    move-result v22

    iget-object v0, v9, LX/0Yc8;->A0D:LX/06fm;

    move-object/from16 v36, v0

    invoke-interface/range {v36 .. v36}, LX/06fm;->E8L()Z

    move-result v21

    :try_start_0
    iget-boolean v0, v9, LX/0Yc8;->A07:Z

    if-nez v0, :cond_82

    iget-object v13, v9, LX/0Yc8;->A04:LX/0UCw;

    invoke-static {v13, v8}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    move-object/from16 v1, p1

    if-eqz v0, :cond_e

    iget-boolean v0, v9, LX/0Yc8;->A06:Z

    if-nez v0, :cond_e

    iget v0, v1, LX/00Bx;->A01:I

    if-nez v0, :cond_f

    iget v0, v2, LX/00AR;->A01:I

    if-eqz v0, :cond_8

    invoke-interface/range {v36 .. v36}, LX/06fm;->E8L()Z

    move-result v2

    if-eqz v2, :cond_7

    const-string v1, "MountState.restartContinuations"

    move-object/from16 v0, v36

    invoke-interface {v0, v1}, LX/06fm;->AUz(Ljava/lang/String;)V

    :cond_7
    invoke-virtual {v9}, LX/0Yc8;->A0K()V

    if-eqz v2, :cond_8

    invoke-interface/range {v36 .. v36}, LX/06fm;->Aqh()V

    :cond_8
    move/from16 v0, v22

    invoke-direct {v9, v0}, LX/0Yc8;->A0E(Z)V

    if-eqz v20, :cond_9
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_3
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static/range {v20 .. v20}, LX/0429;->A1K(Ljava/lang/Number;)V

    :cond_9
    iput-boolean v7, v9, LX/0Yc8;->A07:Z

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static/range {v19 .. v19}, LX/0421;->A0R(Ljava/lang/Enum;)I

    move-result v2

    if-ltz v2, :cond_81

    sget-object v3, LX/0XoP;->A00:Ljava/util/Set;

    invoke-interface {v3}, Ljava/util/Set;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_81

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v7

    const/4 v3, 0x0

    :cond_a
    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const-string v5, "RenderCore.RenderTreeMount.End"

    if-eqz v2, :cond_c

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v2, v6

    check-cast v2, LX/0UJn;

    iget-object v4, v2, LX/0UJn;->A00:[Ljava/lang/String;

    invoke-static {v5, v4}, LX/0S1U;->A0o(Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_b

    move-object/from16 v2, v18

    invoke-static {v2, v4}, LX/0S1U;->A0o(Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_a

    :cond_b
    invoke-static {v3}, LX/0113;->A0u(Ljava/util/ArrayList;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v3, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_c
    if-nez v3, :cond_d

    sget-object v3, LX/0BUD;->A00:LX/0BUD;

    :cond_d
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_81

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v6

    iget-object v2, v9, LX/0Yc8;->A0B:LX/0DUD;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v4

    move-object/from16 v2, v17

    invoke-static {v2, v6, v4}, LX/00C1;->A1P(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    iget-object v2, v8, LX/0UCw;->A05:[Lcom/facebook/rendercore/RenderTreeNode;

    array-length v4, v2

    move-object/from16 v2, v16

    invoke-static {v2, v6, v4}, LX/00C1;->A1P(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    iget-object v2, v9, LX/0Yc8;->A0E:LX/14dz;

    invoke-interface {v2}, LX/14dz;->getValue()Ljava/lang/Object;

    iget v2, v8, LX/0UCw;->A00:I

    invoke-static {v5, v6, v2, v0, v1}, LX/0429;->A0a(Ljava/lang/String;Ljava/util/Map;IJ)LX/0JIU;

    move-result-object v2

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_81

    invoke-static {v2, v1}, LX/0UJn;->A00(LX/0URM;Ljava/util/Iterator;)V

    goto :goto_3

    :cond_e
    :try_start_1
    iput-object v8, v9, LX/0Yc8;->A04:LX/0UCw;

    :cond_f
    move/from16 v0, v23

    iput-boolean v0, v9, LX/0Yc8;->A07:Z

    iget-object v0, v9, LX/0Yc8;->A0E:LX/14dz;

    move-object/from16 v35, v0

    invoke-interface/range {v35 .. v35}, LX/14dz;->getValue()Ljava/lang/Object;

    iget-object v12, v9, LX/0Yc8;->A08:LX/00Az;

    invoke-virtual {v12}, LX/00Az;->A08()V

    iget-object v11, v1, LX/00Bx;->A04:[Ljava/lang/Object;

    iget-object v10, v1, LX/00Bx;->A03:[J

    array-length v0, v10

    add-int/lit8 v6, v0, -0x2

    if-ltz v6, :cond_13

    const/4 v5, 0x0

    :goto_4
    aget-wide v26, v10, v5
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_3
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static/range {v26 .. v27}, LX/0437;->A0J(J)J

    move-result-wide v3

    const-wide v1, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v3, v1

    cmp-long v0, v3, v1

    if-eqz v0, :cond_12

    invoke-static {v5, v6}, LX/0397;->A0B(II)I

    move-result v0

    const/16 v4, 0x8

    rsub-int/lit8 v3, v0, 0x8

    const/4 v2, 0x0

    :goto_5
    if-ge v2, v3, :cond_11

    const-wide/16 v0, 0xff

    and-long v24, v26, v0

    const-wide/16 v14, 0x80

    cmp-long v0, v24, v14

    if-gez v0, :cond_10

    :try_start_2
    invoke-static {v11, v5, v2}, LX/0397;->A14([Ljava/lang/Object;II)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0UmM;

    invoke-static {v12, v1}, LX/0UmM;->A00(LX/00Az;LX/0UmM;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00By;

    invoke-virtual {v0, v1}, LX/00By;->A09(Ljava/lang/Object;)Z

    :cond_10
    shr-long v26, v26, v4

    add-int/lit8 v2, v2, 0x1

    goto :goto_5

    :cond_11
    if-ne v3, v4, :cond_13

    :cond_12
    if-eq v5, v6, :cond_13

    add-int/lit8 v5, v5, 0x1

    goto :goto_4

    :cond_13
    iget-object v0, v9, LX/0Yc8;->A0B:LX/0DUD;

    move-object/from16 v34, v0

    invoke-virtual/range {v34 .. v34}, LX/0DUD;->getHostHierarchyMountStateIdentifier()Ljava/lang/String;

    move-result-object v2

    if-eqz v21, :cond_14

    if-eqz v2, :cond_16

    invoke-static {v2}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_16

    invoke-static {}, LX/0061;->A0o()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "["

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "]"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    :goto_6
    invoke-static {}, LX/0061;->A0o()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "MountState.mount"

    invoke-static {v0, v2, v1}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v36

    invoke-interface {v0, v1}, LX/06fm;->AUz(Ljava/lang/String;)V

    const-string v1, "RenderCoreExtension.beforeMount"

    invoke-interface {v0, v1}, LX/06fm;->AUz(Ljava/lang/String;)V

    invoke-interface/range {v36 .. v36}, LX/06fm;->Aqh()V

    :cond_14
    iget-object v0, v9, LX/0Yc8;->A04:LX/0UCw;

    invoke-static {v13, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_40

    invoke-interface/range {v36 .. v36}, LX/06fm;->E8L()Z

    move-result v25

    if-eqz v25, :cond_15

    const-string v1, "MountState.prepareMount"

    move-object/from16 v0, v36

    invoke-interface {v0, v1}, LX/06fm;->AUz(Ljava/lang/String;)V

    :cond_15
    iget-object v5, v9, LX/0Yc8;->A04:LX/0UCw;

    if-eqz v5, :cond_3d

    goto :goto_7

    :cond_16
    const-string v2, ""

    goto :goto_6

    :goto_7
    if-eqz v13, :cond_3d

    invoke-interface/range {v36 .. v36}, LX/06fm;->E8L()Z

    move-result v24

    if-eqz v24, :cond_17

    const-string v1, "unmountOrMoveOldItems"

    move-object/from16 v0, v36

    invoke-interface {v0, v1}, LX/06fm;->AUz(Ljava/lang/String;)V

    :cond_17
    iget-object v4, v13, LX/0UCw;->A05:[Lcom/facebook/rendercore/RenderTreeNode;

    array-length v0, v4

    move/from16 v26, v0

    const/4 v6, 0x1

    goto :goto_9

    :cond_18
    :goto_8
    add-int/lit8 v6, v6, 0x1

    :goto_9
    move/from16 v0, v26

    if-ge v6, v0, :cond_3c

    aget-object v0, v4, v6

    invoke-static {v0}, LX/0397;->A0W(Lcom/facebook/rendercore/RenderTreeNode;)J

    move-result-wide v0

    iget-object v3, v5, LX/0UCw;->A02:LX/00Ax;

    const/4 v2, -0x1

    invoke-virtual {v3, v0, v1, v2}, LX/00AJ;->A05(JI)I

    move-result v10

    iget-object v2, v9, LX/0Yc8;->A09:LX/00Az;

    invoke-virtual {v2, v0, v1}, LX/00AP;->A03(J)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0YBy;

    if-eqz v13, :cond_18

    iget-object v0, v9, LX/0Yc8;->A00:LX/0JIf;

    const-string v3, "Required value was null."

    if-eqz v0, :cond_19

    iget-object v0, v9, LX/0Yc8;->A01:LX/0XAp;

    if-eqz v0, :cond_39

    iget-object v0, v0, LX/0XAp;->A01:LX/0RCX;

    if-eqz v0, :cond_38

    iget-object v0, v0, LX/0RCX;->A03:Ljava/lang/Object;

    check-cast v0, LX/0QUP;

    iget-object v1, v0, LX/0QUP;->A09:Ljava/util/Map;

    iget-object v0, v13, LX/0YBy;->A01:Lcom/facebook/rendercore/RenderTreeNode;

    iget-object v0, v0, Lcom/facebook/rendercore/RenderTreeNode;->A07:LX/0YHy;

    invoke-interface {v1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    goto :goto_8

    :cond_19
    if-ltz v10, :cond_37

    iget-object v0, v5, LX/0UCw;->A05:[Lcom/facebook/rendercore/RenderTreeNode;

    aget-object v1, v0, v10

    if-eqz v1, :cond_3b

    iget-object v0, v1, Lcom/facebook/rendercore/RenderTreeNode;->A06:Lcom/facebook/rendercore/RenderTreeNode;

    if-eqz v0, :cond_3a

    invoke-static {v2, v0}, LX/0429;->A0l(LX/00AP;Lcom/facebook/rendercore/RenderTreeNode;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0YBy;

    if-eqz v0, :cond_1a

    iget-object v0, v0, LX/0YBy;->A05:Ljava/lang/Object;

    :goto_a
    iget-object v12, v13, LX/0YBy;->A00:LX/0DUD;

    if-eqz v12, :cond_37

    goto :goto_b

    :cond_1a
    const/4 v0, 0x0

    goto :goto_a

    :goto_b
    if-ne v12, v0, :cond_37

    iget-object v0, v13, LX/0YBy;->A01:Lcom/facebook/rendercore/RenderTreeNode;

    iget v2, v0, Lcom/facebook/rendercore/RenderTreeNode;->A02:I

    iget v1, v1, Lcom/facebook/rendercore/RenderTreeNode;->A02:I

    if-eq v2, v1, :cond_18

    instance-of v0, v12, LX/0JGc;

    if-eqz v0, :cond_26

    check-cast v12, LX/0JGc;

    invoke-virtual {v12}, LX/0DUD;->A0J()V

    iget-object v11, v13, LX/0YBy;->A05:Ljava/lang/Object;

    invoke-virtual {v12}, Landroid/view/View;->invalidate()V

    invoke-static {v13}, LX/0YBy;->A02(LX/0YBy;)Ljava/lang/Integer;

    move-result-object v0

    sget-object v10, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v0, v10, :cond_1b

    move/from16 v0, v23

    iput-boolean v0, v12, LX/0JGc;->A02:Z

    move-object v0, v11

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->cancelPendingInputEvents()V

    invoke-virtual {v0}, Landroid/view/View;->dispatchStartTemporaryDetach()V

    :cond_1b
    iget-object v14, v12, LX/0JGc;->A04:[LX/0YBy;

    array-length v3, v14

    if-lt v1, v3, :cond_1d

    move v0, v3

    :cond_1c
    mul-int/lit8 v0, v0, 0x2

    if-ge v1, v0, :cond_1c

    new-array v0, v0, [LX/0YBy;

    invoke-static {v14, v7, v0, v7, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iput-object v0, v12, LX/0JGc;->A04:[LX/0YBy;

    move-object v14, v0

    :cond_1d
    aget-object v3, v14, v1

    if-eqz v3, :cond_1f

    iget-object v0, v12, LX/0JGc;->A05:[LX/0YBy;

    if-nez v0, :cond_1e

    array-length v0, v14

    new-array v0, v0, [LX/0YBy;

    iput-object v0, v12, LX/0JGc;->A05:[LX/0YBy;

    :cond_1e
    aput-object v3, v0, v1

    :cond_1f
    iget-object v0, v12, LX/0JGc;->A05:[LX/0YBy;

    invoke-static {v14}, LX/0996;->A0b(Ljava/lang/Object;)V

    if-eqz v0, :cond_20

    aget-object v3, v0, v2

    const/4 v15, 0x1

    if-nez v3, :cond_21

    :cond_20
    const/4 v15, 0x0

    :cond_21
    const/4 v3, 0x0

    if-eqz v15, :cond_23

    if-eqz v0, :cond_22

    goto :goto_c

    :cond_22
    move-object v15, v3

    goto :goto_d

    :cond_23
    aget-object v15, v14, v2

    aput-object v3, v14, v2

    goto :goto_d

    :goto_c
    aget-object v15, v0, v2

    aput-object v3, v0, v2

    :goto_d
    aput-object v15, v14, v1

    iget-object v2, v12, LX/0JGc;->A05:[LX/0YBy;

    if-eqz v2, :cond_24

    array-length v1, v2

    const/4 v0, 0x0

    :goto_e
    if-ge v0, v1, :cond_24

    aget-object v14, v2, v0

    if-nez v14, :cond_25

    add-int/lit8 v0, v0, 0x1

    goto :goto_e

    :cond_24
    iput-object v3, v12, LX/0JGc;->A05:[LX/0YBy;

    :cond_25
    invoke-static {v13}, LX/0YBy;->A02(LX/0YBy;)Ljava/lang/Integer;

    move-result-object v0

    if-ne v0, v10, :cond_18

    check-cast v11, Landroid/view/View;

    invoke-virtual {v11}, Landroid/view/View;->dispatchFinishTemporaryDetach()V

    goto/16 :goto_8

    :cond_26
    check-cast v12, Lcom/facebook/litho/ComponentHost;

    invoke-virtual {v12}, LX/0DUD;->A0J()V

    iget-object v10, v12, Lcom/facebook/litho/ComponentHost;->A0P:LX/00Cs;

    invoke-static {v10, v2}, LX/00Ct;->A00(LX/00Cs;I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v13, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2a

    iget-object v0, v12, Lcom/facebook/litho/ComponentHost;->A04:LX/00Cs;

    if-eqz v0, :cond_27

    invoke-static {v0, v2}, LX/00Ct;->A00(LX/00Cs;I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v13, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2a

    :cond_27
    iget-object v0, v13, LX/0YBy;->A01:Lcom/facebook/rendercore/RenderTreeNode;

    const/4 v3, 0x0

    invoke-virtual {v0, v3}, Lcom/facebook/rendercore/RenderTreeNode;->A00(LX/0UCw;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v10, v2}, LX/00Ct;->A00(LX/00Cs;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0YBy;

    if-eqz v0, :cond_28

    iget-object v0, v0, LX/0YBy;->A01:Lcom/facebook/rendercore/RenderTreeNode;

    invoke-virtual {v0, v3}, Lcom/facebook/rendercore/RenderTreeNode;->A00(LX/0UCw;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_29

    :cond_28
    const-string v3, "null"

    :cond_29
    const-string v0, "Attempting to move MountItem from index: "

    invoke-static {v2, v0}, LX/0026;->A14(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, " to index: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", but given MountItem does not exist at provided old index.\nGiven MountItem: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\nExisting MountItem at old index: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3, v2}, LX/00K4;->A0T(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalStateException;

    move-result-object v1

    goto/16 :goto_29

    :cond_2a
    iget-object v0, v13, LX/0YBy;->A01:Lcom/facebook/rendercore/RenderTreeNode;

    iget-object v0, v0, Lcom/facebook/rendercore/RenderTreeNode;->A08:Ljava/lang/Object;

    invoke-static {v0}, LX/0WhJ;->A00(Ljava/lang/Object;)LX/0aE2;

    move-result-object v0

    iget-object v0, v0, LX/0aE2;->A02:Landroid/graphics/Rect;

    iget-object v14, v12, Lcom/facebook/litho/ComponentHost;->A0B:LX/0DR8;

    if-eqz v0, :cond_2e

    if-eqz v14, :cond_2e

    const/4 v11, 0x0

    iput-object v11, v14, LX/0DR8;->A02:LX/0ULe;

    iget-object v3, v14, LX/0DR8;->A00:LX/00Cs;

    invoke-static {v3, v1}, LX/00Ct;->A00(LX/00Cs;I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2c

    iget-object v15, v14, LX/0DR8;->A01:LX/00Cs;

    if-nez v15, :cond_2b

    const/4 v0, 0x4

    new-instance v15, LX/00Cs;

    invoke-direct {v15, v0}, LX/00Cs;-><init>(I)V

    iput-object v15, v14, LX/0DR8;->A01:LX/00Cs;

    :cond_2b
    invoke-static {v3, v1}, LX/00Ct;->A00(LX/00Cs;I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2c

    invoke-virtual {v15, v1, v0}, LX/00Cs;->A07(ILjava/lang/Object;)V

    :cond_2c
    iget-object v0, v14, LX/0DR8;->A01:LX/00Cs;

    invoke-static {v3, v0, v2, v1}, LX/0XlB;->A03(LX/00Cs;LX/00Cs;II)V

    iget-object v3, v14, LX/0DR8;->A01:LX/00Cs;

    if-eqz v3, :cond_2e

    iget-boolean v0, v3, LX/00Cs;->A01:Z

    if-eqz v0, :cond_2d

    invoke-static {v3}, LX/00Ct;->A01(LX/00Cs;)V

    :cond_2d
    iget v0, v3, LX/00Cs;->A00:I

    if-nez v0, :cond_2e

    iput-object v11, v14, LX/0DR8;->A01:LX/00Cs;

    :cond_2e
    iget-object v3, v13, LX/0YBy;->A05:Ljava/lang/Object;

    instance-of v0, v3, Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_34

    invoke-static {}, LX/0Xcs;->A00()V

    iget-object v11, v12, Lcom/facebook/litho/ComponentHost;->A0O:LX/00Cs;

    invoke-static {v11, v1}, LX/00Ct;->A00(LX/00Cs;I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_30

    iget-object v3, v12, Lcom/facebook/litho/ComponentHost;->A03:LX/00Cs;

    if-nez v3, :cond_2f

    const/4 v0, 0x4

    new-instance v3, LX/00Cs;

    invoke-direct {v3, v0}, LX/00Cs;-><init>(I)V

    iput-object v3, v12, Lcom/facebook/litho/ComponentHost;->A03:LX/00Cs;

    :cond_2f
    invoke-static {v11, v1}, LX/00Ct;->A00(LX/00Cs;I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_30

    invoke-virtual {v3, v1, v0}, LX/00Cs;->A07(ILjava/lang/Object;)V

    :cond_30
    iget-object v0, v12, Lcom/facebook/litho/ComponentHost;->A03:LX/00Cs;

    invoke-static {v11, v0, v2, v1}, LX/0XlB;->A03(LX/00Cs;LX/00Cs;II)V

    invoke-virtual {v12}, Landroid/view/View;->invalidate()V

    invoke-static {v12}, Lcom/facebook/litho/ComponentHost;->A0F(Lcom/facebook/litho/ComponentHost;)V

    :cond_31
    :goto_f
    invoke-static {v10, v1}, LX/00Ct;->A00(LX/00Cs;I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_33

    iget-object v3, v12, Lcom/facebook/litho/ComponentHost;->A04:LX/00Cs;

    if-nez v3, :cond_32

    const/4 v0, 0x4

    new-instance v3, LX/00Cs;

    invoke-direct {v3, v0}, LX/00Cs;-><init>(I)V

    iput-object v3, v12, Lcom/facebook/litho/ComponentHost;->A04:LX/00Cs;

    :cond_32
    invoke-static {v10, v1}, LX/00Ct;->A00(LX/00Cs;I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_33

    invoke-virtual {v3, v1, v0}, LX/00Cs;->A07(ILjava/lang/Object;)V

    :cond_33
    iget-object v0, v12, Lcom/facebook/litho/ComponentHost;->A04:LX/00Cs;

    invoke-static {v10, v0, v2, v1}, LX/0XlB;->A03(LX/00Cs;LX/00Cs;II)V

    invoke-static {v12}, Lcom/facebook/litho/ComponentHost;->A0F(Lcom/facebook/litho/ComponentHost;)V

    goto/16 :goto_8

    :cond_34
    instance-of v0, v3, Landroid/view/View;

    if-eqz v0, :cond_31

    move/from16 v0, v23

    iput-boolean v0, v12, Lcom/facebook/litho/ComponentHost;->A0G:Z

    iget-object v11, v12, Lcom/facebook/litho/ComponentHost;->A0Q:LX/00Cs;

    invoke-static {v11, v1}, LX/00Ct;->A00(LX/00Cs;I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_36

    iget-object v3, v12, Lcom/facebook/litho/ComponentHost;->A05:LX/00Cs;

    if-nez v3, :cond_35

    const/4 v0, 0x4

    new-instance v3, LX/00Cs;

    invoke-direct {v3, v0}, LX/00Cs;-><init>(I)V

    iput-object v3, v12, Lcom/facebook/litho/ComponentHost;->A05:LX/00Cs;

    :cond_35
    invoke-static {v11, v1}, LX/00Ct;->A00(LX/00Cs;I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_36

    invoke-virtual {v3, v1, v0}, LX/00Cs;->A07(ILjava/lang/Object;)V

    :cond_36
    iget-object v0, v12, Lcom/facebook/litho/ComponentHost;->A05:LX/00Cs;

    invoke-static {v11, v0, v2, v1}, LX/0XlB;->A03(LX/00Cs;LX/00Cs;II)V

    sget-boolean v0, LX/0YOl;->enableComponentHostViewMoveInvalidation:Z

    if-eqz v0, :cond_31

    invoke-virtual {v12}, Landroid/view/View;->invalidate()V

    goto :goto_f

    :cond_37
    invoke-static {v13, v9}, LX/0YBy;->A03(LX/0YBy;LX/0Yc8;)V

    goto/16 :goto_8

    :cond_38
    invoke-static {v3}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    goto/16 :goto_29

    :cond_39
    invoke-static {v3}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    goto/16 :goto_29

    :cond_3a
    invoke-static {v3}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    goto/16 :goto_29

    :cond_3b
    invoke-static {v3}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    goto/16 :goto_29

    :cond_3c
    if-eqz v24, :cond_3d

    invoke-interface/range {v36 .. v36}, LX/06fm;->Aqh()V

    :cond_3d
    iget-object v10, v9, LX/0Yc8;->A09:LX/00Az;

    const-wide/16 v1, 0x0

    invoke-virtual {v10, v1, v2}, LX/00AP;->A03(J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0YBy;

    iget-object v3, v9, LX/0Yc8;->A04:LX/0UCw;

    if-eqz v3, :cond_3f

    iget-object v3, v3, LX/0UCw;->A05:[Lcom/facebook/rendercore/RenderTreeNode;

    aget-object v6, v3, v7

    if-nez v0, :cond_3e

    move-object/from16 v0, v34

    invoke-virtual {v9, v6, v0}, LX/0Yc8;->A0G(Lcom/facebook/rendercore/RenderTreeNode;Ljava/lang/Object;)LX/0YBy;

    move-result-object v5

    iget-object v4, v6, Lcom/facebook/rendercore/RenderTreeNode;->A07:LX/0YHy;

    iget-object v3, v5, LX/0YBy;->A03:LX/0UmL;

    invoke-direct {v9, v3, v6, v4, v0}, LX/0Yc8;->A07(LX/0UmL;Lcom/facebook/rendercore/RenderTreeNode;LX/0YHy;Ljava/lang/Object;)V

    invoke-virtual {v10, v1, v2, v5}, LX/00Az;->A09(JLjava/lang/Object;)V

    invoke-virtual {v9, v5}, LX/0Yc8;->A0V(LX/0YBy;)V

    goto :goto_10

    :cond_3e
    invoke-direct {v9, v0, v6}, LX/0Yc8;->A0A(LX/0YBy;Lcom/facebook/rendercore/RenderTreeNode;)V

    :goto_10
    if-eqz v25, :cond_40

    goto :goto_11

    :cond_3f
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v1

    goto/16 :goto_29

    :goto_11
    invoke-interface/range {v36 .. v36}, LX/06fm;->Aqh()V

    :cond_40
    invoke-virtual {v9, v8}, LX/0Yc8;->A0W(LX/0UCw;)V

    iput-boolean v7, v9, LX/0Yc8;->A06:Z

    if-eqz v21, :cond_41

    invoke-interface/range {v36 .. v36}, LX/06fm;->Aqh()V

    const-string v1, "RenderCoreExtension.afterMount"

    move-object/from16 v0, v36

    invoke-interface {v0, v1}, LX/06fm;->AUz(Ljava/lang/String;)V

    :cond_41
    iget-object v0, v9, LX/0Yc8;->A01:LX/0XAp;

    move-object/from16 v30, v0

    if-eqz v0, :cond_79

    invoke-virtual/range {v30 .. v30}, LX/0XAp;->A03()V

    iget-object v0, v0, LX/0XAp;->A09:Ljava/util/List;

    move-object/from16 v33, v0

    invoke-interface/range {v33 .. v33}, Ljava/util/List;->size()I

    move-result v31

    const/16 v32, 0x0

    :goto_12
    move/from16 v1, v32

    move/from16 v0, v31

    if-ge v1, v0, :cond_78

    move-object/from16 v1, v33

    move/from16 v0, v32

    invoke-static {v1, v0}, LX/0397;->A0o(Ljava/util/List;I)LX/0RCX;

    move-result-object v6

    iget-object v12, v6, LX/0RCX;->A02:LX/0R3g;

    instance-of v0, v12, LX/0JJB;

    if-eqz v0, :cond_44

    invoke-static {}, LX/0397;->A1X()Z

    move-result v4

    if-eqz v4, :cond_42

    const-string v0, "VisibilityExtension.afterMount"

    invoke-static {v0}, LX/06fn;->A01(Ljava/lang/String;)V

    :cond_42
    sget-object v3, LX/0JJB;->A01:LX/0YCc;

    invoke-virtual {v3, v6}, LX/0YCc;->A06(LX/0RCX;)Z

    move-result v0

    if-eqz v0, :cond_43

    iget-object v0, v6, LX/0RCX;->A03:Ljava/lang/Object;

    check-cast v0, LX/0UFu;

    iget-object v2, v0, LX/0UFu;->A00:Landroid/graphics/Rect;

    move/from16 v1, v23

    move-object/from16 v0, v37

    invoke-virtual {v3, v2, v6, v0, v1}, LX/0YCc;->A04(Landroid/graphics/Rect;LX/0RCX;LX/0P6k;Z)V

    :cond_43
    if-eqz v4, :cond_6d

    invoke-static {}, LX/06fn;->A00()V

    goto/16 :goto_24

    :cond_44
    instance-of v0, v12, LX/0JJ2;

    if-eqz v0, :cond_46

    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v6, LX/0RCX;->A01:LX/0XAp;

    iget-object v2, v0, LX/0XAp;->A07:LX/06fm;

    invoke-interface {v2}, LX/06fm;->E8L()Z

    move-result v3

    if-eqz v3, :cond_45

    const-string v0, "IncrementalMountExtension.afterMount"

    invoke-interface {v2, v0}, LX/06fm;->AUz(Ljava/lang/String;)V

    :cond_45
    iget-object v1, v6, LX/0RCX;->A03:Ljava/lang/Object;

    check-cast v1, LX/0Wh1;

    iget-object v0, v1, LX/0Wh1;->A09:Landroid/graphics/Rect;

    invoke-static {v0, v1}, LX/0YWl;->A03(Landroid/graphics/Rect;LX/0Wh1;)V

    invoke-static {v1}, LX/0JJ2;->A04(LX/0Wh1;)V

    if-eqz v3, :cond_6d

    invoke-interface {v2}, LX/06fm;->Aqh()V

    goto/16 :goto_24

    :cond_46
    instance-of v0, v12, LX/0JIf;

    if-eqz v0, :cond_56

    iget-object v5, v6, LX/0RCX;->A03:Ljava/lang/Object;

    check-cast v5, LX/0QUP;

    iget-object v11, v5, LX/0QUP;->A04:LX/0YKm;

    if-eqz v11, :cond_50

    iget-object v13, v5, LX/0QUP;->A01:LX/0ZvM;

    const-string v24, "Required value was null."

    if-eqz v13, :cond_72

    iget-object v10, v13, LX/0ZvM;->A0G:LX/06fm;

    const-string v0, "updateAnimatingMountContent"

    invoke-interface {v10, v0}, LX/06fm;->AUz(Ljava/lang/String;)V

    iget-object v0, v5, LX/0QUP;->A06:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    invoke-static {v0}, LX/0061;->A0u(I)Ljava/util/LinkedHashMap;

    move-result-object v12

    iget-object v0, v6, LX/0RCX;->A01:LX/0XAp;

    iget-object v0, v0, LX/0XAp;->A06:LX/0Yc8;

    iget-object v0, v0, LX/0Yc8;->A04:LX/0UCw;

    if-eqz v0, :cond_4a

    iget-object v0, v0, LX/0UCw;->A05:[Lcom/facebook/rendercore/RenderTreeNode;

    array-length v4, v0

    const/4 v3, 0x0

    :goto_13
    if-ge v3, v4, :cond_4a

    iget-object v0, v6, LX/0RCX;->A01:LX/0XAp;

    iget-object v0, v0, LX/0XAp;->A06:LX/0Yc8;

    invoke-virtual {v0, v3}, LX/0Yc8;->A0F(I)LX/0YBy;

    move-result-object v15

    if-eqz v15, :cond_49

    iget-object v0, v15, LX/0YBy;->A01:Lcom/facebook/rendercore/RenderTreeNode;

    invoke-static {v0}, LX/0397;->A0W(Lcom/facebook/rendercore/RenderTreeNode;)J

    move-result-wide v0

    iget-object v2, v13, LX/0ZvM;->A0B:LX/0QVq;

    iget-object v2, v2, LX/0QVq;->A0A:LX/00Az;

    invoke-virtual {v2, v0, v1}, LX/00AP;->A03(J)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0QNJ;

    if-eqz v1, :cond_6e

    iget-object v0, v1, LX/0QNJ;->A05:LX/0R8l;

    if-eqz v0, :cond_49

    iget v14, v1, LX/0QNJ;->A00:I

    invoke-virtual {v12, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Wya;

    if-nez v2, :cond_47

    new-instance v2, LX/0Wya;

    invoke-direct {v2}, LX/0Wya;-><init>()V

    iget-object v0, v1, LX/0QNJ;->A05:LX/0R8l;

    invoke-virtual {v12, v0, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_47
    iget-object v1, v15, LX/0YBy;->A05:Ljava/lang/Object;

    iget-object v0, v2, LX/0Wya;->A01:[Ljava/lang/Object;

    aget-object v15, v0, v14

    if-eqz v15, :cond_48

    aput-object v1, v0, v14

    goto :goto_14

    :cond_48
    invoke-virtual {v2, v14, v1}, LX/0Wya;->A03(ILjava/lang/Object;)V

    :cond_49
    :goto_14
    add-int/lit8 v3, v3, 0x1

    goto :goto_13

    :cond_4a
    invoke-static {v12}, LX/0026;->A19(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v2

    :cond_4b
    :goto_15
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4c

    invoke-static {v2}, LX/00C1;->A0e(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_6f

    check-cast v0, LX/0R8l;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Wya;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v11, v0}, LX/0YKm;->A00(LX/0YKm;Ljava/lang/Object;)LX/0UDt;

    move-result-object v0

    if-eqz v0, :cond_4b

    invoke-static {v1, v0}, LX/0YKm;->A04(LX/0Wya;LX/0UDt;)V

    goto :goto_15

    :cond_4c
    iget-object v0, v5, LX/0QUP;->A08:Ljava/util/Map;

    invoke-static {v0}, LX/0029;->A0j(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v13

    :cond_4d
    :goto_16
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4f

    invoke-static {v13}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v12

    invoke-interface {v12}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0Wya;

    new-instance v4, LX/0Wya;

    invoke-direct {v4}, LX/0Wya;-><init>()V

    iget v3, v6, LX/0Wya;->A00:I

    const/4 v2, 0x0

    :goto_17
    if-ge v2, v3, :cond_4e

    invoke-virtual {v6, v2}, LX/0Wya;->A01(I)I

    move-result v1

    invoke-static {v6, v2}, LX/0Wya;->A00(LX/0Wya;I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_70

    check-cast v0, LX/0YBy;

    iget-object v0, v0, LX/0YBy;->A05:Ljava/lang/Object;

    invoke-virtual {v4, v1, v0}, LX/0Wya;->A03(ILjava/lang/Object;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_17

    :cond_4e
    invoke-interface {v12}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_71

    check-cast v0, LX/0R8l;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v11, v0}, LX/0YKm;->A00(LX/0YKm;Ljava/lang/Object;)LX/0UDt;

    move-result-object v0

    if-eqz v0, :cond_4d

    invoke-static {v4, v0}, LX/0YKm;->A04(LX/0Wya;LX/0UDt;)V

    goto :goto_16

    :cond_4f
    invoke-interface {v10}, LX/06fm;->Aqh()V

    :cond_50
    iget-object v11, v5, LX/0QUP;->A01:LX/0ZvM;

    if-eqz v11, :cond_6d

    invoke-static {v11, v5}, LX/0YSl;->A07(LX/0ZvM;LX/0QUP;)Z

    move-result v0

    if-eqz v0, :cond_54

    iget-object v0, v5, LX/0QUP;->A03:LX/0Kl9;

    if-eqz v0, :cond_54

    iget-object v10, v5, LX/0QUP;->A04:LX/0YKm;

    if-eqz v10, :cond_76

    iget-object v6, v10, LX/0YKm;->A07:LX/06fm;

    const-string v0, "runTransitions"

    invoke-interface {v6, v0}, LX/06fm;->AUz(Ljava/lang/String;)V

    const/4 v1, 0x0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_3
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    iget-object v14, v10, LX/0YKm;->A0B:Ljava/util/Map;

    invoke-static {v14}, LX/0136;->A0w(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v15

    :goto_18
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_52

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0UlR;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    invoke-interface {v14, v13}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    if-eqz v0, :cond_74

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v12

    iget-object v1, v13, LX/0UlR;->A00:LX/0R8l;

    invoke-static {v10, v1}, LX/0YKm;->A00(LX/0YKm;Ljava/lang/Object;)LX/0UDt;

    move-result-object v0

    if-eqz v0, :cond_75

    iget-object v4, v0, LX/0UDt;->A02:LX/0Wya;

    if-eqz v4, :cond_51

    iget-object v3, v13, LX/0UlR;->A01:LX/0liu;

    iget v2, v4, LX/0Wya;->A00:I

    const/4 v1, 0x0

    :goto_19
    if-ge v1, v2, :cond_51

    invoke-static {v4, v1}, LX/0Wya;->A00(LX/0Wya;I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_73

    invoke-interface {v3, v0, v12}, LX/0liu;->G38(Ljava/lang/Object;F)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_19

    :cond_51
    move-object v1, v13

    goto :goto_18
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_3
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :cond_52
    :try_start_5
    invoke-interface {v14}, Ljava/util/Map;->clear()V

    iget-object v2, v10, LX/0YKm;->A06:LX/0kGA;

    if-eqz v2, :cond_53

    iget-object v1, v10, LX/0YKm;->A02:LX/0a07;

    invoke-static {v1, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v2, LX/0kGA;->A01:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, v10, LX/0YKm;->A04:LX/0a0T;

    invoke-virtual {v2, v0}, LX/0kGA;->A06(LX/0yBI;)V

    const/4 v0, 0x0

    iput-object v0, v10, LX/0YKm;->A06:LX/0kGA;

    :cond_53
    invoke-interface {v6}, LX/06fm;->Aqh()V

    :cond_54
    iget-object v0, v11, LX/0ZvM;->A0C:LX/0ZvL;

    iget-object v0, v0, LX/0ZvL;->A02:LX/0YCx;

    iget-object v0, v0, LX/0YCx;->A0C:LX/0Wgv;

    if-eqz v0, :cond_55

    iget-object v0, v0, LX/0Wgv;->A03:LX/0llF;

    if-eqz v0, :cond_55

    invoke-interface {v0, v7}, LX/0llF;->GAW(Z)V

    :cond_55
    iput-object v11, v5, LX/0QUP;->A02:LX/0ZvM;

    iput-boolean v7, v5, LX/0QUP;->A0A:Z

    iget v0, v11, LX/0ZvM;->A08:I

    iput v0, v5, LX/0QUP;->A00:I

    goto/16 :goto_24

    :cond_56
    instance-of v0, v12, LX/0JJ0;

    if-eqz v0, :cond_67

    iget-object v5, v6, LX/0RCX;->A03:Ljava/lang/Object;

    check-cast v5, LX/0UCv;

    iget-object v4, v5, LX/0UCv;->A05:LX/0Xgx;

    iget-object v0, v4, LX/0Xgx;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v27

    :goto_1a
    invoke-interface/range {v27 .. v27}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v12, 0x0

    if-eqz v0, :cond_61

    invoke-interface/range {v27 .. v27}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0RBU;

    invoke-static {v3, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-wide v0, v3, LX/0RBU;->A03:J

    invoke-static {v6, v0, v1}, LX/0Yc8;->A05(LX/0RCX;J)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0787;->A0E(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_57

    iget-object v0, v4, LX/0Xgx;->A03:Ljava/util/LinkedHashMap;

    iget-object v1, v3, LX/0RBU;->A05:LX/0R5g;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1a

    :cond_57
    iget-object v13, v3, LX/0RBU;->A04:LX/0kcp;

    iget-object v0, v4, LX/0Xgx;->A03:Ljava/util/LinkedHashMap;

    move-object/from16 v28, v0

    iget-object v14, v3, LX/0RBU;->A05:LX/0R5g;

    invoke-virtual {v0, v14}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0QNO;

    if-eqz v11, :cond_59

    const/4 v15, 0x0

    iget-object v2, v11, LX/0QNO;->A04:LX/0RBU;

    iget v1, v2, LX/0RBU;->A01:F

    iget v0, v3, LX/0RBU;->A01:F

    cmpg-float v0, v1, v0

    if-nez v0, :cond_58

    iget-object v1, v2, LX/0RBU;->A04:LX/0kcp;

    iget-object v0, v3, LX/0RBU;->A04:LX/0kcp;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_58

    const/4 v15, 0x1

    :cond_58
    iget v2, v11, LX/0QNO;->A00:F

    if-eqz v15, :cond_5a

    iput-object v3, v11, LX/0QNO;->A04:LX/0RBU;

    iput-object v10, v11, LX/0QNO;->A05:Ljava/util/List;

    invoke-static {v3, v10, v2}, LX/0Xgx;->A00(LX/0RBU;Ljava/util/List;F)V

    goto :goto_1a

    :cond_59
    iget v2, v3, LX/0RBU;->A00:F

    :cond_5a
    iget v0, v3, LX/0RBU;->A01:F

    move/from16 v24, v0

    cmpg-float v0, v2, v0

    if-nez v0, :cond_5b

    move/from16 v0, v24

    invoke-static {v3, v10, v0}, LX/0Xgx;->A00(LX/0RBU;Ljava/util/List;F)V

    move-object/from16 v0, v28

    invoke-virtual {v0, v14}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1a

    :cond_5b
    if-eqz v11, :cond_5c

    const/4 v0, 0x0

    new-instance v12, LX/0JCU;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput v0, v12, LX/0JCU;->A00:F

    iget-object v0, v11, LX/0QNO;->A03:LX/0lnE;

    move-object v15, v0

    iget-wide v0, v11, LX/0QNO;->A01:J

    invoke-interface {v15, v12, v0, v1}, LX/0lnE;->DZG(LX/0g3l;J)V

    :cond_5c
    move-object/from16 v0, v28

    invoke-virtual {v0, v14}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v3, v10, v2}, LX/0Xgx;->A00(LX/0RBU;Ljava/util/List;F)V

    iget-object v0, v3, LX/0RBU;->A06:LX/0P9k;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v7, :cond_5d

    move/from16 v0, v23

    if-eq v1, v0, :cond_5d

    const/4 v0, 0x2

    if-eq v1, v0, :cond_5d

    const/4 v0, 0x3

    if-eq v1, v0, :cond_5d

    goto :goto_1b

    :cond_5d
    instance-of v0, v13, LX/0puM;

    if-eqz v0, :cond_5e

    move-object v1, v13

    check-cast v1, LX/0puM;

    if-eqz v1, :cond_5e

    const/high16 v0, 0x3f000000    # 0.5f

    invoke-static {v1, v0}, LX/0geE;->A00(LX/0puM;F)LX/0puM;

    move-result-object v13

    :cond_5e
    :goto_1b
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static/range {v24 .. v24}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    sget-object v15, LX/0a0X;->A00:LX/0a0X;

    invoke-interface {v13, v12, v15, v1, v0}, LX/0kcp;->Agf(LX/0g3l;LX/0yc9;Ljava/lang/Object;Ljava/lang/Object;)LX/0lnE;

    move-result-object v26

    if-eqz v11, :cond_60

    iget-wide v12, v11, LX/0QNO;->A02:J

    const-wide/high16 v0, -0x8000000000000000L

    cmp-long v15, v12, v0

    if-eqz v15, :cond_5f

    iget-wide v0, v11, LX/0QNO;->A01:J

    add-long/2addr v0, v12

    :cond_5f
    :goto_1c
    new-instance v11, LX/0QNO;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v3, v11, LX/0QNO;->A04:LX/0RBU;

    iput-object v10, v11, LX/0QNO;->A05:Ljava/util/List;

    move-object/from16 v3, v26

    iput-object v3, v11, LX/0QNO;->A03:LX/0lnE;

    invoke-interface/range {v26 .. v26}, LX/0lnE;->Bfp()J

    move-result-wide v24

    const-wide/16 v12, 0x0

    cmp-long v3, v24, v12

    if-ltz v3, :cond_77

    iput-wide v0, v11, LX/0QNO;->A02:J

    iput v2, v11, LX/0QNO;->A00:F

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, v28

    invoke-virtual {v0, v14, v11}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1a

    :cond_60
    const-wide/high16 v0, -0x8000000000000000L

    goto :goto_1c

    :cond_61
    iget-object v3, v4, LX/0Xgx;->A03:Ljava/util/LinkedHashMap;

    invoke-static {v3}, LX/0026;->A19(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v10

    :cond_62
    :goto_1d
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_65

    invoke-static {v10}, LX/00C1;->A0e(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/Map$Entry;

    iget-object v1, v4, LX/0Xgx;->A00:LX/00Bx;

    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, LX/00Bx;->A03(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_62

    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0QNO;

    iget-object v0, v0, LX/0QNO;->A04:LX/0RBU;

    iget-object v2, v0, LX/0RBU;->A06:LX/0P9k;

    sget-object v0, LX/0P9k;->A06:LX/0P9k;

    if-eq v2, v0, :cond_63

    sget-object v0, LX/0P9k;->A07:LX/0P9k;

    if-ne v2, v0, :cond_64

    :cond_63
    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0QNO;

    iget-object v0, v0, LX/0QNO;->A05:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :catch_0
    :goto_1e
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_64

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_3
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :try_start_6
    iget-object v0, v2, LX/0P9k;->A00:LX/0liu;

    invoke-interface {v0, v1}, LX/0liu;->FxU(Ljava/lang/Object;)V

    goto :goto_1e
    :try_end_6
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_6 .. :try_end_6} :catch_0
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_3
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :cond_64
    :try_start_7
    invoke-interface {v10}, Ljava/util/Iterator;->remove()V

    goto :goto_1d

    :cond_65
    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    iput-object v0, v4, LX/0Xgx;->A01:Ljava/util/List;

    invoke-static {}, LX/00Co;->A00()LX/00By;

    move-result-object v0

    iput-object v0, v4, LX/0Xgx;->A00:LX/00Bx;

    invoke-virtual {v3}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v2

    sget-object v1, LX/0nHv;->A08:LX/0nHv;

    iget-object v0, v4, LX/0Xgx;->A02:LX/0zrm;

    if-nez v2, :cond_66

    invoke-virtual {v1, v0, v7}, LX/0nHv;->A05(LX/0zrm;Z)V

    :goto_1f
    iget-object v0, v5, LX/0UCv;->A02:LX/00AP;

    iput-object v0, v5, LX/0UCv;->A01:LX/00AP;

    iput-object v12, v5, LX/0UCv;->A04:LX/0ZvM;

    iput-object v12, v5, LX/0UCv;->A02:LX/00AP;

    goto/16 :goto_24

    :cond_66
    invoke-virtual {v1, v0}, LX/0nHv;->A04(LX/0zrm;)V

    goto :goto_1f

    :cond_67
    instance-of v0, v12, LX/0JIb;

    if-eqz v0, :cond_6c

    check-cast v12, LX/0JIb;

    iget-object v13, v12, LX/0JIb;->A02:Ljava/util/Map;

    invoke-interface {v13}, Ljava/util/Map;->clear()V

    iget-object v11, v12, LX/0JIb;->A00:LX/0ZvM;

    if-eqz v11, :cond_6d

    iget-object v0, v11, LX/0ZvM;->A0B:LX/0QVq;

    iget-object v0, v0, LX/0QVq;->A0Q:Ljava/util/List;

    if-eqz v0, :cond_6d

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v29

    const/4 v10, 0x0

    :goto_20
    move/from16 v0, v29

    if-ge v10, v0, :cond_6d

    iget-object v0, v11, LX/0ZvM;->A0B:LX/0QVq;

    iget-object v0, v0, LX/0QVq;->A0Q:Ljava/util/List;

    if-eqz v0, :cond_6b

    invoke-interface {v0, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0TmF;

    if-eqz v6, :cond_6b

    iget-wide v1, v6, LX/0TmF;->A00:J

    new-instance v5, Lcom/facebook/litho/TestItem;

    invoke-direct {v5}, Lcom/facebook/litho/TestItem;-><init>()V

    iget-object v15, v12, LX/0JIb;->A00:LX/0ZvM;

    const/4 v14, 0x0

    if-eqz v15, :cond_68

    iget-object v0, v15, LX/0ZvM;->A0B:LX/0QVq;

    iget-object v0, v0, LX/0QVq;->A0N:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v28

    const/4 v0, 0x0

    goto :goto_22

    :goto_21
    invoke-virtual {v15, v0}, LX/0ZvM;->A02(I)Lcom/facebook/rendercore/RenderTreeNode;

    move-result-object v27

    invoke-static/range {v27 .. v27}, LX/0397;->A0W(Lcom/facebook/rendercore/RenderTreeNode;)J

    move-result-wide v25

    iget-wide v3, v6, LX/0TmF;->A00:J

    cmp-long v24, v25, v3

    if-nez v24, :cond_6a

    move-object/from16 v0, v27

    iget-object v3, v0, Lcom/facebook/rendercore/RenderTreeNode;->A06:Lcom/facebook/rendercore/RenderTreeNode;

    if-eqz v3, :cond_68

    iget-object v0, v12, LX/0JIb;->A01:LX/0Yc8;

    invoke-static {v3}, LX/0397;->A0W(Lcom/facebook/rendercore/RenderTreeNode;)J

    move-result-wide v3

    invoke-virtual {v0, v3, v4}, LX/0Yc8;->A0I(J)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/facebook/litho/ComponentHost;

    :cond_68
    iput-object v14, v5, Lcom/facebook/litho/TestItem;->A00:Lcom/facebook/litho/ComponentHost;

    iget-object v3, v6, LX/0TmF;->A02:Landroid/graphics/Rect;

    iget-object v0, v5, Lcom/facebook/litho/TestItem;->A03:Landroid/graphics/Rect;

    invoke-virtual {v0, v3}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    iget-object v3, v6, LX/0TmF;->A01:Ljava/lang/String;

    iput-object v3, v5, Lcom/facebook/litho/TestItem;->A02:Ljava/lang/String;

    iget-object v0, v12, LX/0JIb;->A01:LX/0Yc8;

    invoke-virtual {v0, v1, v2}, LX/0Yc8;->A0I(J)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v5, Lcom/facebook/litho/TestItem;->A01:Ljava/lang/Object;

    invoke-interface {v13, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Deque;

    if-nez v1, :cond_69

    new-instance v1, Ljava/util/LinkedList;

    invoke-direct {v1}, Ljava/util/LinkedList;-><init>()V

    :cond_69
    invoke-interface {v1, v5}, Ljava/util/Deque;->add(Ljava/lang/Object;)Z

    iget-object v0, v6, LX/0TmF;->A01:Ljava/lang/String;

    invoke-interface {v13, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_23

    :cond_6a
    add-int/lit8 v0, v0, 0x1

    :goto_22
    move/from16 v3, v28

    if-ge v0, v3, :cond_68

    goto :goto_21

    :cond_6b
    :goto_23
    add-int/lit8 v10, v10, 0x1

    goto :goto_20

    :cond_6c
    instance-of v0, v12, LX/0JIg;

    if-eqz v0, :cond_6d

    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, v6, LX/0RCX;->A03:Ljava/lang/Object;

    check-cast v1, LX/0Tyq;

    iget-object v0, v1, LX/0Tyq;->A02:LX/00AP;

    iput-object v0, v1, LX/0Tyq;->A01:LX/00AP;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0Tyq;->A02:LX/00AP;

    :cond_6d
    :goto_24
    add-int/lit8 v32, v32, 0x1

    goto/16 :goto_12

    :cond_6e
    invoke-static/range {v24 .. v24}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6f
    invoke-static/range {v24 .. v24}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_70
    invoke-static/range {v24 .. v24}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_71
    invoke-static/range {v24 .. v24}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_72
    invoke-static/range {v24 .. v24}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_3
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :cond_73
    :try_start_8
    invoke-static {}, LX/0026;->A0l()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    goto :goto_25

    :cond_74
    invoke-static {}, LX/0061;->A0o()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Initial state value should not be null for property handle: "

    invoke-static {v13, v0, v1}, LX/0032;->A0t(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0397;->A15(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    goto :goto_25

    :cond_75
    invoke-static {}, LX/0061;->A0o()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "AnimationState should not be null for transition id: "

    invoke-static {v1, v0, v2}, LX/0032;->A0t(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0397;->A15(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    :goto_25
    throw v0
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_1
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_3
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    :catch_1
    move-exception v0

    goto :goto_26

    :catch_2
    move-exception v0

    move-object v13, v1

    :goto_26
    :try_start_9
    new-instance v1, LX/0gJm;

    invoke-direct {v1, v10, v13, v0}, LX/0gJm;-><init>(LX/0YKm;LX/0UlR;Ljava/lang/Exception;)V

    goto/16 :goto_29

    :cond_76
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_77
    const-string v0, "Style transitions require an animator with a finite duration."

    invoke-static {v0}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_78
    invoke-virtual/range {v30 .. v30}, LX/0XAp;->A02()V

    :cond_79
    if-eqz v21, :cond_7a

    invoke-interface/range {v36 .. v36}, LX/06fm;->Aqh()V

    :cond_7a
    move/from16 v0, v22

    invoke-direct {v9, v0}, LX/0Yc8;->A0E(Z)V

    iput-boolean v7, v9, LX/0Yc8;->A07:Z

    iget-object v0, v9, LX/0Yc8;->A01:LX/0XAp;

    if-eqz v0, :cond_7b

    if-eqz v21, :cond_7b

    const-string v1, "MountState.onRenderTreeUpdated"

    move-object/from16 v0, v36

    invoke-interface {v0, v1}, LX/06fm;->AUz(Ljava/lang/String;)V

    invoke-interface/range {v36 .. v36}, LX/06fm;->Aqh()V

    :cond_7b
    if-eqz v20, :cond_7c
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_3
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    invoke-static/range {v20 .. v20}, LX/0429;->A1K(Ljava/lang/Number;)V

    :cond_7c
    iput-boolean v7, v9, LX/0Yc8;->A07:Z

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-static/range {v19 .. v19}, LX/0421;->A0R(Ljava/lang/Enum;)I

    move-result v0

    if-ltz v0, :cond_81

    sget-object v3, LX/0XoP;->A00:Ljava/util/Set;

    invoke-interface {v3}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_81

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v7

    const/4 v3, 0x0

    :cond_7d
    :goto_27
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const-string v6, "RenderCore.RenderTreeMount.End"

    if-eqz v0, :cond_7f

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v0, v5

    check-cast v0, LX/0UJn;

    iget-object v4, v0, LX/0UJn;->A00:[Ljava/lang/String;

    invoke-static {v6, v4}, LX/0S1U;->A0o(Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7e

    move-object/from16 v0, v18

    invoke-static {v0, v4}, LX/0S1U;->A0o(Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7d

    :cond_7e
    invoke-static {v3}, LX/0113;->A0u(Ljava/util/ArrayList;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v3, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_27

    :cond_7f
    if-nez v3, :cond_80

    sget-object v3, LX/0BUD;->A00:LX/0BUD;

    :cond_80
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_81

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v5

    invoke-virtual/range {v34 .. v34}, Ljava/lang/Object;->hashCode()I

    move-result v4

    move-object/from16 v0, v17

    invoke-static {v0, v5, v4}, LX/00C1;->A1P(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    iget-object v0, v8, LX/0UCw;->A05:[Lcom/facebook/rendercore/RenderTreeNode;

    array-length v4, v0

    move-object/from16 v0, v16

    invoke-static {v0, v5, v4}, LX/00C1;->A1P(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    invoke-interface/range {v35 .. v35}, LX/14dz;->getValue()Ljava/lang/Object;

    iget v0, v8, LX/0UCw;->A00:I

    invoke-static {v6, v5, v0, v1, v2}, LX/0429;->A0a(Ljava/lang/String;Ljava/util/Map;IJ)LX/0JIU;

    move-result-object v2

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_28
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_81

    invoke-static {v2, v1}, LX/0UJn;->A00(LX/0URM;Ljava/util/Iterator;)V

    goto :goto_28

    :cond_81
    return-void

    :cond_82
    :try_start_a
    const-string v0, "Trying to mount while already mounting!"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    :goto_29
    throw v1
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_3
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    :catch_3
    move-exception v5

    :try_start_b
    sget-object v4, LX/0P6d;->A03:LX/0P6d;

    const-string v3, "MountState:Exception"

    invoke-virtual {v5}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-static {}, LX/0061;->A0o()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Exception while mounting: "

    invoke-static {v0, v2, v1}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v3, v0, v5}, LX/0TtM;->A01(LX/0P6d;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    instance-of v0, v5, Ljava/lang/RuntimeException;

    if-eqz v0, :cond_83

    throw v5

    :cond_83
    invoke-static {v5}, LX/0141;->A0X(Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    :catchall_0
    move-exception v10

    if-eqz v20, :cond_86

    invoke-virtual/range {v20 .. v20}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v3, 0x0

    sget-object v0, LX/06cw;->A00:LX/06cw;

    invoke-static {v1, v0}, LX/0XoP;->A01(ILjava/util/Map;)V

    :goto_2a
    iput-boolean v7, v9, LX/0Yc8;->A07:Z

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-static/range {v19 .. v19}, LX/0421;->A0R(Ljava/lang/Enum;)I

    move-result v0

    if-ltz v0, :cond_89

    sget-object v4, LX/0XoP;->A00:Ljava/util/Set;

    invoke-interface {v4}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_89

    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_84
    :goto_2b
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const-string v5, "RenderCore.RenderTreeMount.End"

    if-eqz v0, :cond_87

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v0, v6

    check-cast v0, LX/0UJn;

    iget-object v4, v0, LX/0UJn;->A00:[Ljava/lang/String;

    invoke-static {v5, v4}, LX/0S1U;->A0o(Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_85

    move-object/from16 v0, v18

    invoke-static {v0, v4}, LX/0S1U;->A0o(Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_84

    :cond_85
    invoke-static {v3}, LX/0113;->A0u(Ljava/util/ArrayList;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v3, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2b

    :cond_86
    const/4 v3, 0x0

    goto :goto_2a

    :cond_87
    if-nez v3, :cond_88

    sget-object v3, LX/0BUD;->A00:LX/0BUD;

    :cond_88
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_89

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v6

    iget-object v0, v9, LX/0Yc8;->A0B:LX/0DUD;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v4

    move-object/from16 v0, v17

    invoke-static {v0, v6, v4}, LX/00C1;->A1P(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    iget-object v0, v8, LX/0UCw;->A05:[Lcom/facebook/rendercore/RenderTreeNode;

    array-length v4, v0

    move-object/from16 v0, v16

    invoke-static {v0, v6, v4}, LX/00C1;->A1P(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    iget-object v0, v9, LX/0Yc8;->A0E:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    iget v0, v8, LX/0UCw;->A00:I

    invoke-static {v5, v6, v0, v1, v2}, LX/0429;->A0a(Ljava/lang/String;Ljava/util/Map;IJ)LX/0JIU;

    move-result-object v2

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_89

    invoke-static {v2, v1}, LX/0UJn;->A00(LX/0URM;Ljava/util/Iterator;)V

    goto :goto_2c

    :cond_89
    throw v10
.end method

.method public final A0T(LX/0XAp;LX/0YBy;Lcom/facebook/rendercore/RenderTreeNode;)V
    .locals 5

    invoke-static {p3}, LX/0397;->A0W(Lcom/facebook/rendercore/RenderTreeNode;)J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_2

    iget-object v2, p2, LX/0YBy;->A05:Ljava/lang/Object;

    instance-of v0, v2, Landroid/view/View;

    if-eqz v0, :cond_0

    move-object v0, v2

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->isLayoutRequested()Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    invoke-direct {p0, p2, v0}, LX/0Yc8;->A0B(LX/0YBy;Z)V

    if-eqz p1, :cond_2

    iget-object v0, p0, LX/0Yc8;->A0D:LX/06fm;

    invoke-virtual {p1, p3, v0, v2}, LX/0XAp;->A05(Lcom/facebook/rendercore/RenderTreeNode;LX/06fm;Ljava/lang/Object;)V

    :cond_2
    return-void
.end method

.method public final A0U(LX/0YBy;)V
    .locals 6

    const/4 v5, 0x0

    iget-boolean v0, p1, LX/0YBy;->A02:Z

    if-eqz v0, :cond_0

    invoke-direct {p0, p1}, LX/0Yc8;->A09(LX/0YBy;)V

    :cond_0
    iget-object v4, p1, LX/0YBy;->A05:Ljava/lang/Object;

    instance-of v0, v4, Landroid/view/View;

    if-eqz v0, :cond_1

    move-object v0, v4

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0, v5, v5, v5, v5}, Landroid/view/View;->setPadding(IIII)V

    :cond_1
    iget-object v2, p1, LX/0YBy;->A01:Lcom/facebook/rendercore/RenderTreeNode;

    iget-object v1, v2, Lcom/facebook/rendercore/RenderTreeNode;->A07:LX/0YHy;

    iget-object v0, p1, LX/0YBy;->A03:LX/0UmL;

    invoke-direct {p0, v0, v2, v1, v4}, LX/0Yc8;->A08(LX/0UmL;Lcom/facebook/rendercore/RenderTreeNode;LX/0YHy;Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Yc8;->A0C:LX/0QGO;

    iget-object v3, v0, LX/0QGO;->A00:Landroid/content/Context;

    invoke-static {v3, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v2, p1, LX/0YBy;->A01:Lcom/facebook/rendercore/RenderTreeNode;

    iget-object v0, v2, Lcom/facebook/rendercore/RenderTreeNode;->A07:LX/0YHy;

    invoke-virtual {v0}, LX/0YHy;->A08()LX/0loD;

    move-result-object v1

    iget-object v0, v2, Lcom/facebook/rendercore/RenderTreeNode;->A05:LX/0jd1;

    invoke-interface {v1, v3, v0, v4}, LX/0loD;->FpP(Landroid/content/Context;LX/0jd1;Ljava/lang/Object;)V

    return-void
.end method

.method public final A0V(LX/0YBy;)V
    .locals 12

    iget-object v0, p1, LX/0YBy;->A01:Lcom/facebook/rendercore/RenderTreeNode;

    iget-object v11, v0, Lcom/facebook/rendercore/RenderTreeNode;->A07:LX/0YHy;

    iget-object v10, p1, LX/0YBy;->A05:Ljava/lang/Object;

    iget-object v2, v0, Lcom/facebook/rendercore/RenderTreeNode;->A08:Ljava/lang/Object;

    iget-object v1, p0, LX/0Yc8;->A0C:LX/0QGO;

    iget-object v0, p1, LX/0YBy;->A03:LX/0UmL;

    invoke-virtual {v11, v0, v1, v10, v2}, LX/0YHy;->A0D(LX/0UmL;LX/0QGO;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v9, p0, LX/0Yc8;->A01:LX/0XAp;

    if-eqz v9, :cond_3

    iget-object v8, p0, LX/0Yc8;->A0D:LX/06fm;

    invoke-virtual {v9}, LX/0XAp;->A03()V

    iget-object v7, v9, LX/0XAp;->A09:Ljava/util/List;

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v6

    const/4 v5, 0x0

    :goto_0
    if-ge v5, v6, :cond_2

    invoke-static {v7, v5}, LX/0397;->A0o(Ljava/util/List;I)LX/0RCX;

    move-result-object v4

    iget-object v3, v4, LX/0RCX;->A02:LX/0R3g;

    instance-of v0, v3, LX/0lkb;

    if-eqz v0, :cond_1

    invoke-interface {v8}, LX/06fm;->E8L()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v3}, LX/0R3g;->A06()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Extension:onBindItem "

    invoke-static {v8, v0, v1}, LX/0437;->A1N(LX/06fm;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    check-cast v3, LX/0lkb;

    invoke-interface {v3, v11, v4, v10}, LX/0lkb;->EYN(LX/0YHy;LX/0RCX;Ljava/lang/Object;)V

    if-eqz v2, :cond_1

    invoke-interface {v8}, LX/06fm;->Aqh()V

    :cond_1
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_2
    invoke-virtual {v9}, LX/0XAp;->A02()V

    :cond_3
    const/4 v0, 0x1

    iput-boolean v0, p1, LX/0YBy;->A02:Z

    return-void
.end method

.method public A0W(LX/0UCw;)V
    .locals 18

    move-object/from16 v9, p0

    iget-object v8, v9, LX/0Yc8;->A01:LX/0XAp;

    iget-object v0, v9, LX/0Yc8;->A0E:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    const/4 v7, 0x0

    iget-object v6, v9, LX/0Yc8;->A0A:LX/00BA;

    iget v0, v6, LX/00AR;->A01:I

    invoke-static {v0}, LX/0029;->A1N(I)Z

    move-result v16

    sget-boolean v0, LX/0SWk;->A00:Z

    move-object/from16 v17, p1

    move-object/from16 v0, v17

    iget-object v10, v0, LX/0UCw;->A05:[Lcom/facebook/rendercore/RenderTreeNode;

    array-length v5, v10

    const/4 v4, 0x1

    :goto_0
    if-ge v4, v5, :cond_6

    aget-object v11, v10, v4

    iget-boolean v0, v11, Lcom/facebook/rendercore/RenderTreeNode;->A0A:Z

    if-eqz v0, :cond_0

    invoke-static {v11}, LX/0397;->A0W(Lcom/facebook/rendercore/RenderTreeNode;)J

    move-result-wide v2

    iget-object v0, v9, LX/0Yc8;->A09:LX/00Az;

    invoke-virtual {v0, v2, v3}, LX/00AP;->A03(J)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0YBy;

    if-eqz v12, :cond_0

    iget-boolean v0, v12, LX/0YBy;->A02:Z

    if-eqz v0, :cond_0

    invoke-virtual {v12}, LX/0YBy;->A04()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v13, v12, LX/0YBy;->A01:Lcom/facebook/rendercore/RenderTreeNode;

    iget-object v15, v9, LX/0Yc8;->A08:LX/00Az;

    iget-object v14, v11, Lcom/facebook/rendercore/RenderTreeNode;->A07:LX/0YHy;

    invoke-virtual {v14}, LX/0YHy;->A07()J

    move-result-wide v0

    invoke-virtual {v15, v0, v1}, LX/00AP;->A04(J)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v15, v13, Lcom/facebook/rendercore/RenderTreeNode;->A07:LX/0YHy;

    iget-object v1, v13, Lcom/facebook/rendercore/RenderTreeNode;->A08:Ljava/lang/Object;

    iget-object v0, v11, Lcom/facebook/rendercore/RenderTreeNode;->A08:Ljava/lang/Object;

    invoke-virtual {v9, v15, v14, v1, v0}, LX/0Yc8;->A0c(LX/0YHy;LX/0YHy;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    if-eq v13, v11, :cond_1

    iget-object v1, v13, Lcom/facebook/rendercore/RenderTreeNode;->A03:Landroid/graphics/Rect;

    iget-object v0, v11, Lcom/facebook/rendercore/RenderTreeNode;->A03:Landroid/graphics/Rect;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v13, Lcom/facebook/rendercore/RenderTreeNode;->A04:Landroid/graphics/Rect;

    iget-object v0, v11, Lcom/facebook/rendercore/RenderTreeNode;->A04:Landroid/graphics/Rect;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    :goto_1
    move-object/from16 v0, v17

    invoke-virtual {v9, v0, v4}, LX/0Yc8;->A0X(LX/0UCw;I)V

    :goto_2
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    iget-object v1, v12, LX/0YBy;->A05:Ljava/lang/Object;

    instance-of v0, v1, Landroid/view/View;

    if-eqz v0, :cond_2

    move-object v0, v1

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->isLayoutRequested()Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_1

    :cond_2
    if-eqz v8, :cond_3

    invoke-virtual {v8, v11}, LX/0XAp;->A08(Lcom/facebook/rendercore/RenderTreeNode;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {v12, v9}, LX/0YBy;->A03(LX/0YBy;LX/0Yc8;)V

    goto :goto_2

    :cond_3
    iput-object v11, v9, LX/0Yc8;->A05:Lcom/facebook/rendercore/RenderTreeNode;

    iput-object v11, v12, LX/0YBy;->A01:Lcom/facebook/rendercore/RenderTreeNode;

    if-eqz v16, :cond_4

    iget v0, v6, LX/00AR;->A01:I

    if-eqz v0, :cond_4

    invoke-virtual {v6, v2, v3}, LX/00BA;->A07(J)Z

    :cond_4
    if-eqz v8, :cond_5

    iget-object v0, v9, LX/0Yc8;->A0D:LX/06fm;

    invoke-virtual {v8, v11, v0, v1}, LX/0XAp;->A05(Lcom/facebook/rendercore/RenderTreeNode;LX/06fm;Ljava/lang/Object;)V

    :cond_5
    iput-object v7, v9, LX/0Yc8;->A05:Lcom/facebook/rendercore/RenderTreeNode;

    goto :goto_2

    :cond_6
    return-void
.end method

.method public A0X(LX/0UCw;I)V
    .locals 4

    iget-object v0, p1, LX/0UCw;->A05:[Lcom/facebook/rendercore/RenderTreeNode;

    aget-object v3, v0, p2

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Yc8;->A01:LX/0XAp;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v3}, LX/0XAp;->A08(Lcom/facebook/rendercore/RenderTreeNode;)Z

    move-result v2

    :goto_0
    iget-object v0, p0, LX/0Yc8;->A09:LX/00Az;

    invoke-static {v0, v3}, LX/0429;->A0l(LX/00AP;Lcom/facebook/rendercore/RenderTreeNode;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0YBy;

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    if-eqz v2, :cond_3

    iput-object v3, p0, LX/0Yc8;->A05:Lcom/facebook/rendercore/RenderTreeNode;

    invoke-direct {p0, v1, v3}, LX/0Yc8;->A0A(LX/0YBy;Lcom/facebook/rendercore/RenderTreeNode;)V

    :goto_1
    iput-object v0, p0, LX/0Yc8;->A05:Lcom/facebook/rendercore/RenderTreeNode;

    :cond_0
    return-void

    :cond_1
    if-eqz v2, :cond_0

    iput-object v3, p0, LX/0Yc8;->A05:Lcom/facebook/rendercore/RenderTreeNode;

    invoke-virtual {p0, v3}, LX/0Yc8;->A0Y(Lcom/facebook/rendercore/RenderTreeNode;)V

    goto :goto_1

    :cond_2
    const/4 v2, 0x1

    goto :goto_0

    :cond_3
    invoke-static {v1, p0}, LX/0YBy;->A03(LX/0YBy;LX/0Yc8;)V

    return-void
.end method

.method public A0Y(Lcom/facebook/rendercore/RenderTreeNode;)V
    .locals 31

    const/4 v0, 0x0

    move-object/from16 v7, p1

    invoke-static {v7, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v6, v7, Lcom/facebook/rendercore/RenderTreeNode;->A07:LX/0YHy;

    invoke-virtual {v6}, LX/0YHy;->A07()J

    move-result-wide v3

    const-wide/16 v0, 0x0

    cmp-long v2, v3, v0

    move-object/from16 v8, p0

    if-nez v2, :cond_0

    iget-object v4, v8, LX/0Yc8;->A0B:LX/0DUD;

    invoke-virtual {v8, v7, v4}, LX/0Yc8;->A0G(Lcom/facebook/rendercore/RenderTreeNode;Ljava/lang/Object;)LX/0YBy;

    move-result-object v3

    iget-object v2, v3, LX/0YBy;->A03:LX/0UmL;

    invoke-direct {v8, v2, v7, v6, v4}, LX/0Yc8;->A07(LX/0UmL;Lcom/facebook/rendercore/RenderTreeNode;LX/0YHy;Ljava/lang/Object;)V

    iget-object v2, v8, LX/0Yc8;->A09:LX/00Az;

    invoke-virtual {v2, v0, v1, v3}, LX/00Az;->A09(JLjava/lang/Object;)V

    invoke-virtual {v8, v3}, LX/0Yc8;->A0V(LX/0YBy;)V

    return-void

    :cond_0
    sget-object v9, LX/0XoP;->A00:Ljava/util/Set;

    invoke-interface {v9}, Ljava/util/Set;->isEmpty()Z

    move-result v2

    const-string v24, "MountItem:after "

    const-string v23, "MountItem:applyBounds "

    const-string v15, "MountItem:bind "

    const-string v13, "MountItem:mount "

    const-string v5, "MountItem:acquire-content "

    const-string v1, "MountItem:mount-parent "

    const-string v0, "MountItem: "

    const-string v22, "Required value was null."

    if-eqz v2, :cond_f

    iget-object v2, v8, LX/0Yc8;->A0D:LX/06fm;

    invoke-interface {v2}, LX/06fm;->E8L()Z

    move-result v9

    if-eqz v9, :cond_1

    invoke-static {v6, v2, v0}, LX/0Yc8;->A0D(LX/0YHy;LX/06fm;Ljava/lang/String;)V

    :cond_1
    iget-object v12, v7, Lcom/facebook/rendercore/RenderTreeNode;->A06:Lcom/facebook/rendercore/RenderTreeNode;

    if-eqz v12, :cond_21

    iget-object v11, v12, Lcom/facebook/rendercore/RenderTreeNode;->A07:LX/0YHy;

    if-eqz v9, :cond_e

    invoke-virtual {v11}, LX/0YHy;->A0A()Ljava/lang/String;

    move-result-object v0

    const/4 v14, 0x1

    invoke-static {v2, v1, v0}, LX/0437;->A1N(LX/06fm;Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    invoke-virtual {v11}, LX/0YHy;->A07()J

    move-result-wide v0

    iget-object v10, v8, LX/0Yc8;->A09:LX/00Az;

    invoke-virtual {v10, v0, v1}, LX/00AP;->A03(J)Ljava/lang/Object;

    move-result-object v9

    if-nez v9, :cond_2

    iget-object v9, v8, LX/0Yc8;->A05:Lcom/facebook/rendercore/RenderTreeNode;

    iput-object v12, v8, LX/0Yc8;->A05:Lcom/facebook/rendercore/RenderTreeNode;

    invoke-virtual {v8, v12}, LX/0Yc8;->A0Y(Lcom/facebook/rendercore/RenderTreeNode;)V

    iput-object v9, v8, LX/0Yc8;->A05:Lcom/facebook/rendercore/RenderTreeNode;

    :cond_2
    if-eqz v14, :cond_3

    invoke-interface {v2}, LX/06fm;->Aqh()V

    :cond_3
    invoke-virtual {v10, v0, v1}, LX/00AP;->A03(J)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_20

    check-cast v0, LX/0YBy;

    iget-object v9, v0, LX/0YBy;->A05:Ljava/lang/Object;

    invoke-static {v6, v11, v9}, LX/0RRH;->A00(LX/0YHy;LX/0YHy;Ljava/lang/Object;)V

    check-cast v9, LX/0DUD;

    if-eqz v14, :cond_4

    invoke-static {v6, v2, v5}, LX/0Yc8;->A0D(LX/0YHy;LX/06fm;Ljava/lang/String;)V

    :cond_4
    invoke-virtual {v6}, LX/0YHy;->A08()LX/0loD;

    move-result-object v5

    iget-object v0, v8, LX/0Yc8;->A0C:LX/0QGO;

    iget-object v1, v0, LX/0QGO;->A00:Landroid/content/Context;

    iget-object v0, v7, Lcom/facebook/rendercore/RenderTreeNode;->A05:LX/0jd1;

    invoke-interface {v5, v1, v0}, LX/0loD;->ALG(Landroid/content/Context;LX/0jd1;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v14, :cond_5

    invoke-interface {v2}, LX/06fm;->Aqh()V

    :cond_5
    iget-object v0, v8, LX/0Yc8;->A01:LX/0XAp;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, LX/0XAp;->A03()V

    :cond_6
    if-eqz v14, :cond_7

    invoke-static {v6, v2, v13}, LX/0Yc8;->A0D(LX/0YHy;LX/06fm;Ljava/lang/String;)V

    :cond_7
    invoke-virtual {v8, v7, v1}, LX/0Yc8;->A0G(Lcom/facebook/rendercore/RenderTreeNode;Ljava/lang/Object;)LX/0YBy;

    move-result-object v5

    iget-object v0, v5, LX/0YBy;->A03:LX/0UmL;

    invoke-direct {v8, v0, v7, v6, v1}, LX/0Yc8;->A07(LX/0UmL;Lcom/facebook/rendercore/RenderTreeNode;LX/0YHy;Ljava/lang/Object;)V

    invoke-virtual {v6}, LX/0YHy;->A07()J

    move-result-wide v0

    invoke-virtual {v10, v0, v1, v5}, LX/00Az;->A09(JLjava/lang/Object;)V

    iget v0, v7, Lcom/facebook/rendercore/RenderTreeNode;->A02:I

    invoke-virtual {v9, v5, v0}, LX/0DUD;->A0M(LX/0YBy;I)V

    if-eqz v14, :cond_8

    invoke-interface {v2}, LX/06fm;->Aqh()V

    invoke-static {v6, v2, v15}, LX/0Yc8;->A0D(LX/0YHy;LX/06fm;Ljava/lang/String;)V

    :cond_8
    invoke-virtual {v8, v5}, LX/0Yc8;->A0V(LX/0YBy;)V

    if-eqz v14, :cond_9

    invoke-interface {v2}, LX/06fm;->Aqh()V

    move-object/from16 v0, v23

    invoke-static {v6, v2, v0}, LX/0Yc8;->A0D(LX/0YHy;LX/06fm;Ljava/lang/String;)V

    :cond_9
    const/4 v0, 0x1

    invoke-direct {v8, v5, v0}, LX/0Yc8;->A0B(LX/0YBy;Z)V

    invoke-virtual {v5}, LX/0YBy;->A04()Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, v8, LX/0Yc8;->A0A:LX/00BA;

    invoke-virtual {v0, v3, v4}, LX/00BA;->A06(J)Z

    :cond_a
    if-eqz v14, :cond_b

    invoke-interface {v2}, LX/06fm;->Aqh()V

    move-object/from16 v0, v24

    invoke-static {v6, v2, v0}, LX/0Yc8;->A0D(LX/0YHy;LX/06fm;Ljava/lang/String;)V

    :cond_b
    :goto_1
    iget-object v1, v8, LX/0Yc8;->A01:LX/0XAp;

    if-eqz v1, :cond_c

    iget-object v0, v5, LX/0YBy;->A05:Ljava/lang/Object;

    invoke-virtual {v1, v7, v2, v0}, LX/0XAp;->A05(Lcom/facebook/rendercore/RenderTreeNode;LX/06fm;Ljava/lang/Object;)V

    :cond_c
    iget-object v0, v8, LX/0Yc8;->A01:LX/0XAp;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, LX/0XAp;->A02()V

    :cond_d
    iget-object v0, v8, LX/0Yc8;->A0E:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    if-eqz v14, :cond_37

    invoke-interface {v2}, LX/06fm;->Aqh()V

    invoke-interface {v2}, LX/06fm;->Aqh()V

    return-void

    :cond_e
    const/4 v14, 0x0

    goto/16 :goto_0

    :cond_f
    invoke-interface {v9}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v12

    const/4 v10, 0x0

    :cond_10
    :goto_2
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const-string v21, "RenderCore.RenderUnit.Mounted"

    if-eqz v2, :cond_13

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v2, v11

    check-cast v2, LX/0UJn;

    iget-object v9, v2, LX/0UJn;->A00:[Ljava/lang/String;

    move-object/from16 v2, v21

    invoke-static {v2, v9}, LX/0S1U;->A0o(Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_11

    invoke-static {v9}, LX/0835;->A01([Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_10

    :cond_11
    if-nez v10, :cond_12

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v10

    :cond_12
    invoke-virtual {v10, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_13
    if-nez v10, :cond_14

    sget-object v10, LX/0BUD;->A00:LX/0BUD;

    :cond_14
    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_24

    iget-object v2, v8, LX/0Yc8;->A0D:LX/06fm;

    invoke-interface {v2}, LX/06fm;->E8L()Z

    move-result v14

    if-eqz v14, :cond_15

    invoke-static {v6, v2, v0}, LX/0Yc8;->A0D(LX/0YHy;LX/06fm;Ljava/lang/String;)V

    :cond_15
    iget-object v12, v7, Lcom/facebook/rendercore/RenderTreeNode;->A06:Lcom/facebook/rendercore/RenderTreeNode;

    if-eqz v12, :cond_23

    iget-object v11, v12, Lcom/facebook/rendercore/RenderTreeNode;->A07:LX/0YHy;

    if-eqz v14, :cond_16

    invoke-static {v11, v2, v1}, LX/0Yc8;->A0D(LX/0YHy;LX/06fm;Ljava/lang/String;)V

    :cond_16
    invoke-virtual {v11}, LX/0YHy;->A07()J

    move-result-wide v0

    iget-object v10, v8, LX/0Yc8;->A09:LX/00Az;

    invoke-virtual {v10, v0, v1}, LX/00AP;->A03(J)Ljava/lang/Object;

    move-result-object v9

    if-nez v9, :cond_17

    iget-object v9, v8, LX/0Yc8;->A05:Lcom/facebook/rendercore/RenderTreeNode;

    iput-object v12, v8, LX/0Yc8;->A05:Lcom/facebook/rendercore/RenderTreeNode;

    invoke-virtual {v8, v12}, LX/0Yc8;->A0Y(Lcom/facebook/rendercore/RenderTreeNode;)V

    iput-object v9, v8, LX/0Yc8;->A05:Lcom/facebook/rendercore/RenderTreeNode;

    :cond_17
    if-eqz v14, :cond_18

    invoke-interface {v2}, LX/06fm;->Aqh()V

    :cond_18
    invoke-virtual {v10, v0, v1}, LX/00AP;->A03(J)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_22

    check-cast v0, LX/0YBy;

    iget-object v9, v0, LX/0YBy;->A05:Ljava/lang/Object;

    invoke-static {v6, v11, v9}, LX/0RRH;->A00(LX/0YHy;LX/0YHy;Ljava/lang/Object;)V

    check-cast v9, LX/0DUD;

    if-eqz v14, :cond_19

    invoke-static {v6, v2, v5}, LX/0Yc8;->A0D(LX/0YHy;LX/06fm;Ljava/lang/String;)V

    :cond_19
    invoke-virtual {v6}, LX/0YHy;->A08()LX/0loD;

    move-result-object v5

    iget-object v0, v8, LX/0Yc8;->A0C:LX/0QGO;

    iget-object v1, v0, LX/0QGO;->A00:Landroid/content/Context;

    iget-object v0, v7, Lcom/facebook/rendercore/RenderTreeNode;->A05:LX/0jd1;

    invoke-interface {v5, v1, v0}, LX/0loD;->ALG(Landroid/content/Context;LX/0jd1;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v14, :cond_1a

    invoke-interface {v2}, LX/06fm;->Aqh()V

    :cond_1a
    iget-object v0, v8, LX/0Yc8;->A01:LX/0XAp;

    if-eqz v0, :cond_1b

    invoke-virtual {v0}, LX/0XAp;->A03()V

    :cond_1b
    if-eqz v14, :cond_1c

    invoke-static {v6, v2, v13}, LX/0Yc8;->A0D(LX/0YHy;LX/06fm;Ljava/lang/String;)V

    :cond_1c
    invoke-virtual {v8, v7, v1}, LX/0Yc8;->A0G(Lcom/facebook/rendercore/RenderTreeNode;Ljava/lang/Object;)LX/0YBy;

    move-result-object v5

    iget-object v0, v5, LX/0YBy;->A03:LX/0UmL;

    invoke-direct {v8, v0, v7, v6, v1}, LX/0Yc8;->A07(LX/0UmL;Lcom/facebook/rendercore/RenderTreeNode;LX/0YHy;Ljava/lang/Object;)V

    invoke-virtual {v6}, LX/0YHy;->A07()J

    move-result-wide v0

    invoke-virtual {v10, v0, v1, v5}, LX/00Az;->A09(JLjava/lang/Object;)V

    iget v0, v7, Lcom/facebook/rendercore/RenderTreeNode;->A02:I

    invoke-virtual {v9, v5, v0}, LX/0DUD;->A0M(LX/0YBy;I)V

    if-eqz v14, :cond_1d

    invoke-interface {v2}, LX/06fm;->Aqh()V

    invoke-static {v6, v2, v15}, LX/0Yc8;->A0D(LX/0YHy;LX/06fm;Ljava/lang/String;)V

    :cond_1d
    invoke-virtual {v8, v5}, LX/0Yc8;->A0V(LX/0YBy;)V

    if-eqz v14, :cond_1e

    invoke-interface {v2}, LX/06fm;->Aqh()V

    move-object/from16 v0, v23

    invoke-static {v6, v2, v0}, LX/0Yc8;->A0D(LX/0YHy;LX/06fm;Ljava/lang/String;)V

    :cond_1e
    const/4 v0, 0x1

    invoke-direct {v8, v5, v0}, LX/0Yc8;->A0B(LX/0YBy;Z)V

    invoke-virtual {v5}, LX/0YBy;->A04()Z

    move-result v0

    if-eqz v0, :cond_1f

    iget-object v0, v8, LX/0Yc8;->A0A:LX/00BA;

    invoke-virtual {v0, v3, v4}, LX/00BA;->A06(J)Z

    :cond_1f
    if-eqz v14, :cond_b

    invoke-interface {v2}, LX/06fm;->Aqh()V

    move-object/from16 v0, v24

    invoke-static {v6, v2, v0}, LX/0Yc8;->A0D(LX/0YHy;LX/06fm;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_20
    invoke-static/range {v22 .. v22}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_21
    invoke-static/range {v22 .. v22}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_22
    invoke-static/range {v22 .. v22}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_23
    invoke-static/range {v22 .. v22}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_24
    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_3
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_25

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    goto :goto_3

    :cond_25
    sget-object v12, LX/0BUD;->A00:LX/0BUD;

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v9

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    const-string v2, "renderUnitId"

    invoke-virtual {v9, v2, v11}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v6}, LX/0YHy;->A0A()Ljava/lang/String;

    move-result-object v11

    const-string v2, "name"

    invoke-static {v8, v7, v2, v11, v9}, LX/0Yc8;->A0C(LX/0Yc8;Lcom/facebook/rendercore/RenderTreeNode;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractMap;)V

    invoke-virtual {v6}, LX/0YHy;->A09()Ljava/lang/String;

    move-result-object v11

    const-string v2, "key"

    invoke-virtual {v9, v2, v11}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-boolean v2, LX/0PRS;->A00:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    const-string v2, "isGapWorkerPremount"

    invoke-virtual {v9, v2, v11}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v8, LX/0Yc8;->A04:LX/0UCw;

    if-eqz v2, :cond_3a

    iget v2, v2, LX/0UCw;->A00:I

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v25

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v27

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v19

    invoke-static {v12}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v18

    invoke-virtual {v12}, LX/0BUD;->iterator()Ljava/util/Iterator;

    move-result-object v17

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_26

    invoke-static/range {v17 .. v17}, LX/0429;->A0j(Ljava/util/Iterator;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_26
    iget-object v12, v8, LX/0Yc8;->A0D:LX/06fm;

    invoke-interface {v12}, LX/06fm;->E8L()Z

    move-result v2

    if-eqz v2, :cond_27

    invoke-static {v6, v12, v0}, LX/0Yc8;->A0D(LX/0YHy;LX/06fm;Ljava/lang/String;)V

    :cond_27
    iget-object v11, v7, Lcom/facebook/rendercore/RenderTreeNode;->A06:Lcom/facebook/rendercore/RenderTreeNode;

    if-eqz v11, :cond_39

    iget-object v0, v11, Lcom/facebook/rendercore/RenderTreeNode;->A07:LX/0YHy;

    move-object/from16 v26, v0

    if-eqz v2, :cond_35

    invoke-virtual/range {v26 .. v26}, LX/0YHy;->A0A()Ljava/lang/String;

    move-result-object v0

    const/16 v16, 0x1

    invoke-static {v12, v1, v0}, LX/0437;->A1N(LX/06fm;Ljava/lang/String;Ljava/lang/String;)V

    :goto_4
    invoke-virtual/range {v26 .. v26}, LX/0YHy;->A07()J

    move-result-wide v1

    iget-object v0, v8, LX/0Yc8;->A09:LX/00Az;

    invoke-virtual {v0, v1, v2}, LX/00AP;->A03(J)Ljava/lang/Object;

    move-result-object v14

    if-nez v14, :cond_28

    iget-object v14, v8, LX/0Yc8;->A05:Lcom/facebook/rendercore/RenderTreeNode;

    iput-object v11, v8, LX/0Yc8;->A05:Lcom/facebook/rendercore/RenderTreeNode;

    invoke-virtual {v8, v11}, LX/0Yc8;->A0Y(Lcom/facebook/rendercore/RenderTreeNode;)V

    iput-object v14, v8, LX/0Yc8;->A05:Lcom/facebook/rendercore/RenderTreeNode;

    :cond_28
    if-eqz v16, :cond_29

    invoke-interface {v12}, LX/06fm;->Aqh()V

    :cond_29
    invoke-virtual {v0, v1, v2}, LX/00AP;->A03(J)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_38

    check-cast v1, LX/0YBy;

    iget-object v1, v1, LX/0YBy;->A05:Ljava/lang/Object;

    move-object/from16 v2, v26

    invoke-static {v6, v2, v1}, LX/0RRH;->A00(LX/0YHy;LX/0YHy;Ljava/lang/Object;)V

    check-cast v1, LX/0DUD;

    if-eqz v16, :cond_2a

    invoke-static {v6, v12, v5}, LX/0Yc8;->A0D(LX/0YHy;LX/06fm;Ljava/lang/String;)V

    :cond_2a
    invoke-virtual {v6}, LX/0YHy;->A08()LX/0loD;

    move-result-object v11

    iget-object v2, v8, LX/0Yc8;->A0C:LX/0QGO;

    iget-object v5, v2, LX/0QGO;->A00:Landroid/content/Context;

    iget-object v2, v7, Lcom/facebook/rendercore/RenderTreeNode;->A05:LX/0jd1;

    invoke-interface {v11, v5, v2}, LX/0loD;->ALG(Landroid/content/Context;LX/0jd1;)Ljava/lang/Object;

    move-result-object v5

    if-eqz v16, :cond_2b

    invoke-interface {v12}, LX/06fm;->Aqh()V

    :cond_2b
    iget-object v2, v8, LX/0Yc8;->A01:LX/0XAp;

    if-eqz v2, :cond_2c

    invoke-virtual {v2}, LX/0XAp;->A03()V

    :cond_2c
    if-eqz v16, :cond_2d

    invoke-static {v6, v12, v13}, LX/0Yc8;->A0D(LX/0YHy;LX/06fm;Ljava/lang/String;)V

    :cond_2d
    invoke-virtual {v8, v7, v5}, LX/0Yc8;->A0G(Lcom/facebook/rendercore/RenderTreeNode;Ljava/lang/Object;)LX/0YBy;

    move-result-object v2

    iget-object v11, v2, LX/0YBy;->A03:LX/0UmL;

    invoke-direct {v8, v11, v7, v6, v5}, LX/0Yc8;->A07(LX/0UmL;Lcom/facebook/rendercore/RenderTreeNode;LX/0YHy;Ljava/lang/Object;)V

    invoke-virtual {v6}, LX/0YHy;->A07()J

    move-result-wide v13

    invoke-virtual {v0, v13, v14, v2}, LX/00Az;->A09(JLjava/lang/Object;)V

    iget v0, v7, Lcom/facebook/rendercore/RenderTreeNode;->A02:I

    invoke-virtual {v1, v2, v0}, LX/0DUD;->A0M(LX/0YBy;I)V

    if-eqz v16, :cond_2e

    invoke-interface {v12}, LX/06fm;->Aqh()V

    invoke-static {v6, v12, v15}, LX/0Yc8;->A0D(LX/0YHy;LX/06fm;Ljava/lang/String;)V

    :cond_2e
    invoke-virtual {v8, v2}, LX/0Yc8;->A0V(LX/0YBy;)V

    if-eqz v16, :cond_2f

    invoke-interface {v12}, LX/06fm;->Aqh()V

    move-object/from16 v0, v23

    invoke-static {v6, v12, v0}, LX/0Yc8;->A0D(LX/0YHy;LX/06fm;Ljava/lang/String;)V

    :cond_2f
    const/4 v0, 0x1

    invoke-direct {v8, v2, v0}, LX/0Yc8;->A0B(LX/0YBy;Z)V

    invoke-virtual {v2}, LX/0YBy;->A04()Z

    move-result v0

    if-eqz v0, :cond_30

    iget-object v0, v8, LX/0Yc8;->A0A:LX/00BA;

    invoke-virtual {v0, v3, v4}, LX/00BA;->A06(J)Z

    :cond_30
    if-eqz v16, :cond_31

    invoke-interface {v12}, LX/06fm;->Aqh()V

    move-object/from16 v0, v24

    invoke-static {v6, v12, v0}, LX/0Yc8;->A0D(LX/0YHy;LX/06fm;Ljava/lang/String;)V

    :cond_31
    iget-object v1, v8, LX/0Yc8;->A01:LX/0XAp;

    if-eqz v1, :cond_32

    iget-object v0, v2, LX/0YBy;->A05:Ljava/lang/Object;

    invoke-virtual {v1, v7, v12, v0}, LX/0XAp;->A05(Lcom/facebook/rendercore/RenderTreeNode;LX/06fm;Ljava/lang/Object;)V

    :cond_32
    iget-object v0, v8, LX/0Yc8;->A01:LX/0XAp;

    if-eqz v0, :cond_33

    invoke-virtual {v0}, LX/0XAp;->A02()V

    :cond_33
    iget-object v0, v8, LX/0Yc8;->A0E:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    if-eqz v16, :cond_34

    invoke-interface {v12}, LX/06fm;->Aqh()V

    invoke-interface {v12}, LX/06fm;->Aqh()V

    :cond_34
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v29

    sub-long v29, v29, v19

    new-instance v2, LX/0JIV;

    move-object/from16 v23, v2

    move-object/from16 v24, v21

    move-object/from16 v26, v9

    invoke-direct/range {v23 .. v30}, LX/0JIV;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;JJ)V

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_36

    move-object/from16 v1, v17

    move-object/from16 v0, v18

    invoke-static {v1, v0}, LX/0437;->A0i(Ljava/util/Iterator;Ljava/util/List;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_35
    const/16 v16, 0x0

    goto/16 :goto_4

    :cond_36
    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_37

    invoke-static {v2, v1}, LX/0UJn;->A00(LX/0URM;Ljava/util/Iterator;)V

    goto :goto_5

    :cond_37
    return-void

    :cond_38
    invoke-static/range {v22 .. v22}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_39
    invoke-static/range {v22 .. v22}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3a
    invoke-static/range {v22 .. v22}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A0Z(LX/0je0;)V
    .locals 2

    iget-object v1, p0, LX/0Yc8;->A01:LX/0XAp;

    if-nez v1, :cond_0

    iget-object v0, p0, LX/0Yc8;->A0D:LX/06fm;

    new-instance v1, LX/0XAp;

    invoke-direct {v1, p0, v0}, LX/0XAp;-><init>(LX/0Yc8;LX/06fm;)V

    :cond_0
    iput-object p1, v1, LX/0XAp;->A00:LX/0je0;

    iput-object v1, p0, LX/0Yc8;->A01:LX/0XAp;

    return-void
.end method

.method public A0a()Z
    .locals 24

    move-object/from16 v10, p0

    iget-object v1, v10, LX/0Yc8;->A0A:LX/00BA;

    iget v0, v1, LX/00AR;->A01:I

    if-nez v0, :cond_1

    const/16 v23, 0x0

    :cond_0
    return v23

    :cond_1
    iget-object v8, v10, LX/0Yc8;->A0D:LX/06fm;

    invoke-interface {v8}, LX/06fm;->E8L()Z

    move-result v0

    const/16 v22, 0x7

    const-wide/16 v20, -0x1

    const-wide v18, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    const/16 v17, 0x1

    const/16 v9, 0x8

    if-eqz v0, :cond_2

    const-string v0, "MountState.hasPendingRestartWork"

    invoke-interface {v8, v0}, LX/06fm;->AUz(Ljava/lang/String;)V

    goto :goto_2

    :cond_2
    const/16 v23, 0x0

    const-wide/16 v15, 0x80

    const-wide/16 v13, 0xff

    iget-object v8, v1, LX/00AR;->A02:[J

    iget-object v7, v1, LX/00AR;->A03:[J

    array-length v0, v7

    add-int/lit8 v6, v0, -0x2

    if-ltz v6, :cond_0

    const/4 v5, 0x0

    :goto_0
    aget-wide v11, v7, v5

    xor-long v1, v11, v20

    shl-long v1, v1, v22

    and-long/2addr v1, v11

    and-long v1, v1, v18

    cmp-long v0, v1, v18

    if-eqz v0, :cond_5

    invoke-static {v5, v6}, LX/0421;->A0C(II)I

    move-result v4

    const/4 v3, 0x0

    :goto_1
    if-ge v3, v4, :cond_4

    and-long v1, v11, v13

    cmp-long v0, v1, v15

    if-gez v0, :cond_3

    shl-int/lit8 v0, v5, 0x3

    add-int/2addr v0, v3

    aget-wide v1, v8, v0

    iget-object v0, v10, LX/0Yc8;->A09:LX/00Az;

    invoke-virtual {v0, v1, v2}, LX/00AP;->A03(J)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0YBy;

    if-eqz v1, :cond_3

    iget-object v0, v10, LX/0Yc8;->A0C:LX/0QGO;

    iget-object v0, v0, LX/0QGO;->A02:LX/0aDy;

    invoke-virtual {v1, v0}, LX/0YBy;->A05(LX/0aDy;)Z

    move-result v0

    if-eqz v0, :cond_3

    return v17

    :cond_3
    shr-long/2addr v11, v9

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_4
    if-ne v4, v9, :cond_0

    :cond_5
    if-eq v5, v6, :cond_0

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :goto_2
    :try_start_0
    iget-object v11, v1, LX/00AR;->A02:[J

    iget-object v7, v1, LX/00AR;->A03:[J

    array-length v0, v7

    add-int/lit8 v6, v0, -0x2

    if-ltz v6, :cond_9

    const/4 v5, 0x0

    const-wide/16 v16, 0x80

    :goto_3
    aget-wide v14, v7, v5

    xor-long v3, v14, v20

    shl-long v3, v3, v22

    and-long v1, v14, v3

    and-long v1, v1, v18

    cmp-long v0, v1, v18

    if-eqz v0, :cond_8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v5, v6}, LX/0421;->A0C(II)I

    move-result v4

    const/4 v3, 0x0

    const-wide/16 v12, 0xff

    :goto_4
    if-ge v3, v4, :cond_7

    and-long v1, v14, v12

    cmp-long v0, v1, v16

    if-gez v0, :cond_6

    :try_start_1
    shl-int/lit8 v0, v5, 0x3

    add-int/2addr v0, v3

    aget-wide v1, v11, v0

    iget-object v0, v10, LX/0Yc8;->A09:LX/00Az;

    invoke-virtual {v0, v1, v2}, LX/00AP;->A03(J)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0YBy;

    if-eqz v1, :cond_6

    iget-object v0, v10, LX/0Yc8;->A0C:LX/0QGO;

    iget-object v0, v0, LX/0QGO;->A02:LX/0aDy;

    invoke-virtual {v1, v0}, LX/0YBy;->A05(LX/0aDy;)Z

    move-result v0

    if-eqz v0, :cond_6

    goto :goto_5

    :cond_6
    shr-long/2addr v14, v9

    add-int/lit8 v3, v3, 0x1

    goto :goto_4

    :cond_7
    if-ne v4, v9, :cond_9

    :cond_8
    if-eq v5, v6, :cond_9

    add-int/lit8 v5, v5, 0x1

    goto :goto_3

    :cond_9
    const/16 v23, 0x0

    goto :goto_6

    :goto_5
    const/16 v23, 0x1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_6
    invoke-interface {v8}, LX/06fm;->Aqh()V

    return v23

    :catchall_0
    move-exception v0

    invoke-interface {v8}, LX/06fm;->Aqh()V

    throw v0
.end method

.method public final A0b()Z
    .locals 4

    iget-object v3, p0, LX/0Yc8;->A0D:LX/06fm;

    invoke-interface {v3}, LX/06fm;->E8L()Z

    move-result v0

    const/4 v2, 0x0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    const-string v0, "MountState.needsRemount"

    invoke-interface {v3, v0}, LX/06fm;->AUz(Ljava/lang/String;)V

    :try_start_0
    iget-boolean v0, p0, LX/0Yc8;->A06:Z

    if-nez v0, :cond_2

    invoke-virtual {p0}, LX/0Yc8;->A0a()Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-interface {v3}, LX/06fm;->Aqh()V

    throw v0

    :cond_0
    iget-boolean v0, p0, LX/0Yc8;->A06:Z

    if-nez v0, :cond_1

    invoke-virtual {p0}, LX/0Yc8;->A0a()Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_1
    return v1

    :cond_2
    :goto_0
    const/4 v2, 0x1

    :cond_3
    invoke-interface {v3}, LX/06fm;->Aqh()V

    :cond_4
    return v2
.end method

.method public A0c(LX/0YHy;LX/0YHy;Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 3

    const/4 v2, 0x0

    const/4 v1, 0x1

    if-ne p1, p2, :cond_0

    if-eq p3, p4, :cond_2

    if-eqz p3, :cond_0

    if-eqz p4, :cond_0

    instance-of v0, p3, LX/0kgp;

    if-eqz v0, :cond_1

    instance-of v0, p4, LX/0kgp;

    if-eqz v0, :cond_1

    check-cast p3, LX/0kgp;

    check-cast p4, LX/0kgp;

    invoke-static {p3, p4}, LX/0YB1;->A01(LX/0kgp;LX/0kgp;)Z

    move-result v0

    :goto_0
    if-nez v0, :cond_2

    :cond_0
    return v1

    :cond_1
    invoke-static {p3, p4}, LX/0YB1;->A03(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    goto :goto_0

    :cond_2
    return v2
.end method
