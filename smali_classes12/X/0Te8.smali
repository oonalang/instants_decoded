.class public LX/0Te8;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0JFs;

.field public A01:LX/0SIK;

.field public A02:LX/0QLL;

.field public A03:LX/0Qtb;

.field public A04:LX/0QYU;

.field public A05:Lcom/facebook/rendercore/RenderTreeNode;

.field public A06:Z

.field public A07:Z

.field public final A08:LX/00Bd;

.field public final A09:LX/00Bd;

.field public final A0A:LX/00Be;

.field public final A0B:LX/0Fvh;

.field public final A0C:LX/0N4B;

.field public final A0D:LX/06fq;

.field public final A0E:LX/14ze;

.field public final A0F:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(LX/0LQ6;LX/0fAC;LX/0Fvh;LX/06fq;Lkotlin/jvm/functions/Function0;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/0Te8;->A0B:LX/0Fvh;

    iput-object p4, p0, LX/0Te8;->A0D:LX/06fq;

    iput-object p5, p0, LX/0Te8;->A0F:Lkotlin/jvm/functions/Function0;

    sget-object v0, LX/00AU;->A00:LX/00Bd;

    const/4 v1, 0x6

    new-instance v0, LX/00Bd;

    invoke-direct {v0, v1}, LX/00Bd;-><init>(I)V

    iput-object v0, p0, LX/0Te8;->A09:LX/00Bd;

    new-instance v0, LX/00Bd;

    invoke-direct {v0, v1}, LX/00Bd;-><init>(I)V

    iput-object v0, p0, LX/0Te8;->A08:LX/00Bd;

    sget-object v0, LX/00AW;->A00:LX/00Be;

    new-instance v0, LX/00Be;

    invoke-direct {v0, v1}, LX/00Be;-><init>(I)V

    iput-object v0, p0, LX/0Te8;->A0A:LX/00Be;

    invoke-static {p3}, LX/0019;->A09(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    new-instance v2, LX/0N4B;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0N4B;->A00:Landroid/content/Context;

    iput-object p4, v2, LX/0N4B;->A03:LX/06fq;

    iput-object p1, v2, LX/0N4B;->A01:LX/0LQ6;

    new-instance v1, LX/0WBT;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, LX/0WBT;->A01:LX/0fAC;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v2, LX/0N4B;->A02:LX/0WBT;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, p0, LX/0Te8;->A0C:LX/0N4B;

    const/16 v0, 0x55

    invoke-static {v0}, LX/0125;->A18(I)LX/0tak;

    move-result-object v0

    invoke-static {v0}, LX/001B;->A13(Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, p0, LX/0Te8;->A0E:LX/14ze;

    return-void
.end method

.method public static A03(LX/0Te8;Lcom/facebook/rendercore/RenderTreeNode;)LX/0S7m;
    .locals 3

    iget-object v0, p1, Lcom/facebook/rendercore/RenderTreeNode;->A07:LX/0TNL;

    invoke-virtual {v0}, LX/0TNL;->A05()J

    move-result-wide v1

    iget-object v0, p0, LX/0Te8;->A09:LX/00Bd;

    invoke-virtual {v0, v1, v2}, LX/00AT;->A03(J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0S7m;

    return-object v0
.end method

.method public static A04(LX/0ODP;J)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, LX/0ODP;->A01:LX/0SIK;

    iget-object p0, p0, LX/0SIK;->A06:LX/0Te8;

    invoke-virtual {p0, p1, p2}, LX/0Te8;->A0I(J)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private final A05()V
    .locals 2

    iget-object v0, p0, LX/0Te8;->A02:LX/0QLL;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0QLL;->A00:LX/00Cc;

    iget-object v0, v0, LX/0QLL;->A01:LX/0Te8;

    invoke-virtual {v1, v0}, LX/00Cc;->A0C(Ljava/lang/Object;)Z

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0Te8;->A02:LX/0QLL;

    iput-object v0, p0, LX/0Te8;->A03:LX/0Qtb;

    return-void
.end method

.method private final A06(LX/0RC6;Lcom/facebook/rendercore/RenderTreeNode;LX/0TNL;Ljava/lang/Object;)V
    .locals 11

    const-string v3, "RenderCore.MountItem.Mount"

    invoke-static {v3}, LX/0T1k;->A00(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v10

    if-eqz v10, :cond_0

    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v2

    invoke-virtual {p3}, LX/0TNL;->A05()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "renderUnitId"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "description"

    invoke-virtual {p3}, LX/0TNL;->A08()Ljava/lang/String;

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

    invoke-virtual {p3}, LX/0TNL;->A07()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, p0, LX/0Te8;->A04:LX/0QYU;

    if-eqz v0, :cond_6

    iget v0, v0, LX/0QYU;->A00:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v1, v0, v2}, LX/0T1k;->A02(Ljava/lang/String;ILjava/lang/String;Ljava/util/Map;)V

    :cond_0
    iget-object v1, p0, LX/0Te8;->A0C:LX/0N4B;

    iget-object v0, p2, Lcom/facebook/rendercore/RenderTreeNode;->A08:Ljava/lang/Object;

    invoke-virtual {p3, p1, v1, p4, v0}, LX/0TNL;->A0D(LX/0RC6;LX/0N4B;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v9, p0, LX/0Te8;->A01:LX/0SIK;

    if-eqz v9, :cond_4

    iget-object v8, p0, LX/0Te8;->A0D:LX/06fq;

    invoke-virtual {v9}, LX/0SIK;->A04()V

    iget-object v7, v9, LX/0SIK;->A09:Ljava/util/List;

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v6

    const/4 v5, 0x0

    :goto_0
    if-ge v5, v6, :cond_3

    invoke-static {v7, v5}, LX/0256;->A0k(Ljava/util/List;I)LX/0ODP;

    move-result-object v4

    iget-object v3, v4, LX/0ODP;->A02:LX/0NXR;

    instance-of v0, v3, LX/0fsl;

    if-eqz v0, :cond_2

    invoke-interface {v8}, LX/06fq;->ENa()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v3}, LX/0NXR;->A06()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Extension:onMountItem "

    invoke-static {v8, v0, v1}, LX/0280;->A18(LX/06fq;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    check-cast v3, LX/0fsl;

    invoke-interface {v3, p3, v4, p4}, LX/0fsl;->FJN(LX/0TNL;LX/0ODP;Ljava/lang/Object;)V

    if-eqz v2, :cond_2

    invoke-interface {v8}, LX/06fq;->BAE()V

    :cond_2
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_3
    invoke-virtual {v9}, LX/0SIK;->A03()V

    :cond_4
    if-eqz v10, :cond_5

    invoke-static {v10}, LX/0267;->A1N(Ljava/lang/Number;)V

    :cond_5
    return-void

    :cond_6
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method private final A07(LX/0RC6;Lcom/facebook/rendercore/RenderTreeNode;LX/0TNL;Ljava/lang/Object;)V
    .locals 10

    iget-object v9, p0, LX/0Te8;->A01:LX/0SIK;

    if-eqz v9, :cond_3

    iget-object v8, p0, LX/0Te8;->A0D:LX/06fq;

    invoke-virtual {v9}, LX/0SIK;->A04()V

    iget-object v7, v9, LX/0SIK;->A09:Ljava/util/List;

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v6

    const/4 v5, 0x0

    :goto_0
    if-ge v5, v6, :cond_2

    invoke-static {v7, v5}, LX/0256;->A0k(Ljava/util/List;I)LX/0ODP;

    move-result-object v4

    iget-object v3, v4, LX/0ODP;->A02:LX/0NXR;

    instance-of v0, v3, LX/0fsl;

    if-eqz v0, :cond_1

    invoke-interface {v8}, LX/06fq;->ENa()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v3}, LX/0NXR;->A06()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Extension:onUnmountItem "

    invoke-static {v8, v0, v1}, LX/0280;->A18(LX/06fq;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    check-cast v3, LX/0fsl;

    invoke-interface {v3, p3, v4, p4}, LX/0fsl;->FoN(LX/0TNL;LX/0ODP;Ljava/lang/Object;)V

    if-eqz v2, :cond_1

    invoke-interface {v8}, LX/06fq;->BAE()V

    :cond_1
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_2
    invoke-virtual {v9}, LX/0SIK;->A03()V

    :cond_3
    iget-object v1, p0, LX/0Te8;->A0C:LX/0N4B;

    iget-object v0, p2, Lcom/facebook/rendercore/RenderTreeNode;->A08:Ljava/lang/Object;

    invoke-virtual {p3, p1, v1, p4, v0}, LX/0TNL;->A0E(LX/0RC6;LX/0N4B;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method private final A08(LX/0S7m;)V
    .locals 13

    iget-object v0, p1, LX/0S7m;->A01:Lcom/facebook/rendercore/RenderTreeNode;

    iget-object v10, v0, Lcom/facebook/rendercore/RenderTreeNode;->A07:LX/0TNL;

    iget-object v9, p1, LX/0S7m;->A05:Ljava/lang/Object;

    iget-object v8, v0, Lcom/facebook/rendercore/RenderTreeNode;->A08:Ljava/lang/Object;

    iget-object v12, p0, LX/0Te8;->A01:LX/0SIK;

    if-eqz v12, :cond_3

    iget-object v11, p0, LX/0Te8;->A0D:LX/06fq;

    invoke-virtual {v12}, LX/0SIK;->A04()V

    iget-object v7, v12, LX/0SIK;->A09:Ljava/util/List;

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v6

    const/4 v5, 0x0

    :goto_0
    if-ge v5, v6, :cond_2

    invoke-static {v7, v5}, LX/0256;->A0k(Ljava/util/List;I)LX/0ODP;

    move-result-object v4

    iget-object v3, v4, LX/0ODP;->A02:LX/0NXR;

    instance-of v0, v3, LX/0fsl;

    if-eqz v0, :cond_1

    invoke-interface {v11}, LX/06fq;->ENa()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v3}, LX/0NXR;->A06()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Extension:onUnbindItem "

    invoke-static {v11, v0, v1}, LX/0280;->A18(LX/06fq;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    check-cast v3, LX/0fsl;

    invoke-interface {v3, v10, v4, v9}, LX/0fsl;->Fnx(LX/0TNL;LX/0ODP;Ljava/lang/Object;)V

    if-eqz v2, :cond_1

    invoke-interface {v11}, LX/06fq;->BAE()V

    :cond_1
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_2
    invoke-virtual {v12}, LX/0SIK;->A03()V

    :cond_3
    iget-object v1, p0, LX/0Te8;->A0C:LX/0N4B;

    iget-object v0, p1, LX/0S7m;->A03:LX/0RC6;

    invoke-virtual {v10, v0, v1, v9, v8}, LX/0TNL;->A0C(LX/0RC6;LX/0N4B;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    iput-boolean v0, p1, LX/0S7m;->A02:Z

    return-void
.end method

.method public static A09(LX/0S7m;LX/0Te8;)V
    .locals 1

    iget-object v0, p0, LX/0S7m;->A01:Lcom/facebook/rendercore/RenderTreeNode;

    iget-object v0, v0, Lcom/facebook/rendercore/RenderTreeNode;->A07:LX/0TNL;

    invoke-virtual {v0}, LX/0TNL;->A05()J

    move-result-wide v0

    invoke-virtual {p1, v0, p0}, LX/0Te8;->A0O(J)V

    return-void
.end method

.method private final A0A(LX/0S7m;Lcom/facebook/rendercore/RenderTreeNode;)V
    .locals 27

    move-object/from16 v12, p0

    iget-object v9, v12, LX/0Te8;->A01:LX/0SIK;

    iget-object v8, v12, LX/0Te8;->A0D:LX/06fq;

    invoke-interface {v8}, LX/06fq;->ENa()Z

    move-result v18

    move-object/from16 v10, p2

    iget-object v0, v10, Lcom/facebook/rendercore/RenderTreeNode;->A07:LX/0TNL;

    move-object/from16 v22, v0

    iget-object v15, v10, Lcom/facebook/rendercore/RenderTreeNode;->A08:Ljava/lang/Object;

    move-object/from16 v11, p1

    iget-object v0, v11, LX/0S7m;->A01:Lcom/facebook/rendercore/RenderTreeNode;

    iget-object v7, v0, Lcom/facebook/rendercore/RenderTreeNode;->A07:LX/0TNL;

    iget-object v6, v0, Lcom/facebook/rendercore/RenderTreeNode;->A08:Ljava/lang/Object;

    iget-object v0, v11, LX/0S7m;->A05:Ljava/lang/Object;

    move-object/from16 v19, v0

    iget-object v0, v12, LX/0Te8;->A08:LX/00Bd;

    invoke-virtual/range {v22 .. v22}, LX/0TNL;->A05()J

    move-result-wide v3

    invoke-virtual {v0, v3, v4}, LX/00AT;->A03(J)Ljava/lang/Object;

    move-result-object v20

    check-cast v20, LX/00Ca;

    if-nez v20, :cond_0

    invoke-static {}, LX/00Cs;->A00()LX/00Cc;

    move-result-object v20

    :cond_0
    invoke-virtual/range {v20 .. v20}, LX/00Ca;->A03()Z

    move-result v2

    iget-object v5, v12, LX/0Te8;->A0A:LX/00Be;

    invoke-virtual {v7}, LX/0TNL;->A05()J

    move-result-wide v0

    invoke-virtual {v5, v0, v1}, LX/00AV;->A04(J)Z

    move-result v17

    iput-object v10, v11, LX/0S7m;->A01:Lcom/facebook/rendercore/RenderTreeNode;

    instance-of v14, v7, LX/0Irh;

    if-eqz v14, :cond_1

    move-object v1, v7

    check-cast v1, LX/0Irh;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0Irh;->A07:Z

    :cond_1
    if-eqz v9, :cond_2

    invoke-virtual {v9}, LX/0SIK;->A04()V

    :cond_2
    if-nez v2, :cond_b

    move-object/from16 v0, v22

    invoke-virtual {v12, v7, v0, v6, v15}, LX/0Te8;->A0c(LX/0TNL;LX/0TNL;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    iget-boolean v0, v11, LX/0S7m;->A02:Z

    if-nez v0, :cond_a

    invoke-virtual {v12, v11}, LX/0Te8;->A0V(LX/0S7m;)V

    :cond_3
    :goto_0
    iget-object v0, v12, LX/0Te8;->A0E:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    iget-object v0, v11, LX/0S7m;->A04:LX/0Qtb;

    invoke-virtual {v0}, LX/0Qtb;->A00()V

    const/4 v0, 0x1

    iput-boolean v0, v11, LX/0S7m;->A02:Z

    if-eqz v18, :cond_4

    invoke-virtual/range {v22 .. v22}, LX/0TNL;->A08()Ljava/lang/String;

    move-result-object v1

    const-string v0, "UpdateBounds: "

    invoke-static {v8, v0, v1}, LX/0280;->A18(LX/06fq;Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    invoke-virtual {v12, v9, v11, v10}, LX/0Te8;->A0T(LX/0SIK;LX/0S7m;Lcom/facebook/rendercore/RenderTreeNode;)V

    if-eqz v17, :cond_9

    invoke-virtual {v11}, LX/0S7m;->A01()Z

    move-result v0

    if-nez v0, :cond_9

    invoke-virtual {v5, v3, v4}, LX/00Be;->A07(J)Z

    :cond_5
    :goto_1
    if-eqz v18, :cond_6

    invoke-interface {v8}, LX/06fq;->BAE()V

    :cond_6
    if-eqz v9, :cond_7

    invoke-virtual {v9}, LX/0SIK;->A03()V

    :cond_7
    if-eqz v14, :cond_8

    check-cast v7, LX/0Irh;

    const/4 v0, 0x0

    iput-boolean v0, v7, LX/0Irh;->A07:Z

    iput-boolean v0, v7, LX/0Irh;->A08:Z

    :cond_8
    return-void

    :cond_9
    invoke-virtual {v11}, LX/0S7m;->A01()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v5, v3, v4}, LX/00Be;->A06(J)Z

    goto :goto_1

    :cond_a
    iget-object v0, v11, LX/0S7m;->A01:Lcom/facebook/rendercore/RenderTreeNode;

    iget-object v1, v0, Lcom/facebook/rendercore/RenderTreeNode;->A07:LX/0TNL;

    iget-object v0, v12, LX/0Te8;->A0C:LX/0N4B;

    iget-object v0, v0, LX/0N4B;->A02:LX/0WBT;

    invoke-virtual {v1, v0}, LX/0TNL;->A0F(LX/0WBT;)V

    goto :goto_0

    :cond_b
    const-string v13, "RenderCore.RenderUnit.Updated"

    invoke-static {v13}, LX/0T1k;->A00(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v16

    if-eqz v16, :cond_c

    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v2

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "renderUnitId"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual/range {v22 .. v22}, LX/0TNL;->A08()Ljava/lang/String;

    move-result-object v1

    const-string v0, "description"

    invoke-static {v12, v10, v0, v1, v2}, LX/0Te8;->A0C(LX/0Te8;Lcom/facebook/rendercore/RenderTreeNode;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractMap;)V

    invoke-virtual/range {v22 .. v22}, LX/0TNL;->A07()Ljava/lang/String;

    move-result-object v1

    const-string v0, "key"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, v12, LX/0Te8;->A04:LX/0QYU;

    if-eqz v0, :cond_f

    iget v0, v0, LX/0QYU;->A00:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v13, v1, v0, v2}, LX/0T1k;->A02(Ljava/lang/String;ILjava/lang/String;Ljava/util/Map;)V

    :cond_c
    if-eqz v18, :cond_d

    invoke-virtual/range {v22 .. v22}, LX/0TNL;->A08()Ljava/lang/String;

    move-result-object v1

    const-string v0, "UpdateItem: "

    invoke-static {v8, v0, v1}, LX/0280;->A18(LX/06fq;Ljava/lang/String;Ljava/lang/String;)V

    :cond_d
    move-object/from16 v23, v7

    move-object/from16 v24, v19

    move-object/from16 v25, v6

    move-object/from16 v26, v15

    move-object/from16 v19, v12

    move-object/from16 v21, v11

    invoke-virtual/range {v19 .. v26}, LX/0Te8;->A0R(LX/00Ca;LX/0S7m;LX/0TNL;LX/0TNL;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    if-eqz v18, :cond_e

    invoke-interface {v8}, LX/06fq;->BAE()V

    :cond_e
    if-eqz v16, :cond_3

    invoke-static/range {v16 .. v16}, LX/0267;->A1N(Ljava/lang/Number;)V

    goto/16 :goto_0

    :cond_f
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method private final A0B(LX/0S7m;Z)V
    .locals 11

    iget-object v0, p1, LX/0S7m;->A01:Lcom/facebook/rendercore/RenderTreeNode;

    iget-object v2, v0, Lcom/facebook/rendercore/RenderTreeNode;->A03:Landroid/graphics/Rect;

    iget-object v3, v0, Lcom/facebook/rendercore/RenderTreeNode;->A04:Landroid/graphics/Rect;

    iget-object v0, p1, LX/0S7m;->A04:LX/0Qtb;

    sget-object v1, LX/0M04;->A00:LX/0Qtb;

    :try_start_0
    sput-object v0, LX/0M04;->A00:LX/0Qtb;

    iget v6, v2, Landroid/graphics/Rect;->left:I

    iget v7, v2, Landroid/graphics/Rect;->top:I

    iget v8, v2, Landroid/graphics/Rect;->right:I

    iget v9, v2, Landroid/graphics/Rect;->bottom:I

    iget-object v5, p1, LX/0S7m;->A05:Ljava/lang/Object;

    iget-object v4, p0, LX/0Te8;->A0D:LX/06fq;

    move v10, p2

    invoke-static/range {v3 .. v10}, LX/0P0I;->A00(Landroid/graphics/Rect;LX/06fq;Ljava/lang/Object;IIIIZ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sput-object v1, LX/0M04;->A00:LX/0Qtb;

    return-void

    :catchall_0
    move-exception v0

    sput-object v1, LX/0M04;->A00:LX/0Qtb;

    throw v0
.end method

.method public static A0C(LX/0Te8;Lcom/facebook/rendercore/RenderTreeNode;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractMap;)V
    .locals 2

    invoke-virtual {p4, p2, p3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "bounds"

    iget-object v0, p1, Lcom/facebook/rendercore/RenderTreeNode;->A03:Landroid/graphics/Rect;

    invoke-virtual {p4, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/0Te8;->A0B:LX/0Fvh;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "rootHostHashCode"

    invoke-virtual {p4, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static A0D(LX/0TNL;LX/06fq;Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p0}, LX/0TNL;->A08()Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0}, LX/06fq;->AUF(Ljava/lang/String;)V

    return-void
.end method

.method private final A0E(Z)V
    .locals 3

    iget-object v0, p0, LX/0Te8;->A0F:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0WCp;->A00:LX/0WCp;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v0, LX/0WCs;->A00:LX/0WCs;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/0WCr;->A00:LX/0WCr;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    if-eqz p1, :cond_2

    iget-object v0, p0, LX/0Te8;->A0A:LX/00Be;

    iget v0, v0, LX/00AV;->A01:I

    if-nez v0, :cond_2

    :cond_0
    invoke-direct {p0}, LX/0Te8;->A05()V

    :cond_1
    return-void

    :cond_2
    iget-object v0, p0, LX/0Te8;->A0A:LX/00Be;

    iget v0, v0, LX/00AV;->A01:I

    if-eqz v0, :cond_1

    :cond_3
    sget-object v2, LX/0M04;->A00:LX/0Qtb;

    if-eqz v2, :cond_1

    iget-object v0, p0, LX/0Te8;->A03:LX/0Qtb;

    invoke-static {v0, v2}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0Te8;->A02:LX/0QLL;

    if-eqz v0, :cond_4

    iget-object v1, v0, LX/0QLL;->A00:LX/00Cc;

    iget-object v0, v0, LX/0QLL;->A01:LX/0Te8;

    invoke-virtual {v1, v0}, LX/00Cc;->A0C(Ljava/lang/Object;)Z

    :cond_4
    iget-object v1, v2, LX/0Qtb;->A00:LX/00Cc;

    if-nez v1, :cond_5

    const/4 v0, 0x2

    new-instance v1, LX/00Cc;

    invoke-direct {v1, v0}, LX/00Cc;-><init>(I)V

    iput-object v1, v2, LX/0Qtb;->A00:LX/00Cc;

    :cond_5
    invoke-virtual {v1, p0}, LX/00Ca;->A04(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {v1, p0}, LX/00Cc;->A0B(Ljava/lang/Object;)Z

    :cond_6
    new-instance v0, LX/0QLL;

    invoke-direct {v0, v1, p0}, LX/0QLL;-><init>(LX/00Cc;LX/0Te8;)V

    iput-object v0, p0, LX/0Te8;->A02:LX/0QLL;

    iput-object v2, p0, LX/0Te8;->A03:LX/0Qtb;

    return-void

    :cond_7
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public final A0F(I)LX/0S7m;
    .locals 2

    iget-object v0, p0, LX/0Te8;->A04:LX/0QYU;

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Te8;->A09:LX/00Bd;

    iget-object v0, v0, LX/0QYU;->A05:[Lcom/facebook/rendercore/RenderTreeNode;

    aget-object v0, v0, p1

    invoke-static {v1, v0}, LX/0267;->A0w(LX/00AT;Lcom/facebook/rendercore/RenderTreeNode;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0S7m;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final A0G(Lcom/facebook/rendercore/RenderTreeNode;Ljava/lang/Object;)LX/0S7m;
    .locals 2

    instance-of v0, p0, LX/0JCw;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    if-eqz v0, :cond_0

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v1, LX/0JDY;

    invoke-direct {v1, p1, p2}, LX/0S7m;-><init>(Lcom/facebook/rendercore/RenderTreeNode;Ljava/lang/Object;)V

    const/4 v0, -0x1

    iput v0, v1, LX/0JDY;->A00:I

    return-object v1

    :cond_0
    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v1, LX/0S7m;

    invoke-direct {v1, p1, p2}, LX/0S7m;-><init>(Lcom/facebook/rendercore/RenderTreeNode;Ljava/lang/Object;)V

    return-object v1
.end method

.method public final A0H(LX/0NXR;)LX/0ODP;
    .locals 4
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0Te8;->A01:LX/0SIK;

    if-nez v1, :cond_0

    iget-object v0, p0, LX/0Te8;->A0D:LX/06fq;

    new-instance v1, LX/0SIK;

    invoke-direct {v1, p0, v0}, LX/0SIK;-><init>(LX/0Te8;LX/06fq;)V

    iput-object v1, p0, LX/0Te8;->A01:LX/0SIK;

    :cond_0
    instance-of v0, p1, LX/0JGK;

    if-eqz v0, :cond_4

    new-instance v2, LX/0QqF;

    invoke-direct {v2}, LX/0QqF;-><init>()V

    :goto_0
    new-instance v3, LX/0ODP;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object p1, v3, LX/0ODP;->A02:LX/0NXR;

    iput-object v1, v3, LX/0ODP;->A01:LX/0SIK;

    iput-object v2, v3, LX/0ODP;->A03:Ljava/lang/Object;

    const/4 v2, 0x6

    new-instance v0, LX/00Be;

    invoke-direct {v0, v2}, LX/00Be;-><init>(I)V

    iput-object v0, v3, LX/0ODP;->A00:LX/00Be;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    instance-of v0, p1, LX/0JFs;

    if-eqz v0, :cond_1

    iget-object v2, v1, LX/0SIK;->A06:LX/0Te8;

    move-object v0, p1

    check-cast v0, LX/0JFs;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    iput-object v0, v2, LX/0Te8;->A00:LX/0JFs;

    iput-object v3, v1, LX/0SIK;->A01:LX/0ODP;

    :cond_1
    iget-boolean v0, v1, LX/0SIK;->A03:Z

    if-nez v0, :cond_2

    instance-of v2, p1, LX/0JG2;

    const/4 v0, 0x0

    if-eqz v2, :cond_3

    :cond_2
    const/4 v0, 0x1

    :cond_3
    iput-boolean v0, v1, LX/0SIK;->A03:Z

    iget-object v0, v1, LX/0SIK;->A09:Ljava/util/List;

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object v3

    :cond_4
    instance-of v0, p1, LX/0JG2;

    if-eqz v0, :cond_5

    move-object v0, p1

    check-cast v0, LX/0JG2;

    iget-object v0, v0, LX/0JG2;->A00:Ljava/lang/Integer;

    new-instance v2, LX/0Rms;

    invoke-direct {v2, v0}, LX/0Rms;-><init>(Ljava/lang/Integer;)V

    goto :goto_0

    :cond_5
    instance-of v0, p1, LX/0JFs;

    if-eqz v0, :cond_6

    move-object v0, p1

    check-cast v0, LX/0JFs;

    iget-object v0, v0, LX/0JFs;->A00:Ljava/lang/String;

    new-instance v2, LX/0NIV;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0NIV;->A05:Ljava/lang/String;

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v2, LX/0NIV;->A08:Ljava/util/Map;

    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v2, LX/0NIV;->A09:Ljava/util/Map;

    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v2, LX/0NIV;->A07:Ljava/util/Map;

    const/4 v0, -0x1

    iput v0, v2, LX/0NIV;->A00:I

    invoke-static {}, LX/0017;->A13()Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, v2, LX/0NIV;->A06:Ljava/util/HashSet;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_0

    :cond_6
    instance-of v0, p1, LX/0JFy;

    if-eqz v0, :cond_7

    new-instance v2, LX/0QYS;

    invoke-direct {v2}, LX/0QYS;-><init>()V

    goto :goto_0

    :cond_7
    instance-of v0, p1, LX/0JFq;

    if-nez v0, :cond_8

    instance-of v0, p1, LX/0JFZ;

    if-nez v0, :cond_8

    new-instance v2, LX/0QTQ;

    invoke-direct {v2}, LX/0QTQ;-><init>()V

    goto/16 :goto_0

    :cond_8
    const/4 v2, 0x0

    goto/16 :goto_0
.end method

.method public final A0I(J)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/0Te8;->A09:LX/00Bd;

    invoke-virtual {v0, p1, p2}, LX/00AT;->A03(J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0S7m;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0S7m;->A05:Ljava/lang/Object;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public A0J()V
    .locals 11

    :try_start_0
    iget-object v4, p0, LX/0Te8;->A0B:LX/0Fvh;

    instance-of v0, v4, LX/0JDK;

    if-eqz v0, :cond_0

    move-object v1, v4

    check-cast v1, LX/0JDK;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0JDK;->A01:Z

    :goto_0
    iget-object v6, p0, LX/0Te8;->A01:LX/0SIK;

    if-eqz v6, :cond_3

    invoke-virtual {v6}, LX/0SIK;->A04()V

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
    iget-object v7, v6, LX/0SIK;->A09:Ljava/util/List;

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v5

    const/4 v3, 0x0

    :goto_2
    if-ge v3, v5, :cond_2

    invoke-static {v7, v3}, LX/0256;->A0k(Ljava/util/List;I)LX/0ODP;

    move-result-object v10

    iget-object v0, v10, LX/0ODP;->A02:LX/0NXR;

    instance-of v0, v0, LX/0JG2;

    if-eqz v0, :cond_1

    const/4 v9, 0x0

    iget-object v8, v10, LX/0ODP;->A03:Ljava/lang/Object;

    check-cast v8, LX/0Rms;

    iget-object v2, v8, LX/0Rms;->A0D:LX/0SFP;

    if-eqz v2, :cond_1

    const/4 v1, 0x0

    iput-object v1, v2, LX/0SFP;->A01:LX/0NZR;

    iget-object v0, v2, LX/0SFP;->A03:LX/00Ba;

    invoke-virtual {v0}, LX/00Ba;->A06()V

    iget-object v0, v2, LX/0SFP;->A04:LX/00Bb;

    iput v9, v0, LX/00AO;->A00:I

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    iput-object v0, v8, LX/0Rms;->A04:Ljava/lang/Integer;

    iput-boolean v9, v8, LX/0Rms;->A08:Z

    iput-boolean v9, v8, LX/0Rms;->A07:Z

    iput-object v1, v8, LX/0Rms;->A02:LX/0Vif;

    invoke-static {v8}, LX/0JG2;->A04(LX/0Rms;)V

    iget-boolean v0, v8, LX/0Rms;->A05:Z

    if-eqz v0, :cond_1

    iput-boolean v9, v8, LX/0Rms;->A05:Z

    invoke-static {v10}, LX/0TcD;->A00(LX/0ODP;)LX/0aRQ;

    move-result-object v2

    iget-object v1, v10, LX/0ODP;->A01:LX/0SIK;

    invoke-static {v1, v9}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, v2, LX/0aRQ;->A06:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    iget-object v0, v2, LX/0aRQ;->A05:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    iget-object v0, v2, LX/0aRQ;->A07:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    :try_start_2
    move-exception v0

    invoke-virtual {v6}, LX/0SIK;->A03()V

    throw v0

    :cond_2
    invoke-virtual {v6}, LX/0SIK;->A03()V

    :cond_3
    iget-object v0, p0, LX/0Te8;->A04:LX/0QYU;

    if-nez v0, :cond_4

    invoke-virtual {p0}, LX/0Te8;->A0N()V

    goto :goto_3

    :cond_4
    iget-object v3, p0, LX/0Te8;->A0D:LX/06fq;

    invoke-interface {v3}, LX/06fq;->ENa()Z

    move-result v2

    if-eqz v2, :cond_5

    const-string v0, "MountState.unmountAllItems"

    invoke-interface {v3, v0}, LX/06fq;->AUF(Ljava/lang/String;)V

    :cond_5
    const-wide/16 v0, 0x0

    invoke-virtual {p0, v0, v1}, LX/0Te8;->A0O(J)V

    invoke-virtual {p0}, LX/0Te8;->A0N()V

    invoke-direct {p0}, LX/0Te8;->A05()V

    if-eqz v2, :cond_6

    invoke-interface {v3}, LX/06fq;->BAE()V

    :cond_6
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0Te8;->A06:Z

    const/4 v0, 0x0

    iput-object v0, p0, LX/0Te8;->A04:LX/0QYU;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :goto_3
    instance-of v0, v4, LX/0JDK;

    if-eqz v0, :cond_7

    check-cast v4, LX/0JDK;

    const/4 v0, 0x0

    iput-boolean v0, v4, LX/0JDK;->A01:Z

    return-void

    :cond_7
    check-cast v4, Lcom/facebook/litho/ComponentHost;

    const/4 v0, 0x0

    iput-boolean v0, v4, Lcom/facebook/litho/ComponentHost;->A0F:Z

    return-void

    :catchall_1
    move-exception v2

    iget-object v1, p0, LX/0Te8;->A0B:LX/0Fvh;

    instance-of v0, v1, LX/0JDK;

    if-eqz v0, :cond_8

    check-cast v1, LX/0JDK;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0JDK;->A01:Z

    throw v2

    :cond_8
    check-cast v1, Lcom/facebook/litho/ComponentHost;

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/facebook/litho/ComponentHost;->A0F:Z

    throw v2
.end method

.method public A0K()V
    .locals 15

    iget-object v0, p0, LX/0Te8;->A0A:LX/00Be;

    iget-object v9, v0, LX/00AV;->A02:[J

    iget-object v8, v0, LX/00AV;->A03:[J

    array-length v0, v8

    add-int/lit8 v7, v0, -0x2

    if-ltz v7, :cond_6

    const/4 v6, 0x0

    :goto_0
    aget-wide v13, v8, v6

    invoke-static {v13, v14}, LX/025N;->A09(J)J

    move-result-wide v3

    const-wide v1, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v3, v1

    cmp-long v0, v3, v1

    if-eqz v0, :cond_5

    invoke-static {v6, v7}, LX/0256;->A0A(II)I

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

    iget-object v2, p0, LX/0Te8;->A09:LX/00Bd;

    invoke-virtual {v2, v0, v1}, LX/00AT;->A03(J)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0S7m;

    if-eqz v11, :cond_3

    iget-object v0, p0, LX/0Te8;->A0C:LX/0N4B;

    iget-object v12, v0, LX/0N4B;->A02:LX/0WBT;

    invoke-virtual {v11, v12}, LX/0S7m;->A02(LX/0WBT;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, v11, LX/0S7m;->A01:Lcom/facebook/rendercore/RenderTreeNode;

    iput-object v1, p0, LX/0Te8;->A05:Lcom/facebook/rendercore/RenderTreeNode;

    invoke-virtual {v11}, LX/0S7m;->A01()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, Lcom/facebook/rendercore/RenderTreeNode;->A07:LX/0TNL;

    invoke-virtual {v0}, LX/0TNL;->A08()Ljava/lang/String;

    move-result-object v10

    iget-object v0, v11, LX/0S7m;->A01:Lcom/facebook/rendercore/RenderTreeNode;

    invoke-static {v0}, LX/0256;->A0R(Lcom/facebook/rendercore/RenderTreeNode;)J

    move-result-wide v1

    const-string v0, "restartContinuations ["

    invoke-static {v0, v10}, LX/0005;->A0o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    const-string v0, " / "

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v10}, LX/0280;->A1F(Ljava/lang/StringBuilder;)V

    iget-object v0, v11, LX/0S7m;->A01:Lcom/facebook/rendercore/RenderTreeNode;

    iget-object v0, v0, Lcom/facebook/rendercore/RenderTreeNode;->A07:LX/0TNL;

    invoke-virtual {v0, v12}, LX/0TNL;->A0F(LX/0WBT;)V

    iget-object v0, v11, LX/0S7m;->A04:LX/0Qtb;

    invoke-virtual {v0}, LX/0Qtb;->A00()V

    invoke-static {}, LX/06fr;->A00()V

    :cond_0
    iget-object v1, v11, LX/0S7m;->A05:Ljava/lang/Object;

    instance-of v0, v1, Landroid/view/View;

    if-eqz v0, :cond_2

    instance-of v0, v1, LX/0gjn;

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

    invoke-direct {p0, v11, v0}, LX/0Te8;->A0B(LX/0S7m;Z)V

    :cond_2
    const/4 v0, 0x0

    iput-object v0, p0, LX/0Te8;->A05:Lcom/facebook/rendercore/RenderTreeNode;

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

    iget-object v1, p0, LX/0Te8;->A04:LX/0QYU;

    if-eqz v1, :cond_3

    iget-object v6, p0, LX/0Te8;->A0D:LX/06fq;

    invoke-interface {v6}, LX/06fq;->ENa()Z

    move-result v7

    if-eqz v7, :cond_0

    const-string v0, "MountState.bind"

    invoke-interface {v6, v0}, LX/06fq;->AUF(Ljava/lang/String;)V

    :cond_0
    iget-object v5, v1, LX/0QYU;->A05:[Lcom/facebook/rendercore/RenderTreeNode;

    array-length v4, v5

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v4, :cond_2

    aget-object v0, v5, v3

    iget-object v0, v0, Lcom/facebook/rendercore/RenderTreeNode;->A07:LX/0TNL;

    iget-object v2, p0, LX/0Te8;->A09:LX/00Bd;

    invoke-virtual {v0}, LX/0TNL;->A05()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, LX/00AT;->A03(J)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0S7m;

    if-eqz v2, :cond_1

    iget-boolean v0, v2, LX/0S7m;->A02:Z

    if-nez v0, :cond_1

    iget-object v1, v2, LX/0S7m;->A05:Ljava/lang/Object;

    invoke-virtual {p0, v2}, LX/0Te8;->A0V(LX/0S7m;)V

    instance-of v0, v1, Landroid/view/View;

    if-eqz v0, :cond_1

    instance-of v0, v1, LX/0Fvh;

    if-nez v0, :cond_1

    check-cast v1, Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->isLayoutRequested()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    invoke-direct {p0, v2, v0}, LX/0Te8;->A0B(LX/0S7m;Z)V

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    if-eqz v7, :cond_3

    invoke-interface {v6}, LX/06fq;->BAE()V

    :cond_3
    return-void
.end method

.method public final A0M()V
    .locals 8

    invoke-direct {p0}, LX/0Te8;->A05()V

    iget-object v1, p0, LX/0Te8;->A04:LX/0QYU;

    if-eqz v1, :cond_6

    iget-object v6, p0, LX/0Te8;->A0D:LX/06fq;

    invoke-interface {v6}, LX/06fq;->ENa()Z

    move-result v7

    if-eqz v7, :cond_0

    const-string v0, "MountState.unbind"

    invoke-interface {v6, v0}, LX/06fq;->AUF(Ljava/lang/String;)V

    const-string v0, "MountState.unbindAllContent"

    invoke-interface {v6, v0}, LX/06fq;->AUF(Ljava/lang/String;)V

    :cond_0
    iget-object v5, v1, LX/0QYU;->A05:[Lcom/facebook/rendercore/RenderTreeNode;

    array-length v4, v5

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v4, :cond_2

    aget-object v0, v5, v3

    iget-object v0, v0, Lcom/facebook/rendercore/RenderTreeNode;->A07:LX/0TNL;

    iget-object v2, p0, LX/0Te8;->A09:LX/00Bd;

    invoke-virtual {v0}, LX/0TNL;->A05()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, LX/00AT;->A03(J)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0S7m;

    if-eqz v1, :cond_1

    iget-boolean v0, v1, LX/0S7m;->A02:Z

    if-eqz v0, :cond_1

    invoke-direct {p0, v1}, LX/0Te8;->A08(LX/0S7m;)V

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    if-eqz v7, :cond_3

    invoke-interface {v6}, LX/06fq;->BAE()V

    const-string v0, "MountState.unbindExtensions"

    invoke-interface {v6, v0}, LX/06fq;->AUF(Ljava/lang/String;)V

    :cond_3
    iget-object v5, p0, LX/0Te8;->A01:LX/0SIK;

    if-eqz v5, :cond_5

    invoke-virtual {v5}, LX/0SIK;->A04()V

    iget-object v4, v5, LX/0SIK;->A09:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v3

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v3, :cond_4

    invoke-static {v4, v2}, LX/0256;->A0k(Ljava/util/List;I)LX/0ODP;

    move-result-object v1

    iget-object v0, v1, LX/0ODP;->A02:LX/0NXR;

    invoke-virtual {v0, v1}, LX/0NXR;->A07(LX/0ODP;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_4
    invoke-virtual {v5}, LX/0SIK;->A03()V

    :cond_5
    if-eqz v7, :cond_6

    invoke-interface {v6}, LX/06fq;->BAE()V

    invoke-interface {v6}, LX/06fq;->BAE()V

    :cond_6
    return-void
.end method

.method public final A0N()V
    .locals 9

    iget-object v2, p0, LX/0Te8;->A01:LX/0SIK;

    if-eqz v2, :cond_9

    invoke-virtual {v2}, LX/0SIK;->A04()V

    iget-object v5, v2, LX/0SIK;->A09:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v4

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v4, :cond_0

    invoke-static {v5, v3}, LX/0256;->A0k(Ljava/util/List;I)LX/0ODP;

    move-result-object v1

    iget-object v0, v1, LX/0ODP;->A02:LX/0NXR;

    invoke-virtual {v0, v1}, LX/0NXR;->A07(LX/0ODP;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, LX/0SIK;->A03()V

    invoke-virtual {v2}, LX/0SIK;->A04()V

    iget-object v3, v2, LX/0SIK;->A09:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v5

    const/4 v4, 0x0

    :goto_1
    if-ge v4, v5, :cond_8

    invoke-static {v3, v4}, LX/0256;->A0k(Ljava/util/List;I)LX/0ODP;

    move-result-object v8

    iget-object v1, v8, LX/0ODP;->A02:LX/0NXR;

    instance-of v0, v1, LX/0JGK;

    if-eqz v0, :cond_2

    invoke-static {v8}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, v8, LX/0ODP;->A03:Ljava/lang/Object;

    check-cast v1, LX/0QqF;

    iget-object v0, v1, LX/0QqF;->A06:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->setEmpty()V

    iget-object v0, v1, LX/0QqF;->A07:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->setEmpty()V

    const/4 v0, 0x0

    iput-object v0, v1, LX/0QqF;->A02:LX/0Vif;

    :cond_1
    :goto_2
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_2
    instance-of v0, v1, LX/0JG2;

    if-eqz v0, :cond_4

    const/4 v7, 0x0

    iget-object v6, v8, LX/0ODP;->A03:Ljava/lang/Object;

    check-cast v6, LX/0Rms;

    iget-object v1, v6, LX/0Rms;->A0D:LX/0SFP;

    if-eqz v1, :cond_3

    const/4 v0, 0x0

    iput-object v0, v1, LX/0SFP;->A01:LX/0NZR;

    iget-object v0, v1, LX/0SFP;->A03:LX/00Ba;

    invoke-virtual {v0}, LX/00Ba;->A06()V

    iget-object v0, v1, LX/0SFP;->A04:LX/00Bb;

    iput v7, v0, LX/00AO;->A00:I

    :cond_3
    invoke-virtual {v8}, LX/0ODP;->A01()V

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    iput-object v0, v6, LX/0Rms;->A04:Ljava/lang/Integer;

    iput-boolean v7, v6, LX/0Rms;->A08:Z

    iput-boolean v7, v6, LX/0Rms;->A07:Z

    const/4 v0, 0x0

    iput-object v0, v6, LX/0Rms;->A02:LX/0Vif;

    iget-object v0, v6, LX/0Rms;->A09:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->setEmpty()V

    iget-object v0, v6, LX/0Rms;->A0F:Ljava/util/BitSet;

    invoke-virtual {v0}, Ljava/util/BitSet;->clear()V

    invoke-static {v6}, LX/0JG2;->A04(LX/0Rms;)V

    goto :goto_2

    :cond_4
    instance-of v0, v1, LX/0JFs;

    if-eqz v0, :cond_5

    invoke-static {v8}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-object v0, LX/0JFs;->A02:LX/0TZN;

    invoke-static {v0, v8}, LX/0TZN;->A03(LX/0TZN;LX/0ODP;)V

    invoke-virtual {v8}, LX/0ODP;->A01()V

    iget-object v1, v8, LX/0ODP;->A03:Ljava/lang/Object;

    check-cast v1, LX/0NIV;

    const/4 v0, -0x1

    iput v0, v1, LX/0NIV;->A00:I

    goto :goto_2

    :cond_5
    instance-of v0, v1, LX/0JFy;

    if-eqz v0, :cond_7

    invoke-static {v8}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v6, v8, LX/0ODP;->A03:Ljava/lang/Object;

    check-cast v6, LX/0QYS;

    iget-object v7, v6, LX/0QYS;->A05:LX/0Six;

    sget-object v1, LX/0TFo;->A08:LX/0TFo;

    iget-object v0, v7, LX/0Six;->A01:LX/0eaX;

    invoke-virtual {v1, v0}, LX/0TFo;->A03(LX/0eaX;)V

    iget-object v0, v7, LX/0Six;->A02:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    sget-object v0, LX/0284;->A00:LX/0284;

    iput-object v0, v7, LX/0Six;->A00:Ljava/util/List;

    iget-object v0, v6, LX/0QYS;->A03:LX/0Vif;

    if-eqz v0, :cond_6

    iget-object v0, v0, LX/0Vif;->A0C:LX/0Vie;

    iget-object v0, v0, LX/0Vie;->A02:LX/0THM;

    iget-object v0, v0, LX/0THM;->A0C:LX/0RmR;

    if-eqz v0, :cond_6

    iget-object v0, v0, LX/0RmR;->A04:LX/0Qwu;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, LX/0Qwu;->A01()V

    :cond_6
    const/4 v0, 0x0

    iput-object v0, v6, LX/0QYS;->A03:LX/0Vif;

    iput-object v0, v6, LX/0QYS;->A04:LX/0Vif;

    iput-object v0, v6, LX/0QYS;->A00:LX/00AT;

    iput-object v0, v6, LX/0QYS;->A02:LX/00AT;

    iput-object v0, v6, LX/0QYS;->A01:LX/00AT;

    goto/16 :goto_2

    :cond_7
    instance-of v0, v1, LX/0JFw;

    if-eqz v0, :cond_1

    invoke-static {v8}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-virtual {v8}, LX/0ODP;->A01()V

    iget-object v1, v8, LX/0ODP;->A03:Ljava/lang/Object;

    check-cast v1, LX/0QTQ;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0QTQ;->A00:LX/00AT;

    iput-object v0, v1, LX/0QTQ;->A02:LX/00AT;

    iput-object v0, v1, LX/0QTQ;->A01:LX/00AT;

    goto/16 :goto_2

    :cond_8
    invoke-virtual {v2}, LX/0SIK;->A03()V

    iget-object v1, v2, LX/0SIK;->A06:LX/0Te8;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0Te8;->A00:LX/0JFs;

    iput-object v0, v2, LX/0SIK;->A01:LX/0ODP;

    invoke-interface {v3}, Ljava/util/List;->clear()V

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/0SIK;->A03:Z

    :cond_9
    return-void
.end method

.method public final A0O(J)V
    .locals 40

    move-object/from16 v6, p0

    iget-object v0, v6, LX/0Te8;->A09:LX/00Bd;

    move-object/from16 v39, v0

    move-wide/from16 v1, p1

    invoke-virtual {v0, v1, v2}, LX/00AT;->A03(J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0S7m;

    if-eqz v5, :cond_41

    iget-object v0, v6, LX/0Te8;->A0A:LX/00Be;

    invoke-virtual {v0, v1, v2}, LX/00Be;->A07(J)Z

    iget-object v3, v5, LX/0S7m;->A04:LX/0Qtb;

    iget-object v0, v3, LX/0Qtb;->A00:LX/00Cc;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/00Cc;->A05()V

    :cond_0
    const/16 v33, 0x0

    move-object/from16 v0, v33

    iput-object v0, v3, LX/0Qtb;->A00:LX/00Cc;

    iget-object v0, v6, LX/0Te8;->A0D:LX/06fq;

    move-object/from16 v38, v0

    invoke-interface/range {v38 .. v38}, LX/06fq;->ENa()Z

    move-result v19

    iget-object v4, v5, LX/0S7m;->A01:Lcom/facebook/rendercore/RenderTreeNode;

    iget-object v0, v4, Lcom/facebook/rendercore/RenderTreeNode;->A07:LX/0TNL;

    move-object/from16 v37, v0

    iget-object v0, v5, LX/0S7m;->A05:Ljava/lang/Object;

    move-object/from16 v31, v0

    iget-object v0, v6, LX/0Te8;->A00:LX/0JFs;

    const-string v35, "Required value was null."

    if-eqz v0, :cond_3

    iget-object v0, v6, LX/0Te8;->A01:LX/0SIK;

    if-eqz v0, :cond_40

    iget-object v0, v0, LX/0SIK;->A01:LX/0ODP;

    if-eqz v0, :cond_3f

    iget-object v0, v0, LX/0ODP;->A03:Ljava/lang/Object;

    check-cast v0, LX/0NIV;

    iget-object v3, v0, LX/0NIV;->A09:Ljava/util/Map;

    move-object/from16 v0, v37

    invoke-interface {v3, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v34

    :goto_0
    const-string v7, "RenderCore.RenderUnit.Unmounted"

    invoke-static {v7}, LX/0T1k;->A00(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v20

    if-eqz v20, :cond_1

    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v3

    const-string v0, "renderUnitId"

    invoke-static {v0, v3, v1, v2}, LX/0091;->A1X(Ljava/lang/Object;Ljava/util/AbstractMap;J)V

    const-string v1, "description"

    invoke-virtual/range {v37 .. v37}, LX/0TNL;->A08()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v4, v1, v0, v3}, LX/0Te8;->A0C(LX/0Te8;Lcom/facebook/rendercore/RenderTreeNode;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractMap;)V

    const-string v1, "key"

    invoke-virtual/range {v37 .. v37}, LX/0TNL;->A07()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual/range {v20 .. v20}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, v6, LX/0Te8;->A04:LX/0QYU;

    if-eqz v0, :cond_3e

    iget v0, v0, LX/0QYU;->A00:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v1, v0, v3}, LX/0T1k;->A02(Ljava/lang/String;ILjava/lang/String;Ljava/util/Map;)V

    :cond_1
    if-eqz v19, :cond_2

    invoke-virtual/range {v37 .. v37}, LX/0TNL;->A08()Ljava/lang/String;

    move-result-object v2

    const-string v1, "UnmountItem: "

    move-object/from16 v0, v38

    invoke-static {v0, v1, v2}, LX/0280;->A18(LX/06fq;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    iget-object v0, v4, Lcom/facebook/rendercore/RenderTreeNode;->A09:LX/14ze;

    invoke-static {v0}, LX/0125;->A16(LX/14ze;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_23

    iget-object v0, v4, Lcom/facebook/rendercore/RenderTreeNode;->A09:LX/14ze;

    invoke-static {v0}, LX/0125;->A16(LX/14ze;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    :goto_1
    add-int/lit8 v2, v2, -0x1

    const/16 v32, -0x1

    move/from16 v0, v32

    if-ge v0, v2, :cond_4

    iget-object v0, v4, Lcom/facebook/rendercore/RenderTreeNode;->A09:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v2}, LX/010p;->A1F(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/rendercore/RenderTreeNode;

    invoke-static {v0}, LX/0256;->A0R(Lcom/facebook/rendercore/RenderTreeNode;)J

    move-result-wide v0

    invoke-virtual {v6, v0, v1}, LX/0Te8;->A0O(J)V

    goto :goto_1

    :cond_3
    const/16 v34, 0x0

    goto :goto_0

    :cond_4
    if-nez v34, :cond_23

    move-object/from16 v3, v31

    check-cast v3, LX/0Fvh;

    invoke-virtual {v3}, LX/0Fvh;->getMountItemCount()I

    move-result v2

    if-lez v2, :cond_23

    :try_start_0
    iget-object v0, v4, Lcom/facebook/rendercore/RenderTreeNode;->A09:LX/14ze;

    invoke-static {v0}, LX/0125;->A16(LX/14ze;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v12

    const-string v0, "expected="

    invoke-static {v12, v0}, LX/001B;->A0l(ILjava/lang/String;)Ljava/lang/StringBuilder;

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

    iget-object v0, v4, Lcom/facebook/rendercore/RenderTreeNode;->A09:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v11}, LX/010p;->A1F(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/facebook/rendercore/RenderTreeNode;

    move-object/from16 v0, v39

    invoke-static {v0, v14}, LX/0267;->A0w(LX/00AT;Lcom/facebook/rendercore/RenderTreeNode;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0S7m;

    if-lez v11, :cond_5

    move-object/from16 v0, v28

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_5
    move-object/from16 v0, v26

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v14, Lcom/facebook/rendercore/RenderTreeNode;->A07:LX/0TNL;

    move-object v15, v0

    invoke-virtual {v0}, LX/0TNL;->A05()J

    move-result-wide v0

    invoke-virtual {v7, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-object/from16 v0, v27

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, LX/0TNL;->A08()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "[stillInMap="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v9}, LX/001B;->A1V(Ljava/lang/Object;)Z

    move-result v0

    :try_start_1
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    if-eqz v9, :cond_7

    move-object/from16 v0, v29

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v9, LX/0S7m;->A00:LX/0Fvh;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {v1, v3}, LX/001B;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    :try_start_2
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-object/from16 v0, v30

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v1, :cond_6

    invoke-static {v1}, LX/0019;->A11(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v25

    :cond_6
    move-object/from16 v0, v25

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", itemRtnSameAsExpectedRtn="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v9, LX/0S7m;->A01:Lcom/facebook/rendercore/RenderTreeNode;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-static {v0, v14}, LX/001B;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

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

    invoke-static {v2, v0}, LX/001B;->A0l(ILjava/lang/String;)Ljava/lang/StringBuilder;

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
    invoke-virtual {v3, v12}, LX/0Fvh;->A0F(I)LX/0S7m;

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

    iget-object v8, v11, LX/0S7m;->A01:Lcom/facebook/rendercore/RenderTreeNode;

    iget-object v0, v8, Lcom/facebook/rendercore/RenderTreeNode;->A07:LX/0TNL;

    move-object/from16 v36, v0

    invoke-virtual/range {v36 .. v36}, LX/0TNL;->A05()J

    move-result-wide v17

    iget-object v14, v6, LX/0Te8;->A04:LX/0QYU;

    const/16 v16, 0x0

    if-eqz v14, :cond_c

    iget-object v0, v14, LX/0QYU;->A02:LX/00Ba;

    move-object v13, v0

    move-wide/from16 v0, v17

    move/from16 v15, v32

    invoke-virtual {v13, v0, v1, v15}, LX/00AM;->A05(JI)I

    move-result v1

    if-ltz v1, :cond_c

    iget-object v0, v14, LX/0QYU;->A05:[Lcom/facebook/rendercore/RenderTreeNode;

    aget-object v16, v0, v1

    :cond_c
    move-object/from16 v0, v26

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-wide/from16 v0, v17

    invoke-virtual {v9, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-object/from16 v0, v27

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {v36 .. v36}, LX/0TNL;->A08()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "[posInParent="

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v8, Lcom/facebook/rendercore/RenderTreeNode;->A02:I

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", stillInMap="

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {v36 .. v36}, LX/0TNL;->A05()J

    move-result-wide v14

    move-object/from16 v13, v39

    invoke-virtual {v13, v14, v15}, LX/00AT;->A03(J)Ljava/lang/Object;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    move-result-object v0

    invoke-static {v0}, LX/001B;->A1V(Ljava/lang/Object;)Z

    move-result v0

    :try_start_6
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-object/from16 v0, v29

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v11, LX/0S7m;->A00:LX/0Fvh;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    invoke-static {v1, v3}, LX/001B;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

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
    invoke-static {v1}, LX/0019;->A11(Ljava/lang/Object;)Ljava/lang/String;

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

    invoke-static {v1, v4}, LX/001B;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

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
    invoke-static {v1}, LX/0256;->A0R(Lcom/facebook/rendercore/RenderTreeNode;)J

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

    iget-object v11, v4, Lcom/facebook/rendercore/RenderTreeNode;->A07:LX/0TNL;

    invoke-virtual {v11}, LX/0TNL;->A05()J

    move-result-wide v0

    iget-object v12, v6, LX/0Te8;->A04:LX/0QYU;

    if-eqz v12, :cond_14

    iget-object v10, v12, LX/0QYU;->A02:LX/00Ba;

    move/from16 v8, v32

    invoke-virtual {v10, v0, v1, v8}, LX/00AM;->A05(JI)I

    move-result v10

    if-ltz v10, :cond_14

    iget-object v8, v12, LX/0QYU;->A05:[Lcom/facebook/rendercore/RenderTreeNode;

    aget-object v10, v8, v10

    const/4 v8, 0x1

    if-eq v10, v4, :cond_15

    :cond_14
    const/4 v8, 0x0

    :cond_15
    invoke-virtual {v11}, LX/0TNL;->A08()Ljava/lang/String;

    move-result-object v12

    iget v11, v4, Lcom/facebook/rendercore/RenderTreeNode;->A02:I

    invoke-static {v3}, LX/0019;->A11(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    const-string v13, "host(id="

    invoke-static {v13, v0, v1}, LX/001B;->A0n(Ljava/lang/String;J)Ljava/lang/StringBuilder;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v0}, LX/0BUF;->A00(I)Ljava/lang/String;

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

    invoke-static {v9, v0, v1}, LX/00S1;->A0n(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v9

    goto :goto_9
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/0019;->A11(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v7

    const-string v0, "<diagnostic gathering failed: "

    invoke-static {v0, v1}, LX/0005;->A0o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ": "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ">"

    invoke-static {v0, v1}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v9

    :goto_9
    sget-object v16, LX/0L1n;->A03:LX/0L1n;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static/range {v16 .. v16}, LX/0256;->A0M(Ljava/lang/Enum;)I

    move-result v7

    const-string v13, "message"

    const-string v11, "*"

    if-ltz v7, :cond_1b

    sget-object v8, LX/0T1k;->A00:Ljava/util/Set;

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

    check-cast v8, LX/0Qte;

    iget-object v10, v8, LX/0Qte;->A00:[Ljava/lang/String;

    invoke-static {v12, v10}, LX/0ErF;->A0q(Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_17

    invoke-static {v11, v10}, LX/0ErF;->A0q(Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_16

    :cond_17
    invoke-static {v7}, LX/0254;->A0n(Ljava/util/ArrayList;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v7, v14}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_18
    if-nez v7, :cond_19

    sget-object v7, LX/0284;->A00:LX/0284;

    :cond_19
    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v8

    if-nez v8, :cond_1b

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v10

    const-string v8, "Recursively unmounting items from a ComponentHost, found "

    invoke-static {v2, v8}, LX/001B;->A0l(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v14

    const-string v8, " untracked items. Attempting defensive cleanup. "

    invoke-static {v8, v9, v14}, LX/0005;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v10, v13, v8}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v8, v6, LX/0Te8;->A04:LX/0QYU;

    if-eqz v8, :cond_1a

    iget v8, v8, LX/0QYU;->A00:I

    invoke-static {v12, v10, v8, v0, v1}, LX/0267;->A0i(Ljava/lang/String;Ljava/util/Map;IJ)LX/0JFK;

    move-result-object v8

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-static {v8, v1}, LX/0Qte;->A00(LX/0R0L;Ljava/util/Iterator;)V

    goto :goto_b

    :cond_1a
    invoke-static/range {v35 .. v35}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1b
    :try_start_9
    instance-of v0, v3, LX/0JDK;

    if-eqz v0, :cond_1c

    move-object v1, v3

    check-cast v1, LX/0JDK;

    invoke-virtual {v1}, LX/0Fvh;->A0G()V

    iget-object v0, v1, LX/0JDK;->A04:[LX/0S7m;

    invoke-static {v1, v0}, LX/0JDK;->A0A(LX/0JDK;[LX/0S7m;)V

    iget-object v0, v1, LX/0JDK;->A05:[LX/0S7m;

    invoke-static {v1, v0}, LX/0JDK;->A0A(LX/0JDK;[LX/0S7m;)V

    goto/16 :goto_e

    :cond_1c
    move-object v1, v3

    check-cast v1, Lcom/facebook/litho/ComponentHost;

    invoke-virtual {v1}, LX/0Fvh;->A0G()V

    iget-object v0, v1, Lcom/facebook/litho/ComponentHost;->A04:LX/00Cw;

    invoke-static {v0, v1}, Lcom/facebook/litho/ComponentHost;->A0B(LX/00Cw;Lcom/facebook/litho/ComponentHost;)V

    iget-object v0, v1, Lcom/facebook/litho/ComponentHost;->A0P:LX/00Cw;

    invoke-static {v0, v1}, Lcom/facebook/litho/ComponentHost;->A0B(LX/00Cw;Lcom/facebook/litho/ComponentHost;)V

    goto :goto_e
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_1

    :catch_1
    move-exception v8

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static/range {v16 .. v16}, LX/0256;->A0M(Ljava/lang/Enum;)I

    move-result v7

    if-ltz v7, :cond_22

    sget-object v10, LX/0T1k;->A00:Ljava/util/Set;

    invoke-interface {v10}, Ljava/util/Set;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_22

    invoke-interface {v10}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v16

    const/4 v7, 0x0

    :cond_1d
    :goto_c
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    const-string v12, "MountState:UnmountCleanupFailed"

    if-eqz v10, :cond_1f

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    move-object v10, v14

    check-cast v10, LX/0Qte;

    iget-object v15, v10, LX/0Qte;->A00:[Ljava/lang/String;

    invoke-static {v12, v15}, LX/0ErF;->A0q(Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_1e

    invoke-static {v11, v15}, LX/0ErF;->A0q(Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_1d

    :cond_1e
    invoke-static {v7}, LX/0254;->A0n(Ljava/util/ArrayList;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v7, v14}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_1f
    if-nez v7, :cond_20

    sget-object v7, LX/0284;->A00:LX/0284;

    :cond_20
    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v10

    if-nez v10, :cond_22

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v11

    invoke-virtual {v8}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v14

    const-string v10, "Failed to safely unmount leftover items: "

    invoke-static {v10, v14}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v11, v13, v10}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v10, v6, LX/0Te8;->A04:LX/0QYU;

    if-eqz v10, :cond_21

    iget v10, v10, LX/0QYU;->A00:I

    invoke-static {v12, v11, v10, v0, v1}, LX/0267;->A0i(Ljava/lang/String;Ljava/util/Map;IJ)LX/0JFK;

    move-result-object v10

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_22

    invoke-static {v10, v1}, LX/0Qte;->A00(LX/0R0L;Ljava/util/Iterator;)V

    goto :goto_d

    :cond_21
    invoke-static/range {v35 .. v35}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :goto_e
    const/4 v8, 0x0

    :cond_22
    invoke-virtual {v3}, LX/0Fvh;->getMountItemCount()I

    move-result v1

    if-lez v1, :cond_23

    const-string v0, "Recursively unmounting items from a ComponentHost, left "

    invoke-static {v1, v0}, LX/001B;->A0l(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " items behind after defensive cleanup (original leftover: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "). "

    invoke-static {v0, v9, v1}, LX/0005;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1, v8}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :cond_23
    invoke-virtual/range {v37 .. v37}, LX/0TNL;->A05()J

    move-result-wide v1

    const-wide/16 v7, 0x0

    cmp-long v0, v1, v7

    if-nez v0, :cond_28

    move-object/from16 v0, v39

    invoke-virtual {v0, v7, v8}, LX/00AT;->A03(J)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0S7m;

    if-eqz v4, :cond_25

    iget-boolean v0, v4, LX/0S7m;->A02:Z

    if-eqz v0, :cond_24

    invoke-direct {v6, v4}, LX/0Te8;->A08(LX/0S7m;)V

    :cond_24
    move-object/from16 v0, v39

    invoke-virtual {v0, v7, v8}, LX/00Bd;->A06(J)Ljava/lang/Object;

    iget-object v0, v6, LX/0Te8;->A04:LX/0QYU;

    if-eqz v0, :cond_27

    iget-object v3, v0, LX/0QYU;->A03:Lcom/facebook/rendercore/RenderTreeNode;

    iget-object v2, v3, Lcom/facebook/rendercore/RenderTreeNode;->A07:LX/0TNL;

    iget-object v1, v4, LX/0S7m;->A05:Ljava/lang/Object;

    iget-object v0, v4, LX/0S7m;->A03:LX/0RC6;

    invoke-direct {v6, v0, v3, v2, v1}, LX/0Te8;->A07(LX/0RC6;Lcom/facebook/rendercore/RenderTreeNode;LX/0TNL;Ljava/lang/Object;)V

    :cond_25
    if-eqz v19, :cond_26

    invoke-interface/range {v38 .. v38}, LX/06fq;->BAE()V

    :cond_26
    if-eqz v20, :cond_41

    invoke-static/range {v20 .. v20}, LX/0267;->A1N(Ljava/lang/Number;)V

    return-void

    :cond_27
    invoke-static/range {v35 .. v35}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_28
    move-object/from16 v0, v39

    invoke-virtual {v0, v1, v2}, LX/00Bd;->A06(J)Ljava/lang/Object;

    iget-object v3, v5, LX/0S7m;->A00:LX/0Fvh;

    if-eqz v34, :cond_31

    iget-object v0, v6, LX/0Te8;->A00:LX/0JFs;

    if-eqz v0, :cond_3d

    iget-object v0, v6, LX/0Te8;->A01:LX/0SIK;

    if-eqz v0, :cond_3c

    iget-object v9, v0, LX/0SIK;->A01:LX/0ODP;

    if-eqz v9, :cond_3b

    iget-object v4, v9, LX/0ODP;->A03:Ljava/lang/Object;

    check-cast v4, LX/0NIV;

    iget-object v0, v5, LX/0S7m;->A01:Lcom/facebook/rendercore/RenderTreeNode;

    iget-object v8, v0, Lcom/facebook/rendercore/RenderTreeNode;->A07:LX/0TNL;

    iget-object v7, v4, LX/0NIV;->A09:Ljava/util/Map;

    invoke-interface {v7, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0NCu;

    if-eqz v2, :cond_3a

    iget-object v1, v2, LX/0NCu;->A05:LX/0O7a;

    iget-object v0, v4, LX/0NIV;->A08:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0SGA;

    if-eqz v0, :cond_2f

    iget v1, v2, LX/0NCu;->A00:I

    iget-object v0, v0, LX/0SGA;->A01:[Ljava/lang/Object;

    aget-object v0, v0, v1

    if-eqz v0, :cond_2b

    if-eqz v3, :cond_2b

    move-object v7, v3

    check-cast v7, LX/0dbi;

    check-cast v7, Lcom/facebook/litho/ComponentHost;

    iget-object v8, v7, Lcom/facebook/litho/ComponentHost;->A0P:LX/00Cw;

    invoke-virtual {v8, v5}, LX/00Cw;->A02(Ljava/lang/Object;)I

    move-result v0

    invoke-virtual {v8, v0}, LX/00Cw;->A01(I)I

    move-result v2

    const/4 v9, 0x1

    invoke-virtual {v7}, LX/0Fvh;->A0G()V

    move-object/from16 v0, v31

    instance-of v0, v0, Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_2e

    iget-object v1, v7, Lcom/facebook/litho/ComponentHost;->A0O:LX/00Cw;

    iget-object v0, v7, Lcom/facebook/litho/ComponentHost;->A03:LX/00Cw;

    invoke-static {v1, v0, v2}, LX/0Smx;->A02(LX/00Cw;LX/00Cw;I)V

    :cond_29
    :goto_f
    iget-object v0, v7, Lcom/facebook/litho/ComponentHost;->A04:LX/00Cw;

    invoke-static {v8, v0, v2}, LX/0Smx;->A02(LX/00Cw;LX/00Cw;I)V

    invoke-static {v7}, Lcom/facebook/litho/ComponentHost;->A0C(Lcom/facebook/litho/ComponentHost;)V

    iget-object v0, v7, Lcom/facebook/litho/ComponentHost;->A0C:Ljava/util/ArrayList;

    if-nez v0, :cond_2a

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v7, Lcom/facebook/litho/ComponentHost;->A0C:Ljava/util/ArrayList;

    :cond_2a
    invoke-virtual {v0, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-object/from16 v0, v33

    iput-object v0, v5, LX/0S7m;->A00:LX/0Fvh;

    iget-object v0, v4, LX/0NIV;->A07:Ljava/util/Map;

    invoke-interface {v0, v5, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2b
    :goto_10
    if-eqz v19, :cond_2c

    invoke-interface/range {v38 .. v38}, LX/06fq;->BAE()V

    :cond_2c
    if-eqz v20, :cond_2d

    invoke-static/range {v20 .. v20}, LX/0267;->A1N(Ljava/lang/Number;)V

    :cond_2d
    iget-object v0, v6, LX/0Te8;->A0E:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    return-void

    :cond_2e
    move-object/from16 v0, v31

    instance-of v0, v0, Landroid/view/View;

    if-eqz v0, :cond_29

    iget-object v1, v7, Lcom/facebook/litho/ComponentHost;->A0Q:LX/00Cw;

    iget-object v0, v7, Lcom/facebook/litho/ComponentHost;->A05:LX/00Cw;

    invoke-static {v1, v0, v2}, LX/0Smx;->A02(LX/00Cw;LX/00Cw;I)V

    iput-boolean v9, v7, Lcom/facebook/litho/ComponentHost;->A0G:Z

    invoke-static {v7, v5, v2}, Lcom/facebook/litho/ComponentHost;->A0E(Lcom/facebook/litho/ComponentHost;LX/0S7m;I)V

    goto :goto_f

    :cond_2f
    if-eqz v3, :cond_30

    invoke-virtual {v3, v5}, LX/0Fvh;->A0H(LX/0S7m;)V

    :cond_30
    iget-object v0, v9, LX/0ODP;->A01:LX/0SIK;

    iget-object v0, v0, LX/0SIK;->A06:LX/0Te8;

    invoke-virtual {v0, v5}, LX/0Te8;->A0U(LX/0S7m;)V

    invoke-interface {v7, v8}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_10

    :cond_31
    if-eqz v19, :cond_32

    invoke-virtual/range {v37 .. v37}, LX/0TNL;->A08()Ljava/lang/String;

    move-result-object v2

    const-string v1, "UnmountItem:remove: "

    move-object/from16 v0, v38

    invoke-static {v0, v1, v2}, LX/0280;->A18(LX/06fq;Ljava/lang/String;Ljava/lang/String;)V

    :cond_32
    if-eqz v3, :cond_33

    invoke-virtual {v3, v5}, LX/0Fvh;->A0H(LX/0S7m;)V

    :cond_33
    if-eqz v19, :cond_34

    invoke-interface/range {v38 .. v38}, LX/06fq;->BAE()V

    :cond_34
    iget-boolean v0, v5, LX/0S7m;->A02:Z

    if-eqz v0, :cond_36

    if-eqz v19, :cond_35

    invoke-virtual/range {v37 .. v37}, LX/0TNL;->A08()Ljava/lang/String;

    move-result-object v2

    const-string v1, "UnmountItem:unbind: "

    move-object/from16 v0, v38

    invoke-static {v0, v1, v2}, LX/0280;->A18(LX/06fq;Ljava/lang/String;Ljava/lang/String;)V

    :cond_35
    invoke-direct {v6, v5}, LX/0Te8;->A08(LX/0S7m;)V

    if-eqz v19, :cond_36

    invoke-interface/range {v38 .. v38}, LX/06fq;->BAE()V

    :cond_36
    move-object/from16 v0, v31

    instance-of v0, v0, Landroid/view/View;

    if-eqz v0, :cond_37

    move-object/from16 v1, v31

    check-cast v1, Landroid/view/View;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, v0, v0}, Landroid/view/View;->setPadding(IIII)V

    :cond_37
    if-eqz v19, :cond_38

    invoke-virtual/range {v37 .. v37}, LX/0TNL;->A08()Ljava/lang/String;

    move-result-object v2

    const-string v1, "UnmountItem:unmount: "

    move-object/from16 v0, v38

    invoke-static {v0, v1, v2}, LX/0280;->A18(LX/06fq;Ljava/lang/String;Ljava/lang/String;)V

    :cond_38
    iget-object v2, v5, LX/0S7m;->A03:LX/0RC6;

    move-object/from16 v1, v37

    move-object/from16 v0, v31

    invoke-direct {v6, v2, v4, v1, v0}, LX/0Te8;->A07(LX/0RC6;Lcom/facebook/rendercore/RenderTreeNode;LX/0TNL;Ljava/lang/Object;)V

    if-eqz v19, :cond_39

    invoke-interface/range {v38 .. v38}, LX/06fq;->BAE()V

    :cond_39
    iget-object v0, v6, LX/0Te8;->A0C:LX/0N4B;

    iget-object v3, v0, LX/0N4B;->A00:Landroid/content/Context;

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, v5, LX/0S7m;->A01:Lcom/facebook/rendercore/RenderTreeNode;

    iget-object v0, v1, Lcom/facebook/rendercore/RenderTreeNode;->A07:LX/0TNL;

    invoke-virtual {v0}, LX/0TNL;->A06()LX/0gaQ;

    move-result-object v2

    iget-object v1, v1, Lcom/facebook/rendercore/RenderTreeNode;->A05:LX/0das;

    move-object/from16 v0, v31

    invoke-interface {v2, v3, v1, v0}, LX/0gaQ;->G43(Landroid/content/Context;LX/0das;Ljava/lang/Object;)V

    goto/16 :goto_10

    :cond_3a
    invoke-static/range {v35 .. v35}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3b
    invoke-static/range {v35 .. v35}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3c
    invoke-static/range {v35 .. v35}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3d
    invoke-static/range {v35 .. v35}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3e
    invoke-static/range {v35 .. v35}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3f
    invoke-static/range {v35 .. v35}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_40
    invoke-static/range {v35 .. v35}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_41
    return-void
.end method

.method public final A0P(LX/00AT;)V
    .locals 42

    move-object/from16 v13, p0

    iget-object v15, v13, LX/0Te8;->A0D:LX/06fq;

    invoke-interface {v15}, LX/06fq;->ENa()Z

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

    invoke-interface {v15, v14}, LX/06fq;->AUF(Ljava/lang/String;)V

    :try_start_0
    iget-object v12, v0, LX/00AT;->A02:[J

    const/16 v11, 0x8

    iget-object v10, v0, LX/00AT;->A04:[Ljava/lang/Object;

    iget-object v9, v0, LX/00AT;->A03:[J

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

    invoke-static {v7, v8}, LX/0267;->A08(II)I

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

    check-cast v37, LX/00Ca;

    iget-object v0, v13, LX/0Te8;->A09:LX/00Bd;

    invoke-virtual {v0, v3, v4}, LX/00AT;->A03(J)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0S7m;

    if-eqz v2, :cond_1

    iget-object v0, v2, LX/0S7m;->A01:Lcom/facebook/rendercore/RenderTreeNode;

    iget-object v0, v0, Lcom/facebook/rendercore/RenderTreeNode;->A07:LX/0TNL;

    move-object/from16 v36, v0

    invoke-static/range {v27 .. v27}, LX/0T1k;->A00(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v24

    if-eqz v24, :cond_0

    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v1

    move-object/from16 v0, v31

    invoke-static {v0, v1, v3, v4}, LX/0091;->A1X(Ljava/lang/Object;Ljava/util/AbstractMap;J)V

    invoke-virtual/range {v36 .. v36}, LX/0TNL;->A08()Ljava/lang/String;

    move-result-object v3

    move-object/from16 v0, v32

    invoke-virtual {v1, v0, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v2, LX/0S7m;->A01:Lcom/facebook/rendercore/RenderTreeNode;

    iget-object v3, v0, Lcom/facebook/rendercore/RenderTreeNode;->A03:Landroid/graphics/Rect;

    move-object/from16 v0, v33

    invoke-virtual {v1, v0, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v13, LX/0Te8;->A0B:LX/0Fvh;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v3

    move-object/from16 v0, v34

    invoke-static {v0, v1, v3}, LX/0091;->A1V(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    invoke-virtual/range {v36 .. v36}, LX/0TNL;->A07()Ljava/lang/String;

    move-result-object v3

    move-object/from16 v0, v35

    invoke-virtual {v1, v0, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual/range {v24 .. v24}, Ljava/lang/Number;->intValue()I

    move-result v4

    iget-object v0, v13, LX/0Te8;->A04:LX/0QYU;

    if-eqz v0, :cond_5

    iget v0, v0, LX/0QYU;->A00:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    move-object/from16 v0, v27

    invoke-static {v0, v4, v3, v1}, LX/0T1k;->A02(Ljava/lang/String;ILjava/lang/String;Ljava/util/Map;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :cond_0
    :try_start_2
    iget-object v3, v13, LX/0Te8;->A0C:LX/0N4B;

    iget-object v1, v2, LX/0S7m;->A05:Ljava/lang/Object;

    iget-object v0, v2, LX/0S7m;->A01:Lcom/facebook/rendercore/RenderTreeNode;

    iget-object v0, v0, Lcom/facebook/rendercore/RenderTreeNode;->A08:Ljava/lang/Object;

    iget-object v2, v2, LX/0S7m;->A03:LX/0RC6;

    move-object/from16 v38, v2

    move-object/from16 v39, v3

    move-object/from16 v40, v1

    move-object/from16 v41, v0

    invoke-virtual/range {v36 .. v41}, LX/0TNL;->A0A(LX/00Ca;LX/0RC6;LX/0N4B;Ljava/lang/Object;Ljava/lang/Object;)V

    if-eqz v24, :cond_2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-static/range {v24 .. v24}, LX/0267;->A1N(Ljava/lang/Number;)V

    goto :goto_2

    :cond_1
    sget-object v1, LX/0L1n;->A02:LX/0L1n;

    invoke-static/range {v29 .. v29}, LX/001B;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-object/from16 v0, v30

    invoke-static {v0, v2}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    const/4 v0, 0x0

    invoke-static {v1, v14, v2, v0}, LX/0MvE;->A01(LX/0L1n;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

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
    invoke-static/range {v24 .. v24}, LX/0267;->A1N(Ljava/lang/Number;)V

    goto :goto_3

    :cond_5
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    :cond_6
    :goto_3
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :cond_7
    iget-object v9, v0, LX/00AT;->A02:[J

    iget-object v8, v0, LX/00AT;->A04:[Ljava/lang/Object;

    iget-object v7, v0, LX/00AT;->A03:[J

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

    invoke-static {v5, v6}, LX/0267;->A08(II)I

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

    check-cast v37, LX/00Ca;

    iget-object v0, v13, LX/0Te8;->A09:LX/00Bd;

    invoke-virtual {v0, v2, v3}, LX/00AT;->A03(J)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0S7m;

    if-eqz v11, :cond_9

    iget-object v0, v11, LX/0S7m;->A01:Lcom/facebook/rendercore/RenderTreeNode;

    iget-object v12, v0, Lcom/facebook/rendercore/RenderTreeNode;->A07:LX/0TNL;

    invoke-static/range {v27 .. v27}, LX/0T1k;->A00(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v14

    if-eqz v14, :cond_8

    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v10

    move-object/from16 v0, v31

    invoke-static {v0, v10, v2, v3}, LX/0091;->A1X(Ljava/lang/Object;Ljava/util/AbstractMap;J)V

    invoke-virtual {v12}, LX/0TNL;->A08()Ljava/lang/String;

    move-result-object v2

    move-object/from16 v0, v32

    invoke-virtual {v10, v0, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v11, LX/0S7m;->A01:Lcom/facebook/rendercore/RenderTreeNode;

    iget-object v2, v0, Lcom/facebook/rendercore/RenderTreeNode;->A03:Landroid/graphics/Rect;

    move-object/from16 v0, v33

    invoke-virtual {v10, v0, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v13, LX/0Te8;->A0B:LX/0Fvh;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v2

    move-object/from16 v0, v34

    invoke-static {v0, v10, v2}, LX/0091;->A1V(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    invoke-virtual {v12}, LX/0TNL;->A07()Ljava/lang/String;

    move-result-object v2

    move-object/from16 v0, v35

    invoke-virtual {v10, v0, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v14}, Ljava/lang/Number;->intValue()I

    move-result v3

    iget-object v0, v13, LX/0Te8;->A04:LX/0QYU;

    if-eqz v0, :cond_d

    iget v0, v0, LX/0QYU;->A00:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v0, v27

    invoke-static {v0, v3, v2, v10}, LX/0T1k;->A02(Ljava/lang/String;ILjava/lang/String;Ljava/util/Map;)V

    :cond_8
    :try_start_5
    iget-object v10, v13, LX/0Te8;->A0C:LX/0N4B;

    iget-object v3, v11, LX/0S7m;->A05:Ljava/lang/Object;

    iget-object v0, v11, LX/0S7m;->A01:Lcom/facebook/rendercore/RenderTreeNode;

    iget-object v2, v0, Lcom/facebook/rendercore/RenderTreeNode;->A08:Ljava/lang/Object;

    iget-object v0, v11, LX/0S7m;->A03:LX/0RC6;

    move-object/from16 v36, v12

    move-object/from16 v38, v0

    move-object/from16 v39, v10

    move-object/from16 v40, v3

    move-object/from16 v41, v2

    invoke-virtual/range {v36 .. v41}, LX/0TNL;->A0A(LX/00Ca;LX/0RC6;LX/0N4B;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_6
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :cond_9
    sget-object v10, LX/0L1n;->A02:LX/0L1n;

    move-object/from16 v0, v29

    invoke-static {v0, v2, v3}, LX/001B;->A0n(Ljava/lang/String;J)Ljava/lang/StringBuilder;

    move-result-object v2

    move-object/from16 v0, v30

    invoke-static {v0, v2}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    const/4 v2, 0x0

    const-string v0, "MountState.rebindBinders"

    invoke-static {v10, v0, v3, v2}, LX/0MvE;->A01(LX/0L1n;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_7

    :goto_6
    if-eqz v14, :cond_a

    invoke-static {v14}, LX/0267;->A1N(Ljava/lang/Number;)V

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
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :catchall_1
    move-exception v0

    if-eqz v14, :cond_e

    invoke-static {v14}, LX/0267;->A1N(Ljava/lang/Number;)V

    throw v0

    :catchall_2
    move-exception v0

    invoke-interface {v15}, LX/06fq;->BAE()V

    :cond_e
    throw v0

    :cond_f
    invoke-interface {v15}, LX/06fq;->BAE()V

    :cond_10
    return-void
.end method

.method public final A0Q(LX/00AV;)V
    .locals 28

    move-object/from16 v11, p0

    iget-object v0, v11, LX/0Te8;->A0D:LX/06fq;

    move-object/from16 v27, v0

    invoke-interface/range {v27 .. v27}, LX/06fq;->ENa()Z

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

    invoke-interface {v0, v8}, LX/06fq;->AUF(Ljava/lang/String;)V

    :try_start_0
    iget-object v13, v1, LX/00AV;->A02:[J

    iget-object v7, v1, LX/00AV;->A03:[J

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

    invoke-static {v5, v6}, LX/0256;->A0A(II)I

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

    invoke-virtual {v11, v0, v1}, LX/0Te8;->A0I(J)Ljava/lang/Object;

    move-result-object v14

    instance-of v2, v14, LX/0Fvh;

    if-eqz v2, :cond_0

    check-cast v14, LX/0Fvh;

    const v0, 0x15ff4638

    invoke-static {v14, v0}, LX/0EOE;->A0I(Landroid/view/View;I)V

    goto :goto_3

    :cond_0
    sget-object v2, LX/0L1n;->A02:LX/0L1n;

    if-eqz v14, :cond_1

    invoke-static {v14}, LX/0019;->A11(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v15

    :goto_2
    invoke-static {v10}, LX/001B;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v14

    invoke-virtual {v14, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v12, v15, v14}, LX/0005;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v2, v8, v1, v0}, LX/0MvE;->A01(LX/0L1n;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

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

    invoke-interface/range {v27 .. v27}, LX/06fq;->BAE()V

    throw v0

    :cond_5
    const-wide/16 v19, 0x80

    const-wide/16 v17, 0xff

    iget-object v13, v1, LX/00AV;->A02:[J

    iget-object v8, v1, LX/00AV;->A03:[J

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

    invoke-static {v6, v7}, LX/0267;->A08(II)I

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

    invoke-virtual {v11, v0, v1}, LX/0Te8;->A0I(J)Ljava/lang/Object;

    move-result-object v14

    instance-of v2, v14, LX/0Fvh;

    if-eqz v2, :cond_7

    check-cast v14, Landroid/view/View;

    const v0, -0x66a1e1fa

    invoke-static {v14, v0}, LX/0EOE;->A0I(Landroid/view/View;I)V

    :cond_6
    :goto_6
    shr-long/2addr v15, v9

    add-int/lit8 v4, v4, 0x1

    goto :goto_5

    :cond_7
    sget-object v3, LX/0L1n;->A02:LX/0L1n;

    if-eqz v14, :cond_8

    invoke-static {v14}, LX/0019;->A11(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    :goto_7
    invoke-static {v10, v0, v1}, LX/001B;->A0n(Ljava/lang/String;J)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v12, v2, v0}, LX/0005;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x0

    const-string v0, "MountState.invalidateHosts"

    invoke-static {v3, v0, v2, v1}, LX/0MvE;->A01(LX/0L1n;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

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
    invoke-interface/range {v27 .. v27}, LX/06fq;->BAE()V

    :cond_c
    return-void
.end method

.method public A0R(LX/00Ca;LX/0S7m;LX/0TNL;LX/0TNL;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 20

    :try_start_0
    move-object/from16 v0, p0

    move-object/from16 v10, p3

    move-object/from16 v15, p4

    move-object/from16 v16, p5

    iget-object v13, v0, LX/0Te8;->A0C:LX/0N4B;

    iget-object v14, v0, LX/0Te8;->A01:LX/0SIK;

    move-object/from16 v0, p2

    iget-object v12, v0, LX/0S7m;->A03:LX/0RC6;

    iget-boolean v0, v0, LX/0S7m;->A02:Z

    move-object/from16 v11, p1

    move-object/from16 v17, p6

    move-object/from16 v18, p7

    move/from16 v19, v0

    invoke-virtual/range {v10 .. v19}, LX/0TNL;->A09(LX/00Ca;LX/0RC6;LX/0N4B;LX/0SIK;LX/0TNL;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v8

    invoke-static/range {v16 .. v16}, LX/0019;->A11(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v10}, LX/0TNL;->A05()J

    move-result-wide v5

    invoke-virtual {v10}, LX/0TNL;->A06()LX/0gaQ;

    move-result-object v0

    invoke-interface {v0}, LX/0gaQ;->CyF()Ljava/lang/Object;

    move-result-object v9

    invoke-virtual {v15}, LX/0TNL;->A05()J

    move-result-wide v3

    invoke-virtual {v15}, LX/0TNL;->A06()LX/0gaQ;

    move-result-object v0

    invoke-interface {v0}, LX/0gaQ;->CyF()Ljava/lang/Object;

    move-result-object v7

    const-string v0, "\n            Unable to update RenderUnit for content: \'"

    invoke-static {v0, v1}, LX/0005;->A0o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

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

    invoke-static {v0, v2}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0cil;->A1P(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v1, LX/0anL;

    invoke-direct {v1, v0, v8}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v10}, LX/0TNL;->A07()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0anL;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    throw v1
.end method

.method public final A0S(LX/00Ca;LX/0QYU;LX/0L2e;)V
    .locals 38

    const/4 v7, 0x0

    const/16 v23, 0x1

    move-object/from16 v37, p3

    invoke-static/range {v37 .. v37}, LX/0423;->A0s(Ljava/lang/Object;)V

    const-string v3, "RenderCore.RenderTreeMounted"

    invoke-static {v3}, LX/0T1k;->A00(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v20

    const-string v16, "numMountableOutputs"

    const-string v17, "rootHostHashCode"

    move-object/from16 v9, p0

    move-object/from16 v8, p2

    if-eqz v20, :cond_0

    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v2

    iget-object v0, v9, LX/0Te8;->A0B:LX/0Fvh;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v1

    move-object/from16 v0, v17

    invoke-static {v0, v2, v1}, LX/0091;->A1V(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    iget-object v0, v8, LX/0QYU;->A05:[Lcom/facebook/rendercore/RenderTreeNode;

    array-length v1, v0

    move-object/from16 v0, v16

    invoke-static {v0, v2, v1}, LX/0091;->A1V(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    invoke-virtual/range {v20 .. v20}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget v0, v8, LX/0QYU;->A00:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v1, v0, v2}, LX/0T1k;->A02(Ljava/lang/String;ILjava/lang/String;Ljava/util/Map;)V

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sget-object v19, LX/0L1n;->A02:LX/0L1n;

    invoke-static/range {v19 .. v19}, LX/0256;->A0M(Ljava/lang/Enum;)I

    move-result v2

    const-string v18, "*"

    if-ltz v2, :cond_6

    sget-object v3, LX/0T1k;->A00:Ljava/util/Set;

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

    check-cast v2, LX/0Qte;

    iget-object v6, v2, LX/0Qte;->A00:[Ljava/lang/String;

    invoke-static {v5, v6}, LX/0ErF;->A0q(Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    move-object/from16 v2, v18

    invoke-static {v2, v6}, LX/0ErF;->A0q(Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    :cond_2
    if-nez v3, :cond_3

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v3

    :cond_3
    invoke-virtual {v3, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    if-nez v3, :cond_5

    sget-object v3, LX/0284;->A00:LX/0284;

    :cond_5
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_6

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v4

    iget-object v2, v9, LX/0Te8;->A0B:LX/0Fvh;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v6

    move-object/from16 v2, v17

    invoke-static {v2, v4, v6}, LX/0091;->A1V(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    iget-object v2, v8, LX/0QYU;->A05:[Lcom/facebook/rendercore/RenderTreeNode;

    array-length v6, v2

    move-object/from16 v2, v16

    invoke-static {v2, v4, v6}, LX/0091;->A1V(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    iget v2, v8, LX/0QYU;->A00:I

    invoke-static {v5, v4, v2, v0, v1}, LX/0267;->A0i(Ljava/lang/String;Ljava/util/Map;IJ)LX/0JFK;

    move-result-object v2

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v2, v1}, LX/0Qte;->A00(LX/0R0L;Ljava/util/Iterator;)V

    goto :goto_1

    :cond_6
    iget-object v2, v9, LX/0Te8;->A0A:LX/00Be;

    iget v0, v2, LX/00AV;->A01:I

    invoke-static {v0}, LX/00M0;->A1T(I)Z

    move-result v22

    iget-object v0, v9, LX/0Te8;->A0D:LX/06fq;

    move-object/from16 v36, v0

    invoke-interface/range {v36 .. v36}, LX/06fq;->ENa()Z

    move-result v21

    :try_start_0
    iget-boolean v0, v9, LX/0Te8;->A07:Z

    if-nez v0, :cond_85

    iget-object v13, v9, LX/0Te8;->A04:LX/0QYU;

    invoke-static {v13, v8}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    move-object/from16 v1, p1

    if-eqz v0, :cond_e

    iget-boolean v0, v9, LX/0Te8;->A06:Z

    if-nez v0, :cond_e

    iget v0, v1, LX/00Ca;->A01:I

    if-nez v0, :cond_f

    iget v0, v2, LX/00AV;->A01:I

    if-eqz v0, :cond_8

    invoke-interface/range {v36 .. v36}, LX/06fq;->ENa()Z

    move-result v2

    if-eqz v2, :cond_7

    const-string v1, "MountState.restartContinuations"

    move-object/from16 v0, v36

    invoke-interface {v0, v1}, LX/06fq;->AUF(Ljava/lang/String;)V

    :cond_7
    invoke-virtual {v9}, LX/0Te8;->A0K()V

    if-eqz v2, :cond_8

    invoke-interface/range {v36 .. v36}, LX/06fq;->BAE()V

    :cond_8
    move/from16 v0, v22

    invoke-direct {v9, v0}, LX/0Te8;->A0E(Z)V

    if-eqz v20, :cond_9
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_3
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static/range {v20 .. v20}, LX/0267;->A1N(Ljava/lang/Number;)V

    :cond_9
    iput-boolean v7, v9, LX/0Te8;->A07:Z

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static/range {v19 .. v19}, LX/0256;->A0M(Ljava/lang/Enum;)I

    move-result v2

    if-ltz v2, :cond_84

    sget-object v3, LX/0T1k;->A00:Ljava/util/Set;

    invoke-interface {v3}, Ljava/util/Set;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_84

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

    check-cast v2, LX/0Qte;

    iget-object v4, v2, LX/0Qte;->A00:[Ljava/lang/String;

    invoke-static {v5, v4}, LX/0ErF;->A0q(Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_b

    move-object/from16 v2, v18

    invoke-static {v2, v4}, LX/0ErF;->A0q(Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_a

    :cond_b
    invoke-static {v3}, LX/0254;->A0n(Ljava/util/ArrayList;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v3, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_c
    if-nez v3, :cond_d

    sget-object v3, LX/0284;->A00:LX/0284;

    :cond_d
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_84

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v6

    iget-object v2, v9, LX/0Te8;->A0B:LX/0Fvh;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v4

    move-object/from16 v2, v17

    invoke-static {v2, v6, v4}, LX/0091;->A1V(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    iget-object v2, v8, LX/0QYU;->A05:[Lcom/facebook/rendercore/RenderTreeNode;

    array-length v4, v2

    move-object/from16 v2, v16

    invoke-static {v2, v6, v4}, LX/0091;->A1V(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    iget-object v2, v9, LX/0Te8;->A0E:LX/14ze;

    invoke-interface {v2}, LX/14ze;->getValue()Ljava/lang/Object;

    iget v2, v8, LX/0QYU;->A00:I

    invoke-static {v5, v6, v2, v0, v1}, LX/0267;->A0i(Ljava/lang/String;Ljava/util/Map;IJ)LX/0JFK;

    move-result-object v2

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_84

    invoke-static {v2, v1}, LX/0Qte;->A00(LX/0R0L;Ljava/util/Iterator;)V

    goto :goto_3

    :cond_e
    :try_start_1
    iput-object v8, v9, LX/0Te8;->A04:LX/0QYU;

    :cond_f
    move/from16 v0, v23

    iput-boolean v0, v9, LX/0Te8;->A07:Z

    iget-object v0, v9, LX/0Te8;->A0E:LX/14ze;

    move-object/from16 v35, v0

    invoke-interface/range {v35 .. v35}, LX/14ze;->getValue()Ljava/lang/Object;

    iget-object v12, v9, LX/0Te8;->A08:LX/00Bd;

    invoke-virtual {v12}, LX/00Bd;->A07()V

    iget-object v11, v1, LX/00Ca;->A04:[Ljava/lang/Object;

    iget-object v10, v1, LX/00Ca;->A03:[J

    array-length v0, v10

    add-int/lit8 v6, v0, -0x2

    if-ltz v6, :cond_13

    const/4 v5, 0x0

    :goto_4
    aget-wide v26, v10, v5
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_3
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static/range {v26 .. v27}, LX/0280;->A0I(J)J

    move-result-wide v3

    const-wide v1, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v3, v1

    cmp-long v0, v3, v1

    if-eqz v0, :cond_12

    invoke-static {v5, v6}, LX/0256;->A0A(II)I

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
    invoke-static {v11, v5, v2}, LX/0256;->A11([Ljava/lang/Object;II)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0RC7;

    invoke-static {v12, v1}, LX/0RC7;->A00(LX/00Bd;LX/0RC7;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00Cc;

    invoke-virtual {v0, v1}, LX/00Cc;->A0B(Ljava/lang/Object;)Z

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
    iget-object v0, v9, LX/0Te8;->A0B:LX/0Fvh;

    move-object/from16 v34, v0

    invoke-virtual/range {v34 .. v34}, LX/0Fvh;->getHostHierarchyMountStateIdentifier()Ljava/lang/String;

    move-result-object v2

    if-eqz v21, :cond_14

    if-eqz v2, :cond_16

    invoke-static {v2}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_16

    invoke-static {}, LX/0061;->A0z()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "["

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "]"

    invoke-static {v0, v1}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    :goto_6
    invoke-static {}, LX/0061;->A0z()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "MountState.mount"

    invoke-static {v0, v2, v1}, LX/0005;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v36

    invoke-interface {v0, v1}, LX/06fq;->AUF(Ljava/lang/String;)V

    const-string v1, "RenderCoreExtension.beforeMount"

    invoke-interface {v0, v1}, LX/06fq;->AUF(Ljava/lang/String;)V

    invoke-interface/range {v36 .. v36}, LX/06fq;->BAE()V

    :cond_14
    iget-object v0, v9, LX/0Te8;->A04:LX/0QYU;

    invoke-static {v13, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_40

    invoke-interface/range {v36 .. v36}, LX/06fq;->ENa()Z

    move-result v26

    if-eqz v26, :cond_15

    const-string v1, "MountState.prepareMount"

    move-object/from16 v0, v36

    invoke-interface {v0, v1}, LX/06fq;->AUF(Ljava/lang/String;)V

    :cond_15
    iget-object v6, v9, LX/0Te8;->A04:LX/0QYU;

    if-eqz v6, :cond_3d

    goto :goto_7

    :cond_16
    const-string v2, ""

    goto :goto_6

    :goto_7
    if-eqz v13, :cond_3d

    invoke-interface/range {v36 .. v36}, LX/06fq;->ENa()Z

    move-result v25

    if-eqz v25, :cond_17

    const-string v1, "unmountOrMoveOldItems"

    move-object/from16 v0, v36

    invoke-interface {v0, v1}, LX/06fq;->AUF(Ljava/lang/String;)V

    :cond_17
    iget-object v5, v13, LX/0QYU;->A05:[Lcom/facebook/rendercore/RenderTreeNode;

    array-length v4, v5

    const/4 v10, 0x1

    goto :goto_9

    :cond_18
    :goto_8
    add-int/lit8 v10, v10, 0x1

    :goto_9
    if-ge v10, v4, :cond_3c

    aget-object v0, v5, v10

    invoke-static {v0}, LX/0256;->A0R(Lcom/facebook/rendercore/RenderTreeNode;)J

    move-result-wide v0

    iget-object v3, v6, LX/0QYU;->A02:LX/00Ba;

    const/4 v2, -0x1

    invoke-virtual {v3, v0, v1, v2}, LX/00AM;->A05(JI)I

    move-result v11

    iget-object v2, v9, LX/0Te8;->A09:LX/00Bd;

    invoke-virtual {v2, v0, v1}, LX/00AT;->A03(J)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/0S7m;

    if-eqz v14, :cond_18

    iget-object v0, v9, LX/0Te8;->A00:LX/0JFs;

    const-string v3, "Required value was null."

    if-eqz v0, :cond_19

    iget-object v0, v9, LX/0Te8;->A01:LX/0SIK;

    if-eqz v0, :cond_39

    iget-object v0, v0, LX/0SIK;->A01:LX/0ODP;

    if-eqz v0, :cond_38

    iget-object v0, v0, LX/0ODP;->A03:Ljava/lang/Object;

    check-cast v0, LX/0NIV;

    iget-object v1, v0, LX/0NIV;->A09:Ljava/util/Map;

    iget-object v0, v14, LX/0S7m;->A01:Lcom/facebook/rendercore/RenderTreeNode;

    iget-object v0, v0, Lcom/facebook/rendercore/RenderTreeNode;->A07:LX/0TNL;

    invoke-interface {v1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    goto :goto_8

    :cond_19
    if-ltz v11, :cond_37

    iget-object v0, v6, LX/0QYU;->A05:[Lcom/facebook/rendercore/RenderTreeNode;

    aget-object v1, v0, v11

    if-eqz v1, :cond_3b

    iget-object v0, v1, Lcom/facebook/rendercore/RenderTreeNode;->A06:Lcom/facebook/rendercore/RenderTreeNode;

    if-eqz v0, :cond_3a

    invoke-static {v2, v0}, LX/0267;->A0w(LX/00AT;Lcom/facebook/rendercore/RenderTreeNode;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0S7m;

    if-eqz v0, :cond_1a

    iget-object v0, v0, LX/0S7m;->A05:Ljava/lang/Object;

    :goto_a
    iget-object v13, v14, LX/0S7m;->A00:LX/0Fvh;

    if-eqz v13, :cond_37

    goto :goto_b

    :cond_1a
    const/4 v0, 0x0

    goto :goto_a

    :goto_b
    if-ne v13, v0, :cond_37

    iget-object v0, v14, LX/0S7m;->A01:Lcom/facebook/rendercore/RenderTreeNode;

    iget v2, v0, Lcom/facebook/rendercore/RenderTreeNode;->A02:I

    iget v1, v1, Lcom/facebook/rendercore/RenderTreeNode;->A02:I

    if-eq v2, v1, :cond_18

    instance-of v0, v13, LX/0JDK;

    if-eqz v0, :cond_26

    check-cast v13, LX/0JDK;

    invoke-virtual {v13}, LX/0Fvh;->A0G()V

    iget-object v12, v14, LX/0S7m;->A05:Ljava/lang/Object;

    invoke-virtual {v13}, Landroid/view/View;->invalidate()V

    invoke-static {v14}, LX/0S7m;->A00(LX/0S7m;)Ljava/lang/Integer;

    move-result-object v0

    sget-object v11, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v0, v11, :cond_1b

    move/from16 v0, v23

    iput-boolean v0, v13, LX/0JDK;->A02:Z

    move-object v0, v12

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->cancelPendingInputEvents()V

    invoke-virtual {v0}, Landroid/view/View;->dispatchStartTemporaryDetach()V

    :cond_1b
    iget-object v15, v13, LX/0JDK;->A04:[LX/0S7m;

    array-length v3, v15

    if-lt v1, v3, :cond_1d

    move v0, v3

    :cond_1c
    mul-int/lit8 v0, v0, 0x2

    if-ge v1, v0, :cond_1c

    new-array v0, v0, [LX/0S7m;

    invoke-static {v15, v7, v0, v7, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iput-object v0, v13, LX/0JDK;->A04:[LX/0S7m;

    move-object v15, v0

    :cond_1d
    aget-object v3, v15, v1

    if-eqz v3, :cond_1f

    iget-object v0, v13, LX/0JDK;->A05:[LX/0S7m;

    if-nez v0, :cond_1e

    array-length v0, v15

    new-array v0, v0, [LX/0S7m;

    iput-object v0, v13, LX/0JDK;->A05:[LX/0S7m;

    :cond_1e
    aput-object v3, v0, v1

    :cond_1f
    iget-object v0, v13, LX/0JDK;->A05:[LX/0S7m;

    invoke-static {v15}, LX/0423;->A0s(Ljava/lang/Object;)V

    if-eqz v0, :cond_20

    aget-object v3, v0, v2

    const/16 v24, 0x1

    if-nez v3, :cond_21

    :cond_20
    const/16 v24, 0x0

    :cond_21
    const/4 v3, 0x0

    if-eqz v24, :cond_23

    if-eqz v0, :cond_22

    goto :goto_c

    :cond_22
    move-object/from16 v24, v3

    goto :goto_d

    :cond_23
    aget-object v24, v15, v2

    aput-object v3, v15, v2

    goto :goto_d

    :goto_c
    aget-object v24, v0, v2

    aput-object v3, v0, v2

    :goto_d
    aput-object v24, v15, v1

    iget-object v2, v13, LX/0JDK;->A05:[LX/0S7m;

    if-eqz v2, :cond_24

    array-length v1, v2

    const/4 v0, 0x0

    :goto_e
    if-ge v0, v1, :cond_24

    aget-object v15, v2, v0

    if-nez v15, :cond_25

    add-int/lit8 v0, v0, 0x1

    goto :goto_e

    :cond_24
    iput-object v3, v13, LX/0JDK;->A05:[LX/0S7m;

    :cond_25
    invoke-static {v14}, LX/0S7m;->A00(LX/0S7m;)Ljava/lang/Integer;

    move-result-object v0

    if-ne v0, v11, :cond_18

    check-cast v12, Landroid/view/View;

    invoke-virtual {v12}, Landroid/view/View;->dispatchFinishTemporaryDetach()V

    goto/16 :goto_8

    :cond_26
    check-cast v13, Lcom/facebook/litho/ComponentHost;

    invoke-virtual {v13}, LX/0Fvh;->A0G()V

    iget-object v11, v13, Lcom/facebook/litho/ComponentHost;->A0P:LX/00Cw;

    invoke-static {v11, v2}, LX/00Cx;->A00(LX/00Cw;I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v14, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2a

    iget-object v0, v13, Lcom/facebook/litho/ComponentHost;->A04:LX/00Cw;

    if-eqz v0, :cond_27

    invoke-static {v0, v2}, LX/00Cx;->A00(LX/00Cw;I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v14, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2a

    :cond_27
    iget-object v0, v14, LX/0S7m;->A01:Lcom/facebook/rendercore/RenderTreeNode;

    const/4 v3, 0x0

    invoke-virtual {v0, v3}, Lcom/facebook/rendercore/RenderTreeNode;->A00(LX/0QYU;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v11, v2}, LX/00Cx;->A00(LX/00Cw;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0S7m;

    if-eqz v0, :cond_28

    iget-object v0, v0, LX/0S7m;->A01:Lcom/facebook/rendercore/RenderTreeNode;

    invoke-virtual {v0, v3}, Lcom/facebook/rendercore/RenderTreeNode;->A00(LX/0QYU;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_29

    :cond_28
    const-string v3, "null"

    :cond_29
    const-string v0, "Attempting to move MountItem from index: "

    invoke-static {v2, v0}, LX/001B;->A0l(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, " to index: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", but given MountItem does not exist at provided old index.\nGiven MountItem: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\nExisting MountItem at old index: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3, v2}, LX/00V9;->A0X(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalStateException;

    move-result-object v1

    goto/16 :goto_2c

    :cond_2a
    iget-object v0, v14, LX/0S7m;->A01:Lcom/facebook/rendercore/RenderTreeNode;

    iget-object v0, v0, Lcom/facebook/rendercore/RenderTreeNode;->A08:Ljava/lang/Object;

    invoke-static {v0}, LX/0Rn2;->A00(Ljava/lang/Object;)LX/0WBs;

    move-result-object v0

    iget-object v0, v0, LX/0WBs;->A02:Landroid/graphics/Rect;

    iget-object v3, v13, Lcom/facebook/litho/ComponentHost;->A0B:LX/0FsE;

    if-eqz v0, :cond_2e

    if-eqz v3, :cond_2e

    iget-object v12, v3, LX/0FsE;->A00:LX/00Cw;

    invoke-static {v12, v1}, LX/00Cx;->A00(LX/00Cw;I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2c

    iget-object v15, v3, LX/0FsE;->A01:LX/00Cw;

    if-nez v15, :cond_2b

    const/4 v0, 0x4

    new-instance v15, LX/00Cw;

    invoke-direct {v15, v0}, LX/00Cw;-><init>(I)V

    iput-object v15, v3, LX/0FsE;->A01:LX/00Cw;

    :cond_2b
    invoke-static {v12, v1}, LX/00Cx;->A00(LX/00Cw;I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2c

    invoke-virtual {v15, v1, v0}, LX/00Cw;->A07(ILjava/lang/Object;)V

    :cond_2c
    iget-object v0, v3, LX/0FsE;->A01:LX/00Cw;

    invoke-static {v12, v0, v2, v1}, LX/0Smx;->A03(LX/00Cw;LX/00Cw;II)V

    iget-object v12, v3, LX/0FsE;->A01:LX/00Cw;

    if-eqz v12, :cond_2e

    iget-boolean v0, v12, LX/00Cw;->A01:Z

    if-eqz v0, :cond_2d

    invoke-static {v12}, LX/00Cx;->A01(LX/00Cw;)V

    :cond_2d
    iget v0, v12, LX/00Cw;->A00:I

    if-nez v0, :cond_2e

    const/4 v0, 0x0

    iput-object v0, v3, LX/0FsE;->A01:LX/00Cw;

    :cond_2e
    iget-object v3, v14, LX/0S7m;->A05:Ljava/lang/Object;

    instance-of v0, v3, Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_34

    invoke-static {}, LX/0Sdi;->A00()V

    iget-object v12, v13, Lcom/facebook/litho/ComponentHost;->A0O:LX/00Cw;

    invoke-static {v12, v1}, LX/00Cx;->A00(LX/00Cw;I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_30

    iget-object v3, v13, Lcom/facebook/litho/ComponentHost;->A03:LX/00Cw;

    if-nez v3, :cond_2f

    const/4 v0, 0x4

    new-instance v3, LX/00Cw;

    invoke-direct {v3, v0}, LX/00Cw;-><init>(I)V

    iput-object v3, v13, Lcom/facebook/litho/ComponentHost;->A03:LX/00Cw;

    :cond_2f
    invoke-static {v12, v1}, LX/00Cx;->A00(LX/00Cw;I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_30

    invoke-virtual {v3, v1, v0}, LX/00Cw;->A07(ILjava/lang/Object;)V

    :cond_30
    iget-object v0, v13, Lcom/facebook/litho/ComponentHost;->A03:LX/00Cw;

    invoke-static {v12, v0, v2, v1}, LX/0Smx;->A03(LX/00Cw;LX/00Cw;II)V

    invoke-virtual {v13}, Landroid/view/View;->invalidate()V

    invoke-static {v13}, Lcom/facebook/litho/ComponentHost;->A0C(Lcom/facebook/litho/ComponentHost;)V

    :cond_31
    :goto_f
    invoke-static {v11, v1}, LX/00Cx;->A00(LX/00Cw;I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_33

    iget-object v3, v13, Lcom/facebook/litho/ComponentHost;->A04:LX/00Cw;

    if-nez v3, :cond_32

    const/4 v0, 0x4

    new-instance v3, LX/00Cw;

    invoke-direct {v3, v0}, LX/00Cw;-><init>(I)V

    iput-object v3, v13, Lcom/facebook/litho/ComponentHost;->A04:LX/00Cw;

    :cond_32
    invoke-static {v11, v1}, LX/00Cx;->A00(LX/00Cw;I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_33

    invoke-virtual {v3, v1, v0}, LX/00Cw;->A07(ILjava/lang/Object;)V

    :cond_33
    iget-object v0, v13, Lcom/facebook/litho/ComponentHost;->A04:LX/00Cw;

    invoke-static {v11, v0, v2, v1}, LX/0Smx;->A03(LX/00Cw;LX/00Cw;II)V

    invoke-static {v13}, Lcom/facebook/litho/ComponentHost;->A0C(Lcom/facebook/litho/ComponentHost;)V

    goto/16 :goto_8

    :cond_34
    instance-of v0, v3, Landroid/view/View;

    if-eqz v0, :cond_31

    move/from16 v0, v23

    iput-boolean v0, v13, Lcom/facebook/litho/ComponentHost;->A0G:Z

    iget-object v12, v13, Lcom/facebook/litho/ComponentHost;->A0Q:LX/00Cw;

    invoke-static {v12, v1}, LX/00Cx;->A00(LX/00Cw;I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_36

    iget-object v3, v13, Lcom/facebook/litho/ComponentHost;->A05:LX/00Cw;

    if-nez v3, :cond_35

    const/4 v0, 0x4

    new-instance v3, LX/00Cw;

    invoke-direct {v3, v0}, LX/00Cw;-><init>(I)V

    iput-object v3, v13, Lcom/facebook/litho/ComponentHost;->A05:LX/00Cw;

    :cond_35
    invoke-static {v12, v1}, LX/00Cx;->A00(LX/00Cw;I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_36

    invoke-virtual {v3, v1, v0}, LX/00Cw;->A07(ILjava/lang/Object;)V

    :cond_36
    iget-object v0, v13, Lcom/facebook/litho/ComponentHost;->A05:LX/00Cw;

    invoke-static {v12, v0, v2, v1}, LX/0Smx;->A03(LX/00Cw;LX/00Cw;II)V

    sget-boolean v0, LX/0TWM;->enableComponentHostViewMoveInvalidation:Z

    if-eqz v0, :cond_31

    invoke-virtual {v13}, Landroid/view/View;->invalidate()V

    goto :goto_f

    :cond_37
    invoke-static {v14, v9}, LX/0Te8;->A09(LX/0S7m;LX/0Te8;)V

    goto/16 :goto_8

    :cond_38
    invoke-static {v3}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    goto/16 :goto_2c

    :cond_39
    invoke-static {v3}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    goto/16 :goto_2c

    :cond_3a
    invoke-static {v3}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    goto/16 :goto_2c

    :cond_3b
    invoke-static {v3}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    goto/16 :goto_2c

    :cond_3c
    if-eqz v25, :cond_3d

    invoke-interface/range {v36 .. v36}, LX/06fq;->BAE()V

    :cond_3d
    iget-object v10, v9, LX/0Te8;->A09:LX/00Bd;

    const-wide/16 v1, 0x0

    invoke-virtual {v10, v1, v2}, LX/00AT;->A03(J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0S7m;

    iget-object v3, v9, LX/0Te8;->A04:LX/0QYU;

    if-eqz v3, :cond_3f

    iget-object v3, v3, LX/0QYU;->A05:[Lcom/facebook/rendercore/RenderTreeNode;

    aget-object v6, v3, v7

    if-nez v0, :cond_3e

    move-object/from16 v0, v34

    invoke-virtual {v9, v6, v0}, LX/0Te8;->A0G(Lcom/facebook/rendercore/RenderTreeNode;Ljava/lang/Object;)LX/0S7m;

    move-result-object v5

    iget-object v4, v6, Lcom/facebook/rendercore/RenderTreeNode;->A07:LX/0TNL;

    iget-object v3, v5, LX/0S7m;->A03:LX/0RC6;

    invoke-direct {v9, v3, v6, v4, v0}, LX/0Te8;->A06(LX/0RC6;Lcom/facebook/rendercore/RenderTreeNode;LX/0TNL;Ljava/lang/Object;)V

    invoke-virtual {v10, v1, v2, v5}, LX/00Bd;->A08(JLjava/lang/Object;)V

    invoke-virtual {v9, v5}, LX/0Te8;->A0V(LX/0S7m;)V

    goto :goto_10

    :cond_3e
    invoke-direct {v9, v0, v6}, LX/0Te8;->A0A(LX/0S7m;Lcom/facebook/rendercore/RenderTreeNode;)V

    :goto_10
    if-eqz v26, :cond_40

    goto :goto_11

    :cond_3f
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v1

    goto/16 :goto_2c

    :goto_11
    invoke-interface/range {v36 .. v36}, LX/06fq;->BAE()V

    :cond_40
    invoke-virtual {v9, v8}, LX/0Te8;->A0W(LX/0QYU;)V

    iput-boolean v7, v9, LX/0Te8;->A06:Z

    if-eqz v21, :cond_41

    invoke-interface/range {v36 .. v36}, LX/06fq;->BAE()V

    const-string v1, "RenderCoreExtension.afterMount"

    move-object/from16 v0, v36

    invoke-interface {v0, v1}, LX/06fq;->AUF(Ljava/lang/String;)V

    :cond_41
    iget-object v0, v9, LX/0Te8;->A01:LX/0SIK;

    move-object/from16 v30, v0

    if-eqz v0, :cond_7c

    invoke-virtual/range {v30 .. v30}, LX/0SIK;->A04()V

    iget-object v0, v0, LX/0SIK;->A09:Ljava/util/List;

    move-object/from16 v33, v0

    invoke-interface/range {v33 .. v33}, Ljava/util/List;->size()I

    move-result v31

    const/16 v32, 0x0

    :goto_12
    move/from16 v1, v32

    move/from16 v0, v31

    if-ge v1, v0, :cond_7b

    move-object/from16 v1, v33

    move/from16 v0, v32

    invoke-static {v1, v0}, LX/0256;->A0k(Ljava/util/List;I)LX/0ODP;

    move-result-object v6

    iget-object v12, v6, LX/0ODP;->A02:LX/0NXR;

    instance-of v0, v12, LX/0JGK;

    if-eqz v0, :cond_44

    invoke-static {}, LX/0256;->A1W()Z

    move-result v4

    if-eqz v4, :cond_42

    const-string v0, "VisibilityExtension.afterMount"

    invoke-static {v0}, LX/06fr;->A01(Ljava/lang/String;)V

    :cond_42
    sget-object v3, LX/0JGK;->A01:LX/0TGz;

    invoke-virtual {v3, v6}, LX/0TGz;->A06(LX/0ODP;)Z

    move-result v0

    if-eqz v0, :cond_43

    iget-object v0, v6, LX/0ODP;->A03:Ljava/lang/Object;

    check-cast v0, LX/0QqF;

    iget-object v2, v0, LX/0QqF;->A00:Landroid/graphics/Rect;

    move/from16 v1, v23

    move-object/from16 v0, v37

    invoke-virtual {v3, v2, v6, v0, v1}, LX/0TGz;->A04(Landroid/graphics/Rect;LX/0ODP;LX/0L2e;Z)V

    :cond_43
    if-eqz v4, :cond_70

    invoke-static {}, LX/06fr;->A00()V

    goto/16 :goto_27

    :cond_44
    instance-of v0, v12, LX/0JG2;

    if-eqz v0, :cond_46

    invoke-static {v6}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v6, LX/0ODP;->A01:LX/0SIK;

    iget-object v2, v0, LX/0SIK;->A07:LX/06fq;

    invoke-interface {v2}, LX/06fq;->ENa()Z

    move-result v3

    if-eqz v3, :cond_45

    const-string v0, "IncrementalMountExtension.afterMount"

    invoke-interface {v2, v0}, LX/06fq;->AUF(Ljava/lang/String;)V

    :cond_45
    iget-object v1, v6, LX/0ODP;->A03:Ljava/lang/Object;

    check-cast v1, LX/0Rms;

    iget-object v0, v1, LX/0Rms;->A09:Landroid/graphics/Rect;

    invoke-static {v0, v1}, LX/0TcD;->A03(Landroid/graphics/Rect;LX/0Rms;)V

    invoke-static {v1}, LX/0JG2;->A04(LX/0Rms;)V

    if-eqz v3, :cond_70

    invoke-interface {v2}, LX/06fq;->BAE()V

    goto/16 :goto_27

    :cond_46
    instance-of v0, v12, LX/0JFs;

    if-eqz v0, :cond_56

    iget-object v5, v6, LX/0ODP;->A03:Ljava/lang/Object;

    check-cast v5, LX/0NIV;

    iget-object v11, v5, LX/0NIV;->A04:LX/0TOj;

    if-eqz v11, :cond_50

    iget-object v13, v5, LX/0NIV;->A01:LX/0Vif;

    const-string v24, "Required value was null."

    if-eqz v13, :cond_75

    iget-object v10, v13, LX/0Vif;->A0G:LX/06fq;

    const-string v0, "updateAnimatingMountContent"

    invoke-interface {v10, v0}, LX/06fq;->AUF(Ljava/lang/String;)V

    iget-object v0, v5, LX/0NIV;->A06:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    invoke-static {v0}, LX/0017;->A14(I)Ljava/util/LinkedHashMap;

    move-result-object v12

    iget-object v0, v6, LX/0ODP;->A01:LX/0SIK;

    iget-object v0, v0, LX/0SIK;->A06:LX/0Te8;

    iget-object v0, v0, LX/0Te8;->A04:LX/0QYU;

    if-eqz v0, :cond_4a

    iget-object v0, v0, LX/0QYU;->A05:[Lcom/facebook/rendercore/RenderTreeNode;

    array-length v4, v0

    const/4 v3, 0x0

    :goto_13
    if-ge v3, v4, :cond_4a

    iget-object v0, v6, LX/0ODP;->A01:LX/0SIK;

    iget-object v0, v0, LX/0SIK;->A06:LX/0Te8;

    invoke-virtual {v0, v3}, LX/0Te8;->A0F(I)LX/0S7m;

    move-result-object v15

    if-eqz v15, :cond_49

    iget-object v0, v15, LX/0S7m;->A01:Lcom/facebook/rendercore/RenderTreeNode;

    invoke-static {v0}, LX/0256;->A0R(Lcom/facebook/rendercore/RenderTreeNode;)J

    move-result-wide v0

    iget-object v2, v13, LX/0Vif;->A0B:LX/0NKS;

    iget-object v2, v2, LX/0NKS;->A0A:LX/00Bd;

    invoke-virtual {v2, v0, v1}, LX/00AT;->A03(J)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0NCu;

    if-eqz v1, :cond_71

    iget-object v0, v1, LX/0NCu;->A05:LX/0O7a;

    if-eqz v0, :cond_49

    iget v14, v1, LX/0NCu;->A00:I

    invoke-virtual {v12, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0SGA;

    if-nez v2, :cond_47

    new-instance v2, LX/0SGA;

    invoke-direct {v2}, LX/0SGA;-><init>()V

    iget-object v0, v1, LX/0NCu;->A05:LX/0O7a;

    invoke-virtual {v12, v0, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_47
    iget-object v1, v15, LX/0S7m;->A05:Ljava/lang/Object;

    iget-object v0, v2, LX/0SGA;->A01:[Ljava/lang/Object;

    aget-object v15, v0, v14

    if-eqz v15, :cond_48

    aput-object v1, v0, v14

    goto :goto_14

    :cond_48
    invoke-virtual {v2, v14, v1}, LX/0SGA;->A03(ILjava/lang/Object;)V

    :cond_49
    :goto_14
    add-int/lit8 v3, v3, 0x1

    goto :goto_13

    :cond_4a
    invoke-static {v12}, LX/001B;->A0u(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v2

    :cond_4b
    :goto_15
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4c

    invoke-static {v2}, LX/0091;->A0k(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_72

    check-cast v0, LX/0O7a;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0SGA;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v11, v0}, LX/0TOj;->A00(LX/0TOj;Ljava/lang/Object;)LX/0Qg2;

    move-result-object v0

    if-eqz v0, :cond_4b

    invoke-static {v1, v0}, LX/0TOj;->A04(LX/0SGA;LX/0Qg2;)V

    goto :goto_15

    :cond_4c
    iget-object v0, v5, LX/0NIV;->A08:Ljava/util/Map;

    invoke-static {v0}, LX/0005;->A0r(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v13

    :cond_4d
    :goto_16
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4f

    invoke-static {v13}, LX/0019;->A18(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v12

    invoke-interface {v12}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0SGA;

    new-instance v4, LX/0SGA;

    invoke-direct {v4}, LX/0SGA;-><init>()V

    iget v3, v6, LX/0SGA;->A00:I

    const/4 v2, 0x0

    :goto_17
    if-ge v2, v3, :cond_4e

    invoke-virtual {v6, v2}, LX/0SGA;->A01(I)I

    move-result v1

    invoke-static {v6, v2}, LX/0SGA;->A00(LX/0SGA;I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_73

    check-cast v0, LX/0S7m;

    iget-object v0, v0, LX/0S7m;->A05:Ljava/lang/Object;

    invoke-virtual {v4, v1, v0}, LX/0SGA;->A03(ILjava/lang/Object;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_17

    :cond_4e
    invoke-interface {v12}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_74

    check-cast v0, LX/0O7a;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v11, v0}, LX/0TOj;->A00(LX/0TOj;Ljava/lang/Object;)LX/0Qg2;

    move-result-object v0

    if-eqz v0, :cond_4d

    invoke-static {v4, v0}, LX/0TOj;->A04(LX/0SGA;LX/0Qg2;)V

    goto :goto_16

    :cond_4f
    invoke-interface {v10}, LX/06fq;->BAE()V

    :cond_50
    iget-object v11, v5, LX/0NIV;->A01:LX/0Vif;

    if-eqz v11, :cond_70

    invoke-static {v11, v5}, LX/0TZN;->A07(LX/0Vif;LX/0NIV;)Z

    move-result v0

    if-eqz v0, :cond_54

    iget-object v0, v5, LX/0NIV;->A03:LX/0Q6k;

    if-eqz v0, :cond_54

    iget-object v10, v5, LX/0NIV;->A04:LX/0TOj;

    if-eqz v10, :cond_79

    iget-object v6, v10, LX/0TOj;->A07:LX/06fq;

    const-string v0, "runTransitions"

    invoke-interface {v6, v0}, LX/06fq;->AUF(Ljava/lang/String;)V

    const/4 v1, 0x0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_3
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    iget-object v14, v10, LX/0TOj;->A0B:Ljava/util/Map;

    invoke-static {v14}, LX/0130;->A0z(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v15

    :goto_18
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_52

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0O1A;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    invoke-interface {v14, v13}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    if-eqz v0, :cond_77

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v12

    iget-object v1, v13, LX/0O1A;->A00:LX/0O7a;

    invoke-static {v10, v1}, LX/0TOj;->A00(LX/0TOj;Ljava/lang/Object;)LX/0Qg2;

    move-result-object v0

    if-eqz v0, :cond_78

    iget-object v4, v0, LX/0Qg2;->A02:LX/0SGA;

    if-eqz v4, :cond_51

    iget-object v3, v13, LX/0O1A;->A01:LX/0fjm;

    iget v2, v4, LX/0SGA;->A00:I

    const/4 v1, 0x0

    :goto_19
    if-ge v1, v2, :cond_51

    invoke-static {v4, v1}, LX/0SGA;->A00(LX/0SGA;I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_76

    invoke-interface {v3, v0, v12}, LX/0fjm;->GHj(Ljava/lang/Object;F)V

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

    iget-object v2, v10, LX/0TOj;->A06:LX/0RGG;

    if-eqz v2, :cond_53

    iget-object v1, v10, LX/0TOj;->A02:LX/0Vlg;

    invoke-static {v1, v7}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, v2, LX/0RGG;->A01:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, v10, LX/0TOj;->A04:LX/0VmA;

    invoke-virtual {v2, v0}, LX/0RGG;->A06(LX/0fA7;)V

    const/4 v0, 0x0

    iput-object v0, v10, LX/0TOj;->A06:LX/0RGG;

    :cond_53
    invoke-interface {v6}, LX/06fq;->BAE()V

    :cond_54
    iget-object v0, v11, LX/0Vif;->A0C:LX/0Vie;

    iget-object v0, v0, LX/0Vie;->A02:LX/0THM;

    iget-object v0, v0, LX/0THM;->A0C:LX/0RmR;

    if-eqz v0, :cond_55

    iget-object v0, v0, LX/0RmR;->A03:LX/0fym;

    if-eqz v0, :cond_55

    invoke-interface {v0, v7}, LX/0fym;->GOp(Z)V

    :cond_55
    iput-object v11, v5, LX/0NIV;->A02:LX/0Vif;

    iput-boolean v7, v5, LX/0NIV;->A0A:Z

    iget v0, v11, LX/0Vif;->A08:I

    iput v0, v5, LX/0NIV;->A00:I

    goto/16 :goto_27

    :cond_56
    instance-of v0, v12, LX/0JFy;

    if-eqz v0, :cond_6a

    iget-object v5, v6, LX/0ODP;->A03:Ljava/lang/Object;

    check-cast v5, LX/0QYS;

    iget-object v0, v5, LX/0QYS;->A05:LX/0Six;

    move-object/from16 v29, v0

    iget-object v0, v0, LX/0Six;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v27

    const/4 v12, 0x0

    :goto_1a
    invoke-interface/range {v27 .. v27}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_62

    invoke-interface/range {v27 .. v27}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0O9k;

    if-nez v12, :cond_57

    invoke-static {}, LX/0017;->A13()Ljava/util/HashSet;

    move-result-object v12

    :cond_57
    iget-object v10, v4, LX/0O9k;->A05:LX/0O1a;

    invoke-virtual {v12, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-wide v0, v4, LX/0O9k;->A03:J

    invoke-static {v6, v0, v1}, LX/0Te8;->A04(LX/0ODP;J)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0279;->A1t(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v1

    move-object/from16 v0, v29

    iget-object v0, v0, LX/0Six;->A02:Ljava/util/LinkedHashMap;

    move-object/from16 v28, v0

    if-nez v1, :cond_5b

    invoke-virtual {v0, v10}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0ND0;

    if-eqz v11, :cond_59

    const/4 v13, 0x0

    iget-object v2, v11, LX/0ND0;->A04:LX/0O9k;

    iget v1, v2, LX/0O9k;->A01:F

    iget v0, v4, LX/0O9k;->A01:F

    cmpg-float v0, v1, v0

    if-nez v0, :cond_58

    iget-object v1, v2, LX/0O9k;->A04:LX/0eaW;

    iget-object v0, v4, LX/0O9k;->A04:LX/0eaW;

    invoke-static {v1, v0, v7}, LX/0423;->A1N(Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v13

    :cond_58
    iget v2, v11, LX/0ND0;->A00:F

    if-eqz v13, :cond_5a

    iput-object v4, v11, LX/0ND0;->A04:LX/0O9k;

    iput-object v3, v11, LX/0ND0;->A05:Ljava/util/List;

    invoke-static {v4, v3, v2}, LX/0Six;->A00(LX/0O9k;Ljava/util/List;F)V

    goto :goto_1a

    :cond_59
    iget v2, v4, LX/0O9k;->A00:F

    :cond_5a
    iget v0, v4, LX/0O9k;->A01:F

    move v15, v0

    cmpg-float v0, v2, v0

    if-nez v0, :cond_5c

    invoke-static {v4, v3, v15}, LX/0Six;->A00(LX/0O9k;Ljava/util/List;F)V

    :cond_5b
    move-object/from16 v0, v28

    invoke-virtual {v0, v10}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1a

    :cond_5c
    if-eqz v11, :cond_5d

    goto :goto_1b

    :cond_5d
    const/4 v13, 0x0

    goto :goto_1c

    :goto_1b
    const/4 v0, 0x0

    new-instance v13, LX/0J2n;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput v0, v13, LX/0J2n;->A00:F

    iget-object v0, v11, LX/0ND0;->A03:LX/0gaE;

    move-object v14, v0

    iget-wide v0, v11, LX/0ND0;->A01:J

    invoke-interface {v14, v13, v0, v1}, LX/0gaE;->Dp8(LX/0fhu;J)V

    :goto_1c
    move-object/from16 v0, v28

    invoke-virtual {v0, v10}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v4, v3, v2}, LX/0Six;->A00(LX/0O9k;Ljava/util/List;F)V

    iget-object v0, v4, LX/0O9k;->A06:LX/0L4p;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v7, :cond_5e

    move/from16 v0, v23

    if-eq v1, v0, :cond_5e

    const/4 v0, 0x2

    if-eq v1, v0, :cond_5e

    const/4 v0, 0x3

    if-eq v1, v0, :cond_5e

    goto :goto_1f

    :cond_5e
    iget-object v1, v4, LX/0O9k;->A04:LX/0eaW;

    instance-of v0, v1, LX/0ghn;

    if-eqz v0, :cond_61

    check-cast v1, LX/0ghn;

    if-eqz v1, :cond_61

    const/high16 v0, 0x3f000000    # 0.5f

    invoke-static {v1, v0}, LX/0g4n;->A00(LX/0ghn;F)LX/0ghn;

    move-result-object v24

    :goto_1d
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v14

    invoke-static {v15}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    sget-object v0, LX/0Vmd;->A00:LX/0Vmd;

    move-object v15, v14

    move-object v14, v1

    move-object/from16 v1, v24

    invoke-interface {v1, v13, v0, v15, v14}, LX/0eaW;->B0N(LX/0fhu;LX/0rDB;Ljava/lang/Object;Ljava/lang/Object;)LX/0gaE;

    move-result-object v26

    if-eqz v11, :cond_60

    iget-wide v13, v11, LX/0ND0;->A02:J

    const-wide/high16 v0, -0x8000000000000000L

    cmp-long v15, v13, v0

    if-eqz v15, :cond_5f

    iget-wide v0, v11, LX/0ND0;->A01:J

    add-long/2addr v0, v13

    :cond_5f
    :goto_1e
    new-instance v11, LX/0ND0;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v4, v11, LX/0ND0;->A04:LX/0O9k;

    iput-object v3, v11, LX/0ND0;->A05:Ljava/util/List;

    move-object/from16 v3, v26

    iput-object v3, v11, LX/0ND0;->A03:LX/0gaE;

    invoke-interface/range {v26 .. v26}, LX/0gaE;->Byg()J

    move-result-wide v24

    const-wide/16 v13, 0x0

    cmp-long v3, v24, v13

    if-ltz v3, :cond_7a

    iput-wide v0, v11, LX/0ND0;->A02:J

    iput v2, v11, LX/0ND0;->A00:F

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, v28

    invoke-virtual {v0, v10, v11}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1a

    :cond_60
    const-wide/high16 v0, -0x8000000000000000L

    goto :goto_1e

    :cond_61
    :goto_1f
    iget-object v0, v4, LX/0O9k;->A04:LX/0eaW;

    move-object/from16 v24, v0

    goto :goto_1d

    :cond_62
    move-object/from16 v0, v29

    iget-object v3, v0, LX/0Six;->A02:Ljava/util/LinkedHashMap;

    invoke-static {v3}, LX/001B;->A0u(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v6

    :goto_20
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_66

    invoke-static {v6}, LX/0091;->A0k(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    if-eqz v12, :cond_63

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v12, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v1

    move/from16 v0, v23

    if-ne v1, v0, :cond_63

    goto :goto_20

    :cond_63
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ND0;

    iget-object v0, v0, LX/0ND0;->A04:LX/0O9k;

    iget-object v2, v0, LX/0O9k;->A06:LX/0L4p;

    sget-object v0, LX/0L4p;->A06:LX/0L4p;

    if-eq v2, v0, :cond_64

    sget-object v0, LX/0L4p;->A07:LX/0L4p;

    if-ne v2, v0, :cond_65

    :cond_64
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ND0;

    iget-object v0, v0, LX/0ND0;->A05:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :catch_0
    :goto_21
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_65

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_3
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :try_start_6
    iget-object v0, v2, LX/0L4p;->A00:LX/0fjm;

    invoke-interface {v0, v1}, LX/0fjm;->GC6(Ljava/lang/Object;)V

    goto :goto_21
    :try_end_6
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_6 .. :try_end_6} :catch_0
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_3
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :cond_65
    :try_start_7
    invoke-interface {v6}, Ljava/util/Iterator;->remove()V

    goto :goto_20

    :cond_66
    sget-object v1, LX/0284;->A00:LX/0284;

    move-object/from16 v0, v29

    iput-object v1, v0, LX/0Six;->A00:Ljava/util/List;

    invoke-virtual {v3}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v3

    sget-object v2, LX/0TFo;->A08:LX/0TFo;

    iget-object v1, v0, LX/0Six;->A01:LX/0eaX;

    if-nez v3, :cond_69

    invoke-static {v1, v7}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/4 v0, 0x0

    invoke-static {v0}, LX/0TDp;->A02(Ljava/lang/String;)V

    sget-object v0, LX/0TFo;->A0B:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_67

    sget v0, LX/0TFo;->A03:I

    if-ne v0, v7, :cond_68

    invoke-static {}, LX/0TFo;->A02()V

    :cond_67
    :goto_22
    iget-object v0, v5, LX/0QYS;->A02:LX/00AT;

    iput-object v0, v5, LX/0QYS;->A01:LX/00AT;

    const/4 v0, 0x0

    iput-object v0, v5, LX/0QYS;->A04:LX/0Vif;

    iput-object v0, v5, LX/0QYS;->A02:LX/00AT;

    goto/16 :goto_27

    :cond_68
    sput-boolean v23, LX/0TFo;->A05:Z

    goto :goto_22

    :cond_69
    invoke-virtual {v2, v1}, LX/0TFo;->A03(LX/0eaX;)V

    goto :goto_22

    :cond_6a
    instance-of v0, v12, LX/0JFZ;

    if-eqz v0, :cond_6f

    check-cast v12, LX/0JFZ;

    iget-object v13, v12, LX/0JFZ;->A02:Ljava/util/Map;

    invoke-interface {v13}, Ljava/util/Map;->clear()V

    iget-object v11, v12, LX/0JFZ;->A00:LX/0Vif;

    if-eqz v11, :cond_70

    iget-object v0, v11, LX/0Vif;->A0B:LX/0NKS;

    iget-object v0, v0, LX/0NKS;->A0Q:Ljava/util/List;

    if-eqz v0, :cond_70

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v29

    const/4 v10, 0x0

    :goto_23
    move/from16 v0, v29

    if-ge v10, v0, :cond_70

    iget-object v0, v11, LX/0Vif;->A0B:LX/0NKS;

    iget-object v0, v0, LX/0NKS;->A0Q:Ljava/util/List;

    if-eqz v0, :cond_6e

    invoke-interface {v0, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0QQV;

    if-eqz v6, :cond_6e

    iget-wide v1, v6, LX/0QQV;->A00:J

    new-instance v5, Lcom/facebook/litho/TestItem;

    invoke-direct {v5}, Lcom/facebook/litho/TestItem;-><init>()V

    iget-object v15, v12, LX/0JFZ;->A00:LX/0Vif;

    const/4 v14, 0x0

    if-eqz v15, :cond_6b

    iget-object v0, v15, LX/0Vif;->A0B:LX/0NKS;

    iget-object v0, v0, LX/0NKS;->A0N:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v28

    const/4 v0, 0x0

    goto :goto_25

    :goto_24
    invoke-virtual {v15, v0}, LX/0Vif;->A02(I)Lcom/facebook/rendercore/RenderTreeNode;

    move-result-object v27

    invoke-static/range {v27 .. v27}, LX/0256;->A0R(Lcom/facebook/rendercore/RenderTreeNode;)J

    move-result-wide v25

    iget-wide v3, v6, LX/0QQV;->A00:J

    cmp-long v24, v25, v3

    if-nez v24, :cond_6d

    move-object/from16 v0, v27

    iget-object v3, v0, Lcom/facebook/rendercore/RenderTreeNode;->A06:Lcom/facebook/rendercore/RenderTreeNode;

    if-eqz v3, :cond_6b

    iget-object v0, v12, LX/0JFZ;->A01:LX/0Te8;

    invoke-static {v3}, LX/0256;->A0R(Lcom/facebook/rendercore/RenderTreeNode;)J

    move-result-wide v3

    invoke-virtual {v0, v3, v4}, LX/0Te8;->A0I(J)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/facebook/litho/ComponentHost;

    :cond_6b
    iput-object v14, v5, Lcom/facebook/litho/TestItem;->A00:Lcom/facebook/litho/ComponentHost;

    iget-object v3, v6, LX/0QQV;->A02:Landroid/graphics/Rect;

    iget-object v0, v5, Lcom/facebook/litho/TestItem;->A03:Landroid/graphics/Rect;

    invoke-virtual {v0, v3}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    iget-object v3, v6, LX/0QQV;->A01:Ljava/lang/String;

    iput-object v3, v5, Lcom/facebook/litho/TestItem;->A02:Ljava/lang/String;

    iget-object v0, v12, LX/0JFZ;->A01:LX/0Te8;

    invoke-virtual {v0, v1, v2}, LX/0Te8;->A0I(J)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v5, Lcom/facebook/litho/TestItem;->A01:Ljava/lang/Object;

    invoke-interface {v13, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Deque;

    if-nez v1, :cond_6c

    new-instance v1, Ljava/util/LinkedList;

    invoke-direct {v1}, Ljava/util/LinkedList;-><init>()V

    :cond_6c
    invoke-interface {v1, v5}, Ljava/util/Deque;->add(Ljava/lang/Object;)Z

    iget-object v0, v6, LX/0QQV;->A01:Ljava/lang/String;

    invoke-interface {v13, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_26

    :cond_6d
    add-int/lit8 v0, v0, 0x1

    :goto_25
    move/from16 v3, v28

    if-ge v0, v3, :cond_6b

    goto :goto_24

    :cond_6e
    :goto_26
    add-int/lit8 v10, v10, 0x1

    goto :goto_23

    :cond_6f
    instance-of v0, v12, LX/0JFw;

    if-eqz v0, :cond_70

    invoke-static {v6}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, v6, LX/0ODP;->A03:Ljava/lang/Object;

    check-cast v1, LX/0QTQ;

    iget-object v0, v1, LX/0QTQ;->A02:LX/00AT;

    iput-object v0, v1, LX/0QTQ;->A01:LX/00AT;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0QTQ;->A02:LX/00AT;

    :cond_70
    :goto_27
    add-int/lit8 v32, v32, 0x1

    goto/16 :goto_12

    :cond_71
    invoke-static/range {v24 .. v24}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_72
    invoke-static/range {v24 .. v24}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_73
    invoke-static/range {v24 .. v24}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_74
    invoke-static/range {v24 .. v24}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_75
    invoke-static/range {v24 .. v24}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_3
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :cond_76
    :try_start_8
    invoke-static {}, LX/0091;->A0d()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    goto :goto_28

    :cond_77
    invoke-static {}, LX/0061;->A0z()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Initial state value should not be null for property handle: "

    invoke-static {v13, v0, v1}, LX/00S1;->A0n(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/020P;->A0r(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    goto :goto_28

    :cond_78
    invoke-static {}, LX/0061;->A0z()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "AnimationState should not be null for transition id: "

    invoke-static {v1, v0, v2}, LX/00S1;->A0n(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/020P;->A0r(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    :goto_28
    throw v0
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_1
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_3
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    :catch_1
    move-exception v0

    goto :goto_29

    :catch_2
    move-exception v0

    move-object v13, v1

    :goto_29
    :try_start_9
    new-instance v1, LX/0aoP;

    invoke-direct {v1, v10, v13, v0}, LX/0aoP;-><init>(LX/0TOj;LX/0O1A;Ljava/lang/Exception;)V

    goto/16 :goto_2c

    :cond_79
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_7a
    const-string v0, "Style transitions require an animator with a finite duration."

    invoke-static {v0}, LX/0017;->A0r(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_7b
    invoke-virtual/range {v30 .. v30}, LX/0SIK;->A03()V

    :cond_7c
    if-eqz v21, :cond_7d

    invoke-interface/range {v36 .. v36}, LX/06fq;->BAE()V

    :cond_7d
    move/from16 v0, v22

    invoke-direct {v9, v0}, LX/0Te8;->A0E(Z)V

    iput-boolean v7, v9, LX/0Te8;->A07:Z

    iget-object v0, v9, LX/0Te8;->A01:LX/0SIK;

    if-eqz v0, :cond_7e

    if-eqz v21, :cond_7e

    const-string v1, "MountState.onRenderTreeUpdated"

    move-object/from16 v0, v36

    invoke-interface {v0, v1}, LX/06fq;->AUF(Ljava/lang/String;)V

    invoke-interface/range {v36 .. v36}, LX/06fq;->BAE()V

    :cond_7e
    if-eqz v20, :cond_7f
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_3
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    invoke-static/range {v20 .. v20}, LX/0267;->A1N(Ljava/lang/Number;)V

    :cond_7f
    iput-boolean v7, v9, LX/0Te8;->A07:Z

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-static/range {v19 .. v19}, LX/0256;->A0M(Ljava/lang/Enum;)I

    move-result v0

    if-ltz v0, :cond_84

    sget-object v3, LX/0T1k;->A00:Ljava/util/Set;

    invoke-interface {v3}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_84

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v7

    const/4 v3, 0x0

    :cond_80
    :goto_2a
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const-string v6, "RenderCore.RenderTreeMount.End"

    if-eqz v0, :cond_82

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v0, v5

    check-cast v0, LX/0Qte;

    iget-object v4, v0, LX/0Qte;->A00:[Ljava/lang/String;

    invoke-static {v6, v4}, LX/0ErF;->A0q(Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_81

    move-object/from16 v0, v18

    invoke-static {v0, v4}, LX/0ErF;->A0q(Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_80

    :cond_81
    invoke-static {v3}, LX/0254;->A0n(Ljava/util/ArrayList;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v3, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2a

    :cond_82
    if-nez v3, :cond_83

    sget-object v3, LX/0284;->A00:LX/0284;

    :cond_83
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_84

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v5

    invoke-virtual/range {v34 .. v34}, Ljava/lang/Object;->hashCode()I

    move-result v4

    move-object/from16 v0, v17

    invoke-static {v0, v5, v4}, LX/0091;->A1V(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    iget-object v0, v8, LX/0QYU;->A05:[Lcom/facebook/rendercore/RenderTreeNode;

    array-length v4, v0

    move-object/from16 v0, v16

    invoke-static {v0, v5, v4}, LX/0091;->A1V(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    invoke-interface/range {v35 .. v35}, LX/14ze;->getValue()Ljava/lang/Object;

    iget v0, v8, LX/0QYU;->A00:I

    invoke-static {v6, v5, v0, v1, v2}, LX/0267;->A0i(Ljava/lang/String;Ljava/util/Map;IJ)LX/0JFK;

    move-result-object v2

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_84

    invoke-static {v2, v1}, LX/0Qte;->A00(LX/0R0L;Ljava/util/Iterator;)V

    goto :goto_2b

    :cond_84
    return-void

    :cond_85
    :try_start_a
    const-string v0, "Trying to mount while already mounting!"

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    :goto_2c
    throw v1
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_3
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    :catch_3
    move-exception v5

    :try_start_b
    sget-object v4, LX/0L1n;->A03:LX/0L1n;

    const-string v3, "MountState:Exception"

    invoke-virtual {v5}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-static {}, LX/0061;->A0z()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Exception while mounting: "

    invoke-static {v0, v2, v1}, LX/0005;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v3, v0, v5}, LX/0MvE;->A01(LX/0L1n;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    instance-of v0, v5, Ljava/lang/RuntimeException;

    if-eqz v0, :cond_86

    throw v5

    :cond_86
    invoke-static {v5}, LX/020P;->A0t(Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    :catchall_0
    move-exception v10

    if-eqz v20, :cond_89

    invoke-virtual/range {v20 .. v20}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v3, 0x0

    sget-object v0, LX/06cy;->A00:LX/06cy;

    invoke-static {v1, v0}, LX/0T1k;->A01(ILjava/util/Map;)V

    :goto_2d
    iput-boolean v7, v9, LX/0Te8;->A07:Z

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-static/range {v19 .. v19}, LX/0256;->A0M(Ljava/lang/Enum;)I

    move-result v0

    if-ltz v0, :cond_8c

    sget-object v4, LX/0T1k;->A00:Ljava/util/Set;

    invoke-interface {v4}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_8c

    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_87
    :goto_2e
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const-string v5, "RenderCore.RenderTreeMount.End"

    if-eqz v0, :cond_8a

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v0, v6

    check-cast v0, LX/0Qte;

    iget-object v4, v0, LX/0Qte;->A00:[Ljava/lang/String;

    invoke-static {v5, v4}, LX/0ErF;->A0q(Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_88

    move-object/from16 v0, v18

    invoke-static {v0, v4}, LX/0ErF;->A0q(Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_87

    :cond_88
    invoke-static {v3}, LX/0254;->A0n(Ljava/util/ArrayList;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v3, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2e

    :cond_89
    const/4 v3, 0x0

    goto :goto_2d

    :cond_8a
    if-nez v3, :cond_8b

    sget-object v3, LX/0284;->A00:LX/0284;

    :cond_8b
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_8c

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v6

    iget-object v0, v9, LX/0Te8;->A0B:LX/0Fvh;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v4

    move-object/from16 v0, v17

    invoke-static {v0, v6, v4}, LX/0091;->A1V(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    iget-object v0, v8, LX/0QYU;->A05:[Lcom/facebook/rendercore/RenderTreeNode;

    array-length v4, v0

    move-object/from16 v0, v16

    invoke-static {v0, v6, v4}, LX/0091;->A1V(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    iget-object v0, v9, LX/0Te8;->A0E:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    iget v0, v8, LX/0QYU;->A00:I

    invoke-static {v5, v6, v0, v1, v2}, LX/0267;->A0i(Ljava/lang/String;Ljava/util/Map;IJ)LX/0JFK;

    move-result-object v2

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2f
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8c

    invoke-static {v2, v1}, LX/0Qte;->A00(LX/0R0L;Ljava/util/Iterator;)V

    goto :goto_2f

    :cond_8c
    throw v10
.end method

.method public final A0T(LX/0SIK;LX/0S7m;Lcom/facebook/rendercore/RenderTreeNode;)V
    .locals 5

    invoke-static {p3}, LX/0256;->A0R(Lcom/facebook/rendercore/RenderTreeNode;)J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_2

    iget-object v2, p2, LX/0S7m;->A05:Ljava/lang/Object;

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
    invoke-direct {p0, p2, v0}, LX/0Te8;->A0B(LX/0S7m;Z)V

    if-eqz p1, :cond_2

    iget-object v0, p0, LX/0Te8;->A0D:LX/06fq;

    invoke-virtual {p1, p3, v0, v2}, LX/0SIK;->A06(Lcom/facebook/rendercore/RenderTreeNode;LX/06fq;Ljava/lang/Object;)V

    :cond_2
    return-void
.end method

.method public final A0U(LX/0S7m;)V
    .locals 6

    const/4 v5, 0x0

    iget-boolean v0, p1, LX/0S7m;->A02:Z

    if-eqz v0, :cond_0

    invoke-direct {p0, p1}, LX/0Te8;->A08(LX/0S7m;)V

    :cond_0
    iget-object v4, p1, LX/0S7m;->A05:Ljava/lang/Object;

    instance-of v0, v4, Landroid/view/View;

    if-eqz v0, :cond_1

    move-object v0, v4

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0, v5, v5, v5, v5}, Landroid/view/View;->setPadding(IIII)V

    :cond_1
    iget-object v2, p1, LX/0S7m;->A01:Lcom/facebook/rendercore/RenderTreeNode;

    iget-object v1, v2, Lcom/facebook/rendercore/RenderTreeNode;->A07:LX/0TNL;

    iget-object v0, p1, LX/0S7m;->A03:LX/0RC6;

    invoke-direct {p0, v0, v2, v1, v4}, LX/0Te8;->A07(LX/0RC6;Lcom/facebook/rendercore/RenderTreeNode;LX/0TNL;Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Te8;->A0C:LX/0N4B;

    iget-object v3, v0, LX/0N4B;->A00:Landroid/content/Context;

    invoke-static {v3, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v2, p1, LX/0S7m;->A01:Lcom/facebook/rendercore/RenderTreeNode;

    iget-object v0, v2, Lcom/facebook/rendercore/RenderTreeNode;->A07:LX/0TNL;

    invoke-virtual {v0}, LX/0TNL;->A06()LX/0gaQ;

    move-result-object v1

    iget-object v0, v2, Lcom/facebook/rendercore/RenderTreeNode;->A05:LX/0das;

    invoke-interface {v1, v3, v0, v4}, LX/0gaQ;->G43(Landroid/content/Context;LX/0das;Ljava/lang/Object;)V

    return-void
.end method

.method public final A0V(LX/0S7m;)V
    .locals 12

    iget-object v0, p1, LX/0S7m;->A01:Lcom/facebook/rendercore/RenderTreeNode;

    iget-object v11, v0, Lcom/facebook/rendercore/RenderTreeNode;->A07:LX/0TNL;

    iget-object v10, p1, LX/0S7m;->A05:Ljava/lang/Object;

    iget-object v2, v0, Lcom/facebook/rendercore/RenderTreeNode;->A08:Ljava/lang/Object;

    iget-object v1, p0, LX/0Te8;->A0C:LX/0N4B;

    iget-object v0, p1, LX/0S7m;->A03:LX/0RC6;

    invoke-virtual {v11, v0, v1, v10, v2}, LX/0TNL;->A0B(LX/0RC6;LX/0N4B;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v9, p0, LX/0Te8;->A01:LX/0SIK;

    if-eqz v9, :cond_3

    iget-object v8, p0, LX/0Te8;->A0D:LX/06fq;

    invoke-virtual {v9}, LX/0SIK;->A04()V

    iget-object v7, v9, LX/0SIK;->A09:Ljava/util/List;

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v6

    const/4 v5, 0x0

    :goto_0
    if-ge v5, v6, :cond_2

    invoke-static {v7, v5}, LX/0256;->A0k(Ljava/util/List;I)LX/0ODP;

    move-result-object v4

    iget-object v3, v4, LX/0ODP;->A02:LX/0NXR;

    instance-of v0, v3, LX/0fsl;

    if-eqz v0, :cond_1

    invoke-interface {v8}, LX/06fq;->ENa()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v3}, LX/0NXR;->A06()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Extension:onBindItem "

    invoke-static {v8, v0, v1}, LX/0280;->A18(LX/06fq;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    check-cast v3, LX/0fsl;

    invoke-interface {v3, v11, v4, v10}, LX/0fsl;->Enc(LX/0TNL;LX/0ODP;Ljava/lang/Object;)V

    if-eqz v2, :cond_1

    invoke-interface {v8}, LX/06fq;->BAE()V

    :cond_1
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_2
    invoke-virtual {v9}, LX/0SIK;->A03()V

    :cond_3
    const/4 v0, 0x1

    iput-boolean v0, p1, LX/0S7m;->A02:Z

    return-void
.end method

.method public A0W(LX/0QYU;)V
    .locals 18

    move-object/from16 v9, p0

    iget-object v8, v9, LX/0Te8;->A01:LX/0SIK;

    iget-object v0, v9, LX/0Te8;->A0E:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    const/4 v7, 0x0

    iget-object v6, v9, LX/0Te8;->A0A:LX/00Be;

    iget v0, v6, LX/00AV;->A01:I

    invoke-static {v0}, LX/00M0;->A1T(I)Z

    move-result v16

    sget-boolean v0, LX/0Jo1;->A00:Z

    move-object/from16 v17, p1

    move-object/from16 v0, v17

    iget-object v10, v0, LX/0QYU;->A05:[Lcom/facebook/rendercore/RenderTreeNode;

    array-length v5, v10

    const/4 v4, 0x1

    :goto_0
    if-ge v4, v5, :cond_6

    aget-object v11, v10, v4

    iget-boolean v0, v11, Lcom/facebook/rendercore/RenderTreeNode;->A0A:Z

    if-eqz v0, :cond_0

    invoke-static {v11}, LX/0256;->A0R(Lcom/facebook/rendercore/RenderTreeNode;)J

    move-result-wide v2

    iget-object v0, v9, LX/0Te8;->A09:LX/00Bd;

    invoke-virtual {v0, v2, v3}, LX/00AT;->A03(J)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0S7m;

    if-eqz v12, :cond_0

    iget-boolean v0, v12, LX/0S7m;->A02:Z

    if-eqz v0, :cond_0

    invoke-virtual {v12}, LX/0S7m;->A01()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v13, v12, LX/0S7m;->A01:Lcom/facebook/rendercore/RenderTreeNode;

    iget-object v15, v9, LX/0Te8;->A08:LX/00Bd;

    iget-object v14, v11, Lcom/facebook/rendercore/RenderTreeNode;->A07:LX/0TNL;

    invoke-virtual {v14}, LX/0TNL;->A05()J

    move-result-wide v0

    invoke-virtual {v15, v0, v1}, LX/00AT;->A04(J)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v15, v13, Lcom/facebook/rendercore/RenderTreeNode;->A07:LX/0TNL;

    iget-object v1, v13, Lcom/facebook/rendercore/RenderTreeNode;->A08:Ljava/lang/Object;

    iget-object v0, v11, Lcom/facebook/rendercore/RenderTreeNode;->A08:Ljava/lang/Object;

    invoke-virtual {v9, v15, v14, v1, v0}, LX/0Te8;->A0c(LX/0TNL;LX/0TNL;Ljava/lang/Object;Ljava/lang/Object;)Z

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

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    :goto_1
    move-object/from16 v0, v17

    invoke-virtual {v9, v0, v4}, LX/0Te8;->A0X(LX/0QYU;I)V

    :goto_2
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    iget-object v1, v12, LX/0S7m;->A05:Ljava/lang/Object;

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

    invoke-virtual {v8, v11}, LX/0SIK;->A09(Lcom/facebook/rendercore/RenderTreeNode;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {v12, v9}, LX/0Te8;->A09(LX/0S7m;LX/0Te8;)V

    goto :goto_2

    :cond_3
    iput-object v11, v9, LX/0Te8;->A05:Lcom/facebook/rendercore/RenderTreeNode;

    iput-object v11, v12, LX/0S7m;->A01:Lcom/facebook/rendercore/RenderTreeNode;

    if-eqz v16, :cond_4

    iget v0, v6, LX/00AV;->A01:I

    if-eqz v0, :cond_4

    invoke-virtual {v6, v2, v3}, LX/00Be;->A07(J)Z

    :cond_4
    if-eqz v8, :cond_5

    iget-object v0, v9, LX/0Te8;->A0D:LX/06fq;

    invoke-virtual {v8, v11, v0, v1}, LX/0SIK;->A06(Lcom/facebook/rendercore/RenderTreeNode;LX/06fq;Ljava/lang/Object;)V

    :cond_5
    iput-object v7, v9, LX/0Te8;->A05:Lcom/facebook/rendercore/RenderTreeNode;

    goto :goto_2

    :cond_6
    return-void
.end method

.method public A0X(LX/0QYU;I)V
    .locals 4

    iget-object v0, p1, LX/0QYU;->A05:[Lcom/facebook/rendercore/RenderTreeNode;

    aget-object v3, v0, p2

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Te8;->A01:LX/0SIK;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v3}, LX/0SIK;->A09(Lcom/facebook/rendercore/RenderTreeNode;)Z

    move-result v2

    :goto_0
    iget-object v0, p0, LX/0Te8;->A09:LX/00Bd;

    invoke-static {v0, v3}, LX/0267;->A0w(LX/00AT;Lcom/facebook/rendercore/RenderTreeNode;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0S7m;

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    if-eqz v2, :cond_3

    iput-object v3, p0, LX/0Te8;->A05:Lcom/facebook/rendercore/RenderTreeNode;

    invoke-direct {p0, v1, v3}, LX/0Te8;->A0A(LX/0S7m;Lcom/facebook/rendercore/RenderTreeNode;)V

    :goto_1
    iput-object v0, p0, LX/0Te8;->A05:Lcom/facebook/rendercore/RenderTreeNode;

    :cond_0
    return-void

    :cond_1
    if-eqz v2, :cond_0

    iput-object v3, p0, LX/0Te8;->A05:Lcom/facebook/rendercore/RenderTreeNode;

    invoke-virtual {p0, v3}, LX/0Te8;->A0Y(Lcom/facebook/rendercore/RenderTreeNode;)V

    goto :goto_1

    :cond_2
    const/4 v2, 0x1

    goto :goto_0

    :cond_3
    invoke-static {v1, p0}, LX/0Te8;->A09(LX/0S7m;LX/0Te8;)V

    return-void
.end method

.method public A0Y(Lcom/facebook/rendercore/RenderTreeNode;)V
    .locals 32

    const/4 v0, 0x0

    move-object/from16 v7, p1

    invoke-static {v7, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v6, v7, Lcom/facebook/rendercore/RenderTreeNode;->A07:LX/0TNL;

    invoke-virtual {v6}, LX/0TNL;->A05()J

    move-result-wide v3

    const-wide/16 v0, 0x0

    cmp-long v2, v3, v0

    move-object/from16 v8, p0

    if-nez v2, :cond_0

    iget-object v4, v8, LX/0Te8;->A0B:LX/0Fvh;

    invoke-virtual {v8, v7, v4}, LX/0Te8;->A0G(Lcom/facebook/rendercore/RenderTreeNode;Ljava/lang/Object;)LX/0S7m;

    move-result-object v3

    iget-object v2, v3, LX/0S7m;->A03:LX/0RC6;

    invoke-direct {v8, v2, v7, v6, v4}, LX/0Te8;->A06(LX/0RC6;Lcom/facebook/rendercore/RenderTreeNode;LX/0TNL;Ljava/lang/Object;)V

    iget-object v2, v8, LX/0Te8;->A09:LX/00Bd;

    invoke-virtual {v2, v0, v1, v3}, LX/00Bd;->A08(JLjava/lang/Object;)V

    invoke-virtual {v8, v3}, LX/0Te8;->A0V(LX/0S7m;)V

    return-void

    :cond_0
    sget-object v9, LX/0T1k;->A00:Ljava/util/Set;

    invoke-interface {v9}, Ljava/util/Set;->isEmpty()Z

    move-result v2

    const-string v25, "MountItem:after "

    const-string v24, "MountItem:applyBounds "

    const-string v23, "MountItem:bind "

    const-string v13, "MountItem:mount "

    const-string v5, "MountItem:acquire-content "

    const-string v0, "MountItem:mount-parent "

    const-string v1, "MountItem: "

    const-string v22, "Required value was null."

    if-eqz v2, :cond_f

    iget-object v2, v8, LX/0Te8;->A0D:LX/06fq;

    invoke-interface {v2}, LX/06fq;->ENa()Z

    move-result v9

    if-eqz v9, :cond_1

    invoke-static {v6, v2, v1}, LX/0Te8;->A0D(LX/0TNL;LX/06fq;Ljava/lang/String;)V

    :cond_1
    iget-object v12, v7, Lcom/facebook/rendercore/RenderTreeNode;->A06:Lcom/facebook/rendercore/RenderTreeNode;

    if-eqz v12, :cond_21

    iget-object v11, v12, Lcom/facebook/rendercore/RenderTreeNode;->A07:LX/0TNL;

    if-eqz v9, :cond_e

    invoke-virtual {v11}, LX/0TNL;->A08()Ljava/lang/String;

    move-result-object v1

    const/4 v14, 0x1

    invoke-static {v2, v0, v1}, LX/0280;->A18(LX/06fq;Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    invoke-virtual {v11}, LX/0TNL;->A05()J

    move-result-wide v0

    iget-object v10, v8, LX/0Te8;->A09:LX/00Bd;

    invoke-virtual {v10, v0, v1}, LX/00AT;->A03(J)Ljava/lang/Object;

    move-result-object v9

    if-nez v9, :cond_2

    iget-object v9, v8, LX/0Te8;->A05:Lcom/facebook/rendercore/RenderTreeNode;

    iput-object v12, v8, LX/0Te8;->A05:Lcom/facebook/rendercore/RenderTreeNode;

    invoke-virtual {v8, v12}, LX/0Te8;->A0Y(Lcom/facebook/rendercore/RenderTreeNode;)V

    iput-object v9, v8, LX/0Te8;->A05:Lcom/facebook/rendercore/RenderTreeNode;

    :cond_2
    if-eqz v14, :cond_3

    invoke-interface {v2}, LX/06fq;->BAE()V

    :cond_3
    invoke-virtual {v10, v0, v1}, LX/00AT;->A03(J)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_20

    check-cast v0, LX/0S7m;

    iget-object v9, v0, LX/0S7m;->A05:Ljava/lang/Object;

    invoke-static {v6, v11, v9}, LX/0Oq6;->A00(LX/0TNL;LX/0TNL;Ljava/lang/Object;)V

    check-cast v9, LX/0Fvh;

    if-eqz v14, :cond_4

    invoke-static {v6, v2, v5}, LX/0Te8;->A0D(LX/0TNL;LX/06fq;Ljava/lang/String;)V

    :cond_4
    invoke-virtual {v6}, LX/0TNL;->A06()LX/0gaQ;

    move-result-object v5

    iget-object v0, v8, LX/0Te8;->A0C:LX/0N4B;

    iget-object v1, v0, LX/0N4B;->A00:Landroid/content/Context;

    iget-object v0, v7, Lcom/facebook/rendercore/RenderTreeNode;->A05:LX/0das;

    invoke-interface {v5, v1, v0}, LX/0gaQ;->AMB(Landroid/content/Context;LX/0das;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v14, :cond_5

    invoke-interface {v2}, LX/06fq;->BAE()V

    :cond_5
    iget-object v0, v8, LX/0Te8;->A01:LX/0SIK;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, LX/0SIK;->A04()V

    :cond_6
    if-eqz v14, :cond_7

    invoke-static {v6, v2, v13}, LX/0Te8;->A0D(LX/0TNL;LX/06fq;Ljava/lang/String;)V

    :cond_7
    invoke-virtual {v8, v7, v1}, LX/0Te8;->A0G(Lcom/facebook/rendercore/RenderTreeNode;Ljava/lang/Object;)LX/0S7m;

    move-result-object v5

    iget-object v0, v5, LX/0S7m;->A03:LX/0RC6;

    invoke-direct {v8, v0, v7, v6, v1}, LX/0Te8;->A06(LX/0RC6;Lcom/facebook/rendercore/RenderTreeNode;LX/0TNL;Ljava/lang/Object;)V

    invoke-virtual {v6}, LX/0TNL;->A05()J

    move-result-wide v0

    invoke-virtual {v10, v0, v1, v5}, LX/00Bd;->A08(JLjava/lang/Object;)V

    iget v0, v7, Lcom/facebook/rendercore/RenderTreeNode;->A02:I

    invoke-virtual {v9, v5, v0}, LX/0Fvh;->A0J(LX/0S7m;I)V

    if-eqz v14, :cond_8

    invoke-interface {v2}, LX/06fq;->BAE()V

    move-object/from16 v0, v23

    invoke-static {v6, v2, v0}, LX/0Te8;->A0D(LX/0TNL;LX/06fq;Ljava/lang/String;)V

    :cond_8
    invoke-virtual {v8, v5}, LX/0Te8;->A0V(LX/0S7m;)V

    if-eqz v14, :cond_9

    invoke-interface {v2}, LX/06fq;->BAE()V

    move-object/from16 v0, v24

    invoke-static {v6, v2, v0}, LX/0Te8;->A0D(LX/0TNL;LX/06fq;Ljava/lang/String;)V

    :cond_9
    const/4 v0, 0x1

    invoke-direct {v8, v5, v0}, LX/0Te8;->A0B(LX/0S7m;Z)V

    invoke-virtual {v5}, LX/0S7m;->A01()Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, v8, LX/0Te8;->A0A:LX/00Be;

    invoke-virtual {v0, v3, v4}, LX/00Be;->A06(J)Z

    :cond_a
    if-eqz v14, :cond_b

    invoke-interface {v2}, LX/06fq;->BAE()V

    move-object/from16 v0, v25

    invoke-static {v6, v2, v0}, LX/0Te8;->A0D(LX/0TNL;LX/06fq;Ljava/lang/String;)V

    :cond_b
    :goto_1
    iget-object v1, v8, LX/0Te8;->A01:LX/0SIK;

    if-eqz v1, :cond_c

    iget-object v0, v5, LX/0S7m;->A05:Ljava/lang/Object;

    invoke-virtual {v1, v7, v2, v0}, LX/0SIK;->A06(Lcom/facebook/rendercore/RenderTreeNode;LX/06fq;Ljava/lang/Object;)V

    :cond_c
    iget-object v0, v8, LX/0Te8;->A01:LX/0SIK;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, LX/0SIK;->A03()V

    :cond_d
    iget-object v0, v8, LX/0Te8;->A0E:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    if-eqz v14, :cond_37

    invoke-interface {v2}, LX/06fq;->BAE()V

    invoke-interface {v2}, LX/06fq;->BAE()V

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

    check-cast v2, LX/0Qte;

    iget-object v9, v2, LX/0Qte;->A00:[Ljava/lang/String;

    move-object/from16 v2, v21

    invoke-static {v2, v9}, LX/0ErF;->A0q(Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_11

    invoke-static {v9}, LX/0ErF;->A0s([Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_10

    :cond_11
    if-nez v10, :cond_12

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v10

    :cond_12
    invoke-virtual {v10, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_13
    if-nez v10, :cond_14

    sget-object v10, LX/0284;->A00:LX/0284;

    :cond_14
    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_24

    iget-object v2, v8, LX/0Te8;->A0D:LX/06fq;

    invoke-interface {v2}, LX/06fq;->ENa()Z

    move-result v9

    if-eqz v9, :cond_15

    invoke-static {v6, v2, v1}, LX/0Te8;->A0D(LX/0TNL;LX/06fq;Ljava/lang/String;)V

    :cond_15
    iget-object v12, v7, Lcom/facebook/rendercore/RenderTreeNode;->A06:Lcom/facebook/rendercore/RenderTreeNode;

    if-eqz v12, :cond_23

    iget-object v11, v12, Lcom/facebook/rendercore/RenderTreeNode;->A07:LX/0TNL;

    if-eqz v9, :cond_1f

    invoke-virtual {v11}, LX/0TNL;->A08()Ljava/lang/String;

    move-result-object v1

    const/4 v14, 0x1

    invoke-static {v2, v0, v1}, LX/0280;->A18(LX/06fq;Ljava/lang/String;Ljava/lang/String;)V

    :goto_3
    invoke-virtual {v11}, LX/0TNL;->A05()J

    move-result-wide v0

    iget-object v10, v8, LX/0Te8;->A09:LX/00Bd;

    invoke-virtual {v10, v0, v1}, LX/00AT;->A03(J)Ljava/lang/Object;

    move-result-object v9

    if-nez v9, :cond_16

    iget-object v9, v8, LX/0Te8;->A05:Lcom/facebook/rendercore/RenderTreeNode;

    iput-object v12, v8, LX/0Te8;->A05:Lcom/facebook/rendercore/RenderTreeNode;

    invoke-virtual {v8, v12}, LX/0Te8;->A0Y(Lcom/facebook/rendercore/RenderTreeNode;)V

    iput-object v9, v8, LX/0Te8;->A05:Lcom/facebook/rendercore/RenderTreeNode;

    :cond_16
    if-eqz v14, :cond_17

    invoke-interface {v2}, LX/06fq;->BAE()V

    :cond_17
    invoke-virtual {v10, v0, v1}, LX/00AT;->A03(J)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_22

    check-cast v0, LX/0S7m;

    iget-object v9, v0, LX/0S7m;->A05:Ljava/lang/Object;

    invoke-static {v6, v11, v9}, LX/0Oq6;->A00(LX/0TNL;LX/0TNL;Ljava/lang/Object;)V

    check-cast v9, LX/0Fvh;

    if-eqz v14, :cond_18

    invoke-static {v6, v2, v5}, LX/0Te8;->A0D(LX/0TNL;LX/06fq;Ljava/lang/String;)V

    :cond_18
    invoke-virtual {v6}, LX/0TNL;->A06()LX/0gaQ;

    move-result-object v5

    iget-object v0, v8, LX/0Te8;->A0C:LX/0N4B;

    iget-object v1, v0, LX/0N4B;->A00:Landroid/content/Context;

    iget-object v0, v7, Lcom/facebook/rendercore/RenderTreeNode;->A05:LX/0das;

    invoke-interface {v5, v1, v0}, LX/0gaQ;->AMB(Landroid/content/Context;LX/0das;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v14, :cond_19

    invoke-interface {v2}, LX/06fq;->BAE()V

    :cond_19
    iget-object v0, v8, LX/0Te8;->A01:LX/0SIK;

    if-eqz v0, :cond_1a

    invoke-virtual {v0}, LX/0SIK;->A04()V

    :cond_1a
    if-eqz v14, :cond_1b

    invoke-static {v6, v2, v13}, LX/0Te8;->A0D(LX/0TNL;LX/06fq;Ljava/lang/String;)V

    :cond_1b
    invoke-virtual {v8, v7, v1}, LX/0Te8;->A0G(Lcom/facebook/rendercore/RenderTreeNode;Ljava/lang/Object;)LX/0S7m;

    move-result-object v5

    iget-object v0, v5, LX/0S7m;->A03:LX/0RC6;

    invoke-direct {v8, v0, v7, v6, v1}, LX/0Te8;->A06(LX/0RC6;Lcom/facebook/rendercore/RenderTreeNode;LX/0TNL;Ljava/lang/Object;)V

    invoke-virtual {v6}, LX/0TNL;->A05()J

    move-result-wide v0

    invoke-virtual {v10, v0, v1, v5}, LX/00Bd;->A08(JLjava/lang/Object;)V

    iget v0, v7, Lcom/facebook/rendercore/RenderTreeNode;->A02:I

    invoke-virtual {v9, v5, v0}, LX/0Fvh;->A0J(LX/0S7m;I)V

    if-eqz v14, :cond_1c

    invoke-interface {v2}, LX/06fq;->BAE()V

    move-object/from16 v0, v23

    invoke-static {v6, v2, v0}, LX/0Te8;->A0D(LX/0TNL;LX/06fq;Ljava/lang/String;)V

    :cond_1c
    invoke-virtual {v8, v5}, LX/0Te8;->A0V(LX/0S7m;)V

    if-eqz v14, :cond_1d

    invoke-interface {v2}, LX/06fq;->BAE()V

    move-object/from16 v0, v24

    invoke-static {v6, v2, v0}, LX/0Te8;->A0D(LX/0TNL;LX/06fq;Ljava/lang/String;)V

    :cond_1d
    const/4 v0, 0x1

    invoke-direct {v8, v5, v0}, LX/0Te8;->A0B(LX/0S7m;Z)V

    invoke-virtual {v5}, LX/0S7m;->A01()Z

    move-result v0

    if-eqz v0, :cond_1e

    iget-object v0, v8, LX/0Te8;->A0A:LX/00Be;

    invoke-virtual {v0, v3, v4}, LX/00Be;->A06(J)Z

    :cond_1e
    if-eqz v14, :cond_b

    invoke-interface {v2}, LX/06fq;->BAE()V

    move-object/from16 v0, v25

    invoke-static {v6, v2, v0}, LX/0Te8;->A0D(LX/0TNL;LX/06fq;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_1f
    const/4 v14, 0x0

    goto/16 :goto_3

    :cond_20
    invoke-static/range {v22 .. v22}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_21
    invoke-static/range {v22 .. v22}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_22
    invoke-static/range {v22 .. v22}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_23
    invoke-static/range {v22 .. v22}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_24
    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_4
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_25

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    goto :goto_4

    :cond_25
    sget-object v12, LX/0284;->A00:LX/0284;

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v9

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    const-string v2, "renderUnitId"

    invoke-virtual {v9, v2, v11}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v6}, LX/0TNL;->A08()Ljava/lang/String;

    move-result-object v11

    const-string v2, "name"

    invoke-static {v8, v7, v2, v11, v9}, LX/0Te8;->A0C(LX/0Te8;Lcom/facebook/rendercore/RenderTreeNode;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractMap;)V

    invoke-virtual {v6}, LX/0TNL;->A07()Ljava/lang/String;

    move-result-object v11

    const-string v2, "key"

    invoke-virtual {v9, v2, v11}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-boolean v2, LX/0M03;->A00:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    const-string v2, "isGapWorkerPremount"

    invoke-virtual {v9, v2, v11}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v8, LX/0Te8;->A04:LX/0QYU;

    if-eqz v2, :cond_3a

    iget v2, v2, LX/0QYU;->A00:I

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v26

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v28

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v19

    invoke-static {v12}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v18

    invoke-virtual {v12}, LX/0284;->iterator()Ljava/util/Iterator;

    move-result-object v17

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_26

    invoke-static/range {v17 .. v17}, LX/0267;->A0u(Ljava/util/Iterator;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_26
    iget-object v12, v8, LX/0Te8;->A0D:LX/06fq;

    invoke-interface {v12}, LX/06fq;->ENa()Z

    move-result v2

    const/16 v16, 0x0

    if-eqz v2, :cond_27

    const/16 v16, 0x1

    invoke-static {v6, v12, v1}, LX/0Te8;->A0D(LX/0TNL;LX/06fq;Ljava/lang/String;)V

    :cond_27
    iget-object v11, v7, Lcom/facebook/rendercore/RenderTreeNode;->A06:Lcom/facebook/rendercore/RenderTreeNode;

    if-eqz v11, :cond_39

    iget-object v14, v11, Lcom/facebook/rendercore/RenderTreeNode;->A07:LX/0TNL;

    if-eqz v16, :cond_28

    invoke-static {v14, v12, v0}, LX/0Te8;->A0D(LX/0TNL;LX/06fq;Ljava/lang/String;)V

    :cond_28
    invoke-virtual {v14}, LX/0TNL;->A05()J

    move-result-wide v1

    iget-object v0, v8, LX/0Te8;->A09:LX/00Bd;

    invoke-virtual {v0, v1, v2}, LX/00AT;->A03(J)Ljava/lang/Object;

    move-result-object v15

    if-nez v15, :cond_29

    iget-object v15, v8, LX/0Te8;->A05:Lcom/facebook/rendercore/RenderTreeNode;

    iput-object v11, v8, LX/0Te8;->A05:Lcom/facebook/rendercore/RenderTreeNode;

    invoke-virtual {v8, v11}, LX/0Te8;->A0Y(Lcom/facebook/rendercore/RenderTreeNode;)V

    iput-object v15, v8, LX/0Te8;->A05:Lcom/facebook/rendercore/RenderTreeNode;

    :cond_29
    if-eqz v16, :cond_2a

    invoke-interface {v12}, LX/06fq;->BAE()V

    :cond_2a
    invoke-virtual {v0, v1, v2}, LX/00AT;->A03(J)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_38

    check-cast v1, LX/0S7m;

    iget-object v1, v1, LX/0S7m;->A05:Ljava/lang/Object;

    invoke-static {v6, v14, v1}, LX/0Oq6;->A00(LX/0TNL;LX/0TNL;Ljava/lang/Object;)V

    check-cast v1, LX/0Fvh;

    if-eqz v16, :cond_2b

    invoke-static {v6, v12, v5}, LX/0Te8;->A0D(LX/0TNL;LX/06fq;Ljava/lang/String;)V

    :cond_2b
    invoke-virtual {v6}, LX/0TNL;->A06()LX/0gaQ;

    move-result-object v11

    iget-object v2, v8, LX/0Te8;->A0C:LX/0N4B;

    iget-object v5, v2, LX/0N4B;->A00:Landroid/content/Context;

    iget-object v2, v7, Lcom/facebook/rendercore/RenderTreeNode;->A05:LX/0das;

    invoke-interface {v11, v5, v2}, LX/0gaQ;->AMB(Landroid/content/Context;LX/0das;)Ljava/lang/Object;

    move-result-object v5

    if-eqz v16, :cond_2c

    invoke-interface {v12}, LX/06fq;->BAE()V

    :cond_2c
    iget-object v2, v8, LX/0Te8;->A01:LX/0SIK;

    if-eqz v2, :cond_2d

    invoke-virtual {v2}, LX/0SIK;->A04()V

    :cond_2d
    if-eqz v16, :cond_2e

    invoke-static {v6, v12, v13}, LX/0Te8;->A0D(LX/0TNL;LX/06fq;Ljava/lang/String;)V

    :cond_2e
    invoke-virtual {v8, v7, v5}, LX/0Te8;->A0G(Lcom/facebook/rendercore/RenderTreeNode;Ljava/lang/Object;)LX/0S7m;

    move-result-object v2

    iget-object v11, v2, LX/0S7m;->A03:LX/0RC6;

    invoke-direct {v8, v11, v7, v6, v5}, LX/0Te8;->A06(LX/0RC6;Lcom/facebook/rendercore/RenderTreeNode;LX/0TNL;Ljava/lang/Object;)V

    invoke-virtual {v6}, LX/0TNL;->A05()J

    move-result-wide v13

    invoke-virtual {v0, v13, v14, v2}, LX/00Bd;->A08(JLjava/lang/Object;)V

    iget v0, v7, Lcom/facebook/rendercore/RenderTreeNode;->A02:I

    invoke-virtual {v1, v2, v0}, LX/0Fvh;->A0J(LX/0S7m;I)V

    if-eqz v16, :cond_2f

    invoke-interface {v12}, LX/06fq;->BAE()V

    move-object/from16 v0, v23

    invoke-static {v6, v12, v0}, LX/0Te8;->A0D(LX/0TNL;LX/06fq;Ljava/lang/String;)V

    :cond_2f
    invoke-virtual {v8, v2}, LX/0Te8;->A0V(LX/0S7m;)V

    if-eqz v16, :cond_30

    invoke-interface {v12}, LX/06fq;->BAE()V

    move-object/from16 v0, v24

    invoke-static {v6, v12, v0}, LX/0Te8;->A0D(LX/0TNL;LX/06fq;Ljava/lang/String;)V

    :cond_30
    const/4 v0, 0x1

    invoke-direct {v8, v2, v0}, LX/0Te8;->A0B(LX/0S7m;Z)V

    invoke-virtual {v2}, LX/0S7m;->A01()Z

    move-result v0

    if-eqz v0, :cond_31

    iget-object v0, v8, LX/0Te8;->A0A:LX/00Be;

    invoke-virtual {v0, v3, v4}, LX/00Be;->A06(J)Z

    :cond_31
    if-eqz v16, :cond_32

    invoke-interface {v12}, LX/06fq;->BAE()V

    move-object/from16 v0, v25

    invoke-static {v6, v12, v0}, LX/0Te8;->A0D(LX/0TNL;LX/06fq;Ljava/lang/String;)V

    :cond_32
    iget-object v1, v8, LX/0Te8;->A01:LX/0SIK;

    if-eqz v1, :cond_33

    iget-object v0, v2, LX/0S7m;->A05:Ljava/lang/Object;

    invoke-virtual {v1, v7, v12, v0}, LX/0SIK;->A06(Lcom/facebook/rendercore/RenderTreeNode;LX/06fq;Ljava/lang/Object;)V

    :cond_33
    iget-object v0, v8, LX/0Te8;->A01:LX/0SIK;

    if-eqz v0, :cond_34

    invoke-virtual {v0}, LX/0SIK;->A03()V

    :cond_34
    iget-object v0, v8, LX/0Te8;->A0E:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    if-eqz v16, :cond_35

    invoke-interface {v12}, LX/06fq;->BAE()V

    invoke-interface {v12}, LX/06fq;->BAE()V

    :cond_35
    invoke-static/range {v19 .. v20}, LX/0252;->A05(J)J

    move-result-wide v30

    new-instance v2, LX/0JFL;

    move-object/from16 v24, v2

    move-object/from16 v25, v21

    move-object/from16 v27, v9

    invoke-direct/range {v24 .. v31}, LX/0JFL;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;JJ)V

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_36

    move-object/from16 v1, v17

    move-object/from16 v0, v18

    invoke-static {v1, v0}, LX/0280;->A0d(Ljava/util/Iterator;Ljava/util/List;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_36
    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_37

    invoke-static {v2, v1}, LX/0Qte;->A00(LX/0R0L;Ljava/util/Iterator;)V

    goto :goto_5

    :cond_37
    return-void

    :cond_38
    invoke-static/range {v22 .. v22}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_39
    invoke-static/range {v22 .. v22}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3a
    invoke-static/range {v22 .. v22}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A0Z(LX/0dat;)V
    .locals 2

    iget-object v1, p0, LX/0Te8;->A01:LX/0SIK;

    if-nez v1, :cond_0

    iget-object v0, p0, LX/0Te8;->A0D:LX/06fq;

    new-instance v1, LX/0SIK;

    invoke-direct {v1, p0, v0}, LX/0SIK;-><init>(LX/0Te8;LX/06fq;)V

    :cond_0
    iput-object p1, v1, LX/0SIK;->A00:LX/0dat;

    iput-object v1, p0, LX/0Te8;->A01:LX/0SIK;

    return-void
.end method

.method public A0a()Z
    .locals 24

    move-object/from16 v10, p0

    iget-object v1, v10, LX/0Te8;->A0A:LX/00Be;

    iget v0, v1, LX/00AV;->A01:I

    if-nez v0, :cond_1

    const/16 v23, 0x0

    :cond_0
    return v23

    :cond_1
    iget-object v8, v10, LX/0Te8;->A0D:LX/06fq;

    invoke-interface {v8}, LX/06fq;->ENa()Z

    move-result v0

    const/16 v22, 0x7

    const-wide/16 v20, -0x1

    const-wide v18, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    const/16 v17, 0x1

    const/16 v9, 0x8

    if-eqz v0, :cond_2

    const-string v0, "MountState.hasPendingRestartWork"

    invoke-interface {v8, v0}, LX/06fq;->AUF(Ljava/lang/String;)V

    goto :goto_2

    :cond_2
    const/16 v23, 0x0

    const-wide/16 v15, 0x80

    const-wide/16 v13, 0xff

    iget-object v8, v1, LX/00AV;->A02:[J

    iget-object v7, v1, LX/00AV;->A03:[J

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

    invoke-static {v5, v6}, LX/0267;->A08(II)I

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

    iget-object v0, v10, LX/0Te8;->A09:LX/00Bd;

    invoke-virtual {v0, v1, v2}, LX/00AT;->A03(J)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0S7m;

    if-eqz v1, :cond_3

    iget-object v0, v10, LX/0Te8;->A0C:LX/0N4B;

    iget-object v0, v0, LX/0N4B;->A02:LX/0WBT;

    invoke-virtual {v1, v0}, LX/0S7m;->A02(LX/0WBT;)Z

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
    iget-object v11, v1, LX/00AV;->A02:[J

    iget-object v7, v1, LX/00AV;->A03:[J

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

    invoke-static {v5, v6}, LX/0267;->A08(II)I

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

    iget-object v0, v10, LX/0Te8;->A09:LX/00Bd;

    invoke-virtual {v0, v1, v2}, LX/00AT;->A03(J)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0S7m;

    if-eqz v1, :cond_6

    iget-object v0, v10, LX/0Te8;->A0C:LX/0N4B;

    iget-object v0, v0, LX/0N4B;->A02:LX/0WBT;

    invoke-virtual {v1, v0}, LX/0S7m;->A02(LX/0WBT;)Z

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
    invoke-interface {v8}, LX/06fq;->BAE()V

    return v23

    :catchall_0
    move-exception v0

    invoke-interface {v8}, LX/06fq;->BAE()V

    throw v0
.end method

.method public final A0b()Z
    .locals 4

    iget-object v3, p0, LX/0Te8;->A0D:LX/06fq;

    invoke-interface {v3}, LX/06fq;->ENa()Z

    move-result v0

    const/4 v2, 0x0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    const-string v0, "MountState.needsRemount"

    invoke-interface {v3, v0}, LX/06fq;->AUF(Ljava/lang/String;)V

    :try_start_0
    iget-boolean v0, p0, LX/0Te8;->A06:Z

    if-nez v0, :cond_2

    invoke-virtual {p0}, LX/0Te8;->A0a()Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-interface {v3}, LX/06fq;->BAE()V

    throw v0

    :cond_0
    iget-boolean v0, p0, LX/0Te8;->A06:Z

    if-nez v0, :cond_1

    invoke-virtual {p0}, LX/0Te8;->A0a()Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_1
    return v1

    :cond_2
    :goto_0
    const/4 v2, 0x1

    :cond_3
    invoke-interface {v3}, LX/06fq;->BAE()V

    :cond_4
    return v2
.end method

.method public A0c(LX/0TNL;LX/0TNL;Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 3

    const/4 v2, 0x0

    const/4 v1, 0x1

    if-ne p1, p2, :cond_0

    if-eq p3, p4, :cond_2

    if-eqz p3, :cond_0

    if-eqz p4, :cond_0

    instance-of v0, p3, LX/0ean;

    if-eqz v0, :cond_1

    instance-of v0, p4, LX/0ean;

    if-eqz v0, :cond_1

    check-cast p3, LX/0ean;

    check-cast p4, LX/0ean;

    invoke-static {p3, p4}, LX/0TCw;->A01(LX/0ean;LX/0ean;)Z

    move-result v0

    :goto_0
    if-nez v0, :cond_2

    :cond_0
    return v1

    :cond_1
    invoke-static {p3, p4}, LX/0TCw;->A03(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    goto :goto_0

    :cond_2
    return v2
.end method
