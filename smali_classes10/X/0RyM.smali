.class public final LX/0RyM;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/0pbx;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:Lkotlin/jvm/functions/Function1;

.field public final synthetic A02:Lkotlin/jvm/functions/Function1;

.field public final synthetic A03:Lkotlin/jvm/functions/Function1;

.field public final synthetic A04:Lkotlin/jvm/functions/Function1;

.field public final synthetic A05:Lkotlin/jvm/functions/Function1;

.field public final synthetic A06:Lkotlin/jvm/functions/Function1;

.field public final synthetic A07:Lkotlin/jvm/functions/Function1;

.field public final synthetic A08:LX/10AB;

.field public final synthetic A09:LX/10AB;

.field public final synthetic A0A:Lkotlin/jvm/functions/Function3;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/10AB;LX/10AB;Lkotlin/jvm/functions/Function3;F)V
    .locals 1

    iput p11, p0, LX/0RyM;->A00:F

    iput-object p10, p0, LX/0RyM;->A0A:Lkotlin/jvm/functions/Function3;

    iput-object p1, p0, LX/0RyM;->A07:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, LX/0RyM;->A01:Lkotlin/jvm/functions/Function1;

    iput-object p8, p0, LX/0RyM;->A08:LX/10AB;

    iput-object p3, p0, LX/0RyM;->A02:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, LX/0RyM;->A05:Lkotlin/jvm/functions/Function1;

    iput-object p5, p0, LX/0RyM;->A06:Lkotlin/jvm/functions/Function1;

    iput-object p6, p0, LX/0RyM;->A03:Lkotlin/jvm/functions/Function1;

    iput-object p7, p0, LX/0RyM;->A04:Lkotlin/jvm/functions/Function1;

    iput-object p9, p0, LX/0RyM;->A09:LX/10AB;

    const/4 v0, 0x5

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v6, p3

    move-object/from16 v4, p4

    invoke-static/range {p2 .. p2}, LX/01I3;->A1X(Ljava/lang/Object;)V

    check-cast v6, LX/0DIq;

    check-cast v4, LX/14az;

    invoke-static/range {p5 .. p5}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    move-object/from16 v0, p1

    invoke-static {v0, v6}, LX/0029;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v19

    and-int/lit16 v0, v1, 0x180

    if-nez v0, :cond_0

    invoke-static {v4, v6}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    and-int/lit16 v2, v1, 0x481

    const/16 v0, 0x480

    invoke-static {v2, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v4, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x2f040d00

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_1
    sget-object v3, LX/0R3s;->A00:LX/0Rvq;

    move-object/from16 v2, p0

    iget v0, v2, LX/0RyM;->A00:F

    invoke-static {v3, v0}, LX/0364;->A0h(LX/0R3s;F)LX/0R3s;

    move-result-object v3

    const/high16 v0, 0x430c0000    # 140.0f

    invoke-static {v3, v0}, LX/0364;->A0a(LX/0R3s;F)LX/0R3s;

    move-result-object v5

    iget-object v0, v2, LX/0RyM;->A0A:Lkotlin/jvm/functions/Function3;

    iget-object v7, v2, LX/0RyM;->A07:Lkotlin/jvm/functions/Function1;

    iget-object v8, v2, LX/0RyM;->A01:Lkotlin/jvm/functions/Function1;

    iget-object v14, v2, LX/0RyM;->A08:LX/10AB;

    iget-object v9, v2, LX/0RyM;->A02:Lkotlin/jvm/functions/Function1;

    iget-object v10, v2, LX/0RyM;->A05:Lkotlin/jvm/functions/Function1;

    iget-object v11, v2, LX/0RyM;->A06:Lkotlin/jvm/functions/Function1;

    iget-object v12, v2, LX/0RyM;->A03:Lkotlin/jvm/functions/Function1;

    iget-object v13, v2, LX/0RyM;->A04:Lkotlin/jvm/functions/Function1;

    iget-object v15, v2, LX/0RyM;->A09:LX/10AB;

    shr-int/lit8 v1, v1, 0x6

    and-int/lit8 v17, v1, 0xe

    const/16 v20, 0x1

    const/16 v18, 0x180

    move-object/from16 v16, v0

    invoke-static/range {v4 .. v20}, LX/0ItT;->A01(LX/14az;LX/0R3s;LX/0DIq;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/10AB;LX/10AB;Lkotlin/jvm/functions/Function3;IIIZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x4cffd803    # 1.3413583E8f

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_2
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    invoke-interface {v4}, LX/14az;->GXy()V

    goto :goto_0
.end method
