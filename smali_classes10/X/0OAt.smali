.class public final LX/0OAt;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:Landroidx/compose/runtime/MutableState;

.field public final synthetic A02:Landroidx/compose/runtime/MutableState;

.field public final synthetic A03:LX/0GJF;

.field public final synthetic A04:Ljava/util/List;

.field public final synthetic A05:Lkotlin/jvm/functions/Function0;

.field public final synthetic A06:Lkotlin/jvm/functions/Function1;

.field public final synthetic A07:Lkotlin/jvm/functions/Function1;

.field public final synthetic A08:LX/10AB;


# direct methods
.method public constructor <init>(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/0GJF;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/10AB;F)V
    .locals 1

    iput-object p3, p0, LX/0OAt;->A03:LX/0GJF;

    iput-object p4, p0, LX/0OAt;->A04:Ljava/util/List;

    iput-object p5, p0, LX/0OAt;->A05:Lkotlin/jvm/functions/Function0;

    iput-object p6, p0, LX/0OAt;->A07:Lkotlin/jvm/functions/Function1;

    iput-object p8, p0, LX/0OAt;->A08:LX/10AB;

    iput-object p7, p0, LX/0OAt;->A06:Lkotlin/jvm/functions/Function1;

    iput p9, p0, LX/0OAt;->A00:F

    iput-object p1, p0, LX/0OAt;->A02:Landroidx/compose/runtime/MutableState;

    iput-object p2, p0, LX/0OAt;->A01:Landroidx/compose/runtime/MutableState;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    invoke-static/range {p1 .. p1}, LX/0211;->A0x(Ljava/lang/Object;)LX/0LLC;

    move-result-object v11

    move-object/from16 v1, p0

    iget-object v4, v1, LX/0OAt;->A03:LX/0GJF;

    iget-object v0, v4, LX/0GJF;->A01:Ljava/util/List;

    invoke-static {v0}, LX/06ko;->A03(Ljava/lang/Iterable;)LX/05on;

    move-result-object v16

    const/4 v0, 0x4

    new-instance v14, LX/0OcN;

    invoke-direct {v14, v4, v0}, LX/0OcN;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x26

    new-instance v13, LX/0C1R;

    invoke-direct {v13, v0}, LX/0C1R;-><init>(I)V

    iget-object v5, v1, LX/0OAt;->A04:Ljava/util/List;

    iget-object v6, v1, LX/0OAt;->A05:Lkotlin/jvm/functions/Function0;

    iget-object v7, v1, LX/0OAt;->A07:Lkotlin/jvm/functions/Function1;

    iget-object v9, v1, LX/0OAt;->A08:LX/10AB;

    iget-object v8, v1, LX/0OAt;->A06:Lkotlin/jvm/functions/Function1;

    iget v10, v1, LX/0OAt;->A00:F

    iget-object v2, v1, LX/0OAt;->A02:Landroidx/compose/runtime/MutableState;

    iget-object v3, v1, LX/0OAt;->A01:Landroidx/compose/runtime/MutableState;

    new-instance v1, LX/0RwN;

    invoke-direct/range {v1 .. v10}, LX/0RwN;-><init>(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/0GJF;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/10AB;F)V

    const v0, -0xafb71bf

    invoke-static {v1, v0}, LX/06ky;->A01(Ljava/lang/Object;I)LX/06kz;

    move-result-object v15

    const-string v12, "fonts"

    invoke-virtual/range {v11 .. v16}, LX/0LLC;->A09(Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/10AB;LX/0pbx;LX/06af;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
