.class public final LX/0OEx;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/0BXI;

.field public final synthetic A02:LX/0oac;

.field public final synthetic A03:LX/0oac;

.field public final synthetic A04:LX/0oac;

.field public final synthetic A05:Landroidx/compose/runtime/MutableState;

.field public final synthetic A06:Landroidx/compose/runtime/MutableState;

.field public final synthetic A07:LX/0P0v;

.field public final synthetic A08:LX/0R89;

.field public final synthetic A09:LX/0HUT;

.field public final synthetic A0A:Ljava/util/Map;

.field public final synthetic A0B:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(LX/0BXI;LX/0oac;LX/0oac;LX/0oac;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/0P0v;LX/0R89;LX/0HUT;Ljava/util/Map;Lkotlin/jvm/functions/Function0;I)V
    .locals 1

    iput-object p7, p0, LX/0OEx;->A07:LX/0P0v;

    iput-object p9, p0, LX/0OEx;->A09:LX/0HUT;

    iput p12, p0, LX/0OEx;->A00:I

    iput-object p11, p0, LX/0OEx;->A0B:Lkotlin/jvm/functions/Function0;

    iput-object p10, p0, LX/0OEx;->A0A:Ljava/util/Map;

    iput-object p8, p0, LX/0OEx;->A08:LX/0R89;

    iput-object p5, p0, LX/0OEx;->A06:Landroidx/compose/runtime/MutableState;

    iput-object p6, p0, LX/0OEx;->A05:Landroidx/compose/runtime/MutableState;

    iput-object p1, p0, LX/0OEx;->A01:LX/0BXI;

    iput-object p2, p0, LX/0OEx;->A04:LX/0oac;

    iput-object p3, p0, LX/0OEx;->A02:LX/0oac;

    iput-object p4, p0, LX/0OEx;->A03:LX/0oac;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    invoke-static/range {p1 .. p1}, LX/0211;->A0j(Ljava/lang/Object;)LX/043Q;

    move-result-object v3

    move-object/from16 v4, p0

    iget-object v1, v4, LX/0OEx;->A07:LX/0P0v;

    iget-object v0, v4, LX/0OEx;->A09:LX/0HUT;

    iget-object v2, v0, LX/0HUT;->A0D:Ljava/lang/String;

    invoke-virtual {v1, v2}, LX/0P0v;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0R65;

    iget-object v15, v4, LX/0OEx;->A08:LX/0R89;

    iget-object v13, v4, LX/0OEx;->A06:Landroidx/compose/runtime/MutableState;

    iget-object v14, v4, LX/0OEx;->A05:Landroidx/compose/runtime/MutableState;

    iget-object v9, v4, LX/0OEx;->A01:LX/0BXI;

    iget-object v10, v4, LX/0OEx;->A04:LX/0oac;

    iget-object v11, v4, LX/0OEx;->A02:LX/0oac;

    iget-object v12, v4, LX/0OEx;->A03:LX/0oac;

    iget v0, v4, LX/0OEx;->A00:I

    move/from16 v16, v0

    invoke-static/range {v9 .. v16}, LX/0LUc;->A00(LX/0BXI;LX/0oac;LX/0oac;LX/0oac;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/0R89;I)LX/0R65;

    move-result-object v0

    if-eqz v8, :cond_0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0R65;->A03()J

    move-result-wide v0

    const-wide v5, 0xffffffffL

    invoke-static {v0, v1, v5, v6}, LX/0026;->A01(JJ)F

    move-result v7

    invoke-virtual {v8}, LX/0R65;->A03()J

    move-result-wide v0

    invoke-static {v5, v6, v0, v1}, LX/0026;->A01(JJ)F

    move-result v0

    sub-float/2addr v7, v0

    iget-object v0, v4, LX/0OEx;->A0B:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/020P;->A02(Lkotlin/jvm/functions/Function0;)F

    move-result v0

    invoke-static {v0, v7}, LX/0221;->A00(FF)F

    move-result v1

    :goto_0
    iget-object v0, v4, LX/0OEx;->A0A:Ljava/util/Map;

    invoke-static {v2, v0, v1}, LX/0222;->A1O(Ljava/lang/Object;Ljava/util/Map;F)V

    invoke-interface {v3, v1}, LX/043Q;->GRG(F)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
.end method
