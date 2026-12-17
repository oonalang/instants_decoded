.class public final LX/0OwN;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/String;

.field public final A07:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 1

    iput p9, p0, LX/0OwN;->$t:I

    iput-object p2, p0, LX/0OwN;->A03:Ljava/lang/Object;

    iput-object p4, p0, LX/0OwN;->A05:Ljava/lang/Object;

    iput-object p1, p0, LX/0OwN;->A00:Ljava/lang/Object;

    iput-object p7, p0, LX/0OwN;->A06:Ljava/lang/String;

    iput-object p6, p0, LX/0OwN;->A04:Ljava/lang/Object;

    iput-object p3, p0, LX/0OwN;->A01:Ljava/lang/Object;

    iput-object p5, p0, LX/0OwN;->A02:Ljava/lang/Object;

    iput-object p8, p0, LX/0OwN;->A07:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    move-object/from16 v0, p0

    move-object/from16 v9, p1

    move-object/from16 v10, p2

    iget v2, v0, LX/0OwN;->$t:I

    if-eqz v2, :cond_3

    const/4 v1, 0x1

    if-eq v2, v1, :cond_0

    check-cast v9, LX/0B5Q;

    check-cast v10, LX/09Xr;

    invoke-static {v9}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v10}, LX/0996;->A0k(Ljava/lang/Object;)V

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1d

    if-ge v2, v1, :cond_8

    iget-object v4, v0, LX/0OwN;->A01:Ljava/lang/Object;

    check-cast v4, Landroidx/compose/runtime/MutableState;

    invoke-static {v9, v10}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v1

    invoke-interface {v4, v1}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    const/4 v3, 0x0

    :try_start_0
    iget-object v2, v0, LX/0OwN;->A03:Ljava/lang/Object;

    check-cast v2, LX/002w;

    sget-object v1, Lcom/meta/hatch/ui/fileviewer/actions/HatchFileActionRepository;->A0I:LX/0FBJ;

    invoke-virtual {v1, v9, v10}, LX/0FBJ;->A03(LX/0B5Q;LX/09Xr;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/002v;->A01(Ljava/lang/Object;)V

    goto/16 :goto_2
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-interface {v4, v3}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0OwN;->A05:Ljava/lang/Object;

    check-cast v2, LX/0Ndi;

    iget-object v1, v0, LX/0OwN;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v0, v0, LX/0OwN;->A06:Ljava/lang/String;

    invoke-interface {v2, v1, v0}, LX/0Ndi;->GVx(Landroid/content/Context;Ljava/lang/CharSequence;)V

    goto/16 :goto_2

    :catch_1
    move-exception v0

    invoke-interface {v4, v3}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    throw v0

    :cond_0
    check-cast v9, LX/14az;

    invoke-static {v10}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0119;->A1Q(I)Z

    move-result v1

    invoke-static {v9, v2, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_1

    const v1, 0x102382ce

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_1
    iget-object v1, v0, LX/0OwN;->A04:Ljava/lang/Object;

    check-cast v1, LX/0NPj;

    iget-object v15, v0, LX/0OwN;->A06:Ljava/lang/String;

    const/4 v4, 0x0

    iget-object v1, v1, LX/0NPj;->A00:Landroidx/compose/runtime/MutableState;

    invoke-static {v1, v15}, LX/0229;->A1Z(Landroidx/compose/runtime/MutableState;Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_2

    const v1, 0xa647bfa

    invoke-interface {v9, v1}, LX/14az;->GZe(I)V

    iget-object v13, v0, LX/0OwN;->A05:Ljava/lang/Object;

    check-cast v13, Lcom/meta/hatch/maps/model/HatchMapScene;

    iget-object v12, v0, LX/0OwN;->A00:Ljava/lang/Object;

    check-cast v12, Lcom/meta/hatch/maps/cache/HatchMapAgenticSceneFlowCache;

    sget-object v11, LX/0cmG;->A03:LX/0cmG;

    const/4 v14, 0x0

    sget-object v10, LX/0364;->A01:LX/0R6V;

    iget-object v3, v0, LX/0OwN;->A07:Ljava/lang/String;

    iget-object v2, v0, LX/0OwN;->A03:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-object v1, v0, LX/0OwN;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, v0, LX/0OwN;->A02:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    const/16 v23, 0x1c20

    const/16 v21, 0x6c00

    move-object/from16 v20, v14

    move/from16 v22, v4

    move/from16 v24, v4

    move/from16 v25, v4

    move-object/from16 v16, v3

    move-object/from16 v17, v2

    move-object/from16 v18, v1

    move-object/from16 v19, v0

    invoke-static/range {v9 .. v25}, LX/0LXl;->A01(LX/14az;LX/0R3s;LX/0cmG;Lcom/meta/hatch/maps/cache/HatchMapAgenticSceneFlowCache;Lcom/meta/hatch/maps/model/HatchMapScene;Lcom/meta/maps/display/SDKInsets;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIIZZ)V

    :goto_0
    invoke-static {v9, v4}, LX/0114;->A1a(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, -0x5a5fd7b

    goto/16 :goto_1

    :cond_2
    const v0, 0xa6ae46f

    invoke-interface {v9, v0}, LX/14az;->GZe(I)V

    goto :goto_0

    :cond_3
    check-cast v9, LX/14az;

    invoke-static {v10}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0119;->A1Q(I)Z

    move-result v1

    invoke-static {v9, v2, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_4

    const v1, 0xaab00b6

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_4
    const/16 v21, 0x3

    invoke-static/range {v21 .. v21}, LX/0341;->A01(I)LX/0341;

    move-result-object v12

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v1}, LX/045P;->A07(F)LX/0Q3q;

    move-result-object v10

    invoke-static {v1}, LX/045P;->A07(F)LX/0Q3q;

    move-result-object v11

    iget-object v5, v0, LX/0OwN;->A01:Ljava/lang/Object;

    check-cast v5, LX/0R3s;

    iget-object v13, v0, LX/0OwN;->A02:Ljava/lang/Object;

    check-cast v13, Landroidx/compose/foundation/lazy/grid/LazyGridState;

    iget-object v7, v0, LX/0OwN;->A05:Ljava/lang/Object;

    invoke-interface {v9, v7}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v1

    iget-object v6, v0, LX/0OwN;->A00:Ljava/lang/Object;

    invoke-static {v9, v6, v1}, LX/0101;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v1

    iget-object v4, v0, LX/0OwN;->A03:Ljava/lang/Object;

    invoke-static {v9, v4, v1}, LX/0101;->A1Y(LX/14az;Ljava/lang/Object;Z)Z

    move-result v1

    iget-object v3, v0, LX/0OwN;->A06:Ljava/lang/String;

    invoke-static {v9, v3, v1}, LX/0101;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v1

    iget-object v2, v0, LX/0OwN;->A04:Ljava/lang/Object;

    invoke-static {v9, v2, v1}, LX/0101;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v1

    iget-object v8, v0, LX/0OwN;->A07:Ljava/lang/String;

    invoke-static {v9, v8, v1}, LX/0101;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-interface {v9}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_5

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_6

    :cond_5
    new-instance v0, LX/0pAq;

    move-object v15, v6

    move-object/from16 v16, v7

    move-object/from16 v17, v2

    move-object/from16 v18, v4

    move-object/from16 v19, v8

    move-object/from16 v20, v3

    move-object v14, v0

    invoke-direct/range {v14 .. v21}, LX/0pAq;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-interface {v9, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_6
    check-cast v0, Lkotlin/jvm/functions/Function1;

    const-string v16, "short_drama_series_reorder_episodes_grid"

    const v18, 0xd80006

    move-object v14, v9

    move-object v15, v5

    move-object/from16 v17, v0

    invoke-static/range {v10 .. v18}, LX/0MME;->A06(LX/0R99;LX/0R68;LX/0Q43;Landroidx/compose/foundation/lazy/grid/LazyGridState;LX/14az;LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, 0x9a91542

    :goto_1
    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_2

    :cond_7
    invoke-interface {v9}, LX/14az;->GXy()V

    goto :goto_2

    :cond_8
    iget-object v1, v0, LX/0OwN;->A04:Ljava/lang/Object;

    check-cast v1, LX/07mo;

    iget-object v11, v0, LX/0OwN;->A02:Ljava/lang/Object;

    iget-object v8, v0, LX/0OwN;->A05:Ljava/lang/Object;

    iget-object v7, v0, LX/0OwN;->A00:Ljava/lang/Object;

    iget-object v12, v0, LX/0OwN;->A07:Ljava/lang/String;

    iget-object v13, v0, LX/0OwN;->A06:Ljava/lang/String;

    const/4 v14, 0x0

    const/4 v15, 0x2

    new-instance v6, LX/0GaD;

    invoke-direct/range {v6 .. v15}, LX/0GaD;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/07nn;I)V

    invoke-static {v6, v1}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    :cond_9
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
