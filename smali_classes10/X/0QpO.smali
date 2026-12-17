.class public final LX/0QpO;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:LX/0DpU;

.field public final synthetic A02:Ljava/lang/String;

.field public final synthetic A03:Ljava/lang/String;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Z

.field public final synthetic A06:Z


# direct methods
.method public constructor <init>(LX/0DpU;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FZZ)V
    .locals 1

    iput-object p2, p0, LX/0QpO;->A04:Ljava/lang/String;

    iput-object p3, p0, LX/0QpO;->A03:Ljava/lang/String;

    iput-object p4, p0, LX/0QpO;->A02:Ljava/lang/String;

    iput-object p1, p0, LX/0QpO;->A01:LX/0DpU;

    iput-boolean p6, p0, LX/0QpO;->A06:Z

    iput-boolean p7, p0, LX/0QpO;->A05:Z

    iput p5, p0, LX/0QpO;->A00:F

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v6, p1

    move-object/from16 v3, p2

    check-cast v6, LX/0DzB;

    check-cast v3, LX/14az;

    move-object/from16 v0, p3

    invoke-static {v0, v6}, LX/0029;->A04(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v2

    and-int/lit8 v0, v2, 0x6

    if-nez v0, :cond_0

    invoke-static {v3, v6, v2}, LX/0248;->A1M(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0234;->A09(I)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    invoke-static {v2}, LX/0248;->A0s(I)Z

    move-result v0

    invoke-static {v3, v2, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x220223d0

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_1
    move-object/from16 v1, p0

    iget-object v8, v1, LX/0QpO;->A04:Ljava/lang/String;

    iget-object v9, v1, LX/0QpO;->A03:Ljava/lang/String;

    iget-object v10, v1, LX/0QpO;->A02:Ljava/lang/String;

    iget-object v5, v1, LX/0QpO;->A01:LX/0DpU;

    iget-boolean v0, v1, LX/0QpO;->A06:Z

    if-eqz v0, :cond_2

    iget-boolean v0, v1, LX/0QpO;->A05:Z

    if-eqz v0, :cond_2

    iget v1, v1, LX/0QpO;->A00:F

    const/4 v0, 0x0

    cmpl-float v0, v1, v0

    const/4 v15, 0x1

    if-gtz v0, :cond_3

    :cond_2
    const/4 v15, 0x0

    :cond_3
    and-int/lit8 v0, v2, 0xe

    or-int/lit8 v13, v0, 0x8

    const/16 v14, 0x1e0

    const/4 v4, 0x0

    const/4 v11, 0x0

    move-object v7, v4

    move v12, v11

    invoke-static/range {v3 .. v15}, LX/0LJo;->A00(LX/14az;LX/0R3s;LX/0DpU;LX/0DzB;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FFIIZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x68dbc86a

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_4
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_5
    invoke-interface {v3}, LX/14az;->GXy()V

    goto :goto_0
.end method
