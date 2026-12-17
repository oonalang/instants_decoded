.class public final LX/0OIA;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:LX/0oac;

.field public final synthetic A01:LX/0oac;

.field public final synthetic A02:LX/0oac;

.field public final synthetic A03:LX/0oac;

.field public final synthetic A04:LX/0oac;

.field public final synthetic A05:LX/0oad;

.field public final synthetic A06:Landroidx/compose/runtime/MutableState;

.field public final synthetic A07:Landroidx/compose/runtime/MutableState;

.field public final synthetic A08:Landroidx/compose/runtime/MutableState;

.field public final synthetic A09:Landroidx/compose/runtime/MutableState;

.field public final synthetic A0A:Landroidx/compose/runtime/MutableState;

.field public final synthetic A0B:LX/06kA;

.field public final synthetic A0C:LX/06kA;

.field public final synthetic A0D:LX/06kA;

.field public final synthetic A0E:LX/0E9l;

.field public final synthetic A0F:LX/0CoB;

.field public final synthetic A0G:Lkotlin/jvm/functions/Function1;

.field public final synthetic A0H:Lkotlin/jvm/functions/Function1;

.field public final synthetic A0I:Lkotlin/jvm/functions/Function1;

.field public final synthetic A0J:Lkotlin/jvm/functions/Function1;

.field public final synthetic A0K:Z


# direct methods
.method public constructor <init>(LX/0oac;LX/0oac;LX/0oac;LX/0oac;LX/0oac;LX/0oad;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/06kA;LX/06kA;LX/06kA;LX/0E9l;LX/0CoB;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Z)V
    .locals 1

    move-object/from16 v0, p17

    iput-object v0, p0, LX/0OIA;->A0J:Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, p16

    iput-object v0, p0, LX/0OIA;->A0F:LX/0CoB;

    move-object/from16 v0, p18

    iput-object v0, p0, LX/0OIA;->A0H:Lkotlin/jvm/functions/Function1;

    move/from16 v0, p21

    iput-boolean v0, p0, LX/0OIA;->A0K:Z

    move-object/from16 v0, p15

    iput-object v0, p0, LX/0OIA;->A0E:LX/0E9l;

    move-object/from16 v0, p19

    iput-object v0, p0, LX/0OIA;->A0I:Lkotlin/jvm/functions/Function1;

    iput-object p1, p0, LX/0OIA;->A04:LX/0oac;

    iput-object p7, p0, LX/0OIA;->A09:Landroidx/compose/runtime/MutableState;

    iput-object p8, p0, LX/0OIA;->A06:Landroidx/compose/runtime/MutableState;

    iput-object p9, p0, LX/0OIA;->A08:Landroidx/compose/runtime/MutableState;

    iput-object p2, p0, LX/0OIA;->A03:LX/0oac;

    iput-object p3, p0, LX/0OIA;->A01:LX/0oac;

    iput-object p4, p0, LX/0OIA;->A02:LX/0oac;

    iput-object p5, p0, LX/0OIA;->A00:LX/0oac;

    iput-object p6, p0, LX/0OIA;->A05:LX/0oad;

    iput-object p10, p0, LX/0OIA;->A07:Landroidx/compose/runtime/MutableState;

    move-object/from16 v0, p20

    iput-object v0, p0, LX/0OIA;->A0G:Lkotlin/jvm/functions/Function1;

    iput-object p11, p0, LX/0OIA;->A0A:Landroidx/compose/runtime/MutableState;

    iput-object p12, p0, LX/0OIA;->A0D:LX/06kA;

    iput-object p13, p0, LX/0OIA;->A0B:LX/06kA;

    iput-object p14, p0, LX/0OIA;->A0C:LX/06kA;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    check-cast p1, LX/0Q8O;

    iget-wide v3, p1, LX/0Q8O;->A00:J

    iget-object v0, p0, LX/0OIA;->A04:LX/0oac;

    invoke-interface {v0}, LX/0oac;->BrA()F

    move-result v0

    const/4 v5, 0x0

    const/4 v6, 0x0

    cmpg-float v0, v0, v6

    if-lez v0, :cond_1

    iget-object v0, p0, LX/0OIA;->A0J:Lkotlin/jvm/functions/Function1;

    invoke-static {v3, v4}, LX/0032;->A03(J)F

    move-result v7

    invoke-static {v0, v7}, LX/0248;->A01(Lkotlin/jvm/functions/Function1;F)F

    move-result v2

    iget-object v9, p0, LX/0OIA;->A0F:LX/0CoB;

    if-eqz v9, :cond_3

    sget-object v0, LX/0CoB;->A03:LX/0CoB;

    invoke-static {v9, v0}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :cond_0
    iget-object v8, p0, LX/0OIA;->A06:Landroidx/compose/runtime/MutableState;

    const/4 v1, 0x0

    invoke-interface {v8, v1}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    iget-boolean v1, p0, LX/0OIA;->A0K:Z

    if-eqz v1, :cond_2

    iget-object v1, p0, LX/0OIA;->A08:Landroidx/compose/runtime/MutableState;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-static {v1, v0}, LX/0017;->A1O(Landroidx/compose/runtime/MutableState;Z)V

    iget-object v0, p0, LX/0OIA;->A09:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v5}, LX/0017;->A1O(Landroidx/compose/runtime/MutableState;Z)V

    iget-object v1, p0, LX/0OIA;->A03:LX/0oac;

    invoke-static {v3, v4}, LX/0032;->A02(J)F

    move-result v0

    invoke-interface {v1, v0}, LX/0oac;->GAZ(F)V

    iget-object v0, p0, LX/0OIA;->A01:LX/0oac;

    invoke-interface {v0, v7}, LX/0oac;->GAZ(F)V

    iget-object v0, p0, LX/0OIA;->A02:LX/0oac;

    invoke-interface {v0, v2}, LX/0oac;->GAZ(F)V

    iget-object v0, p0, LX/0OIA;->A00:LX/0oac;

    invoke-interface {v0, v6}, LX/0oac;->GAZ(F)V

    iget-object v0, p0, LX/0OIA;->A05:LX/0oad;

    invoke-interface {v0, v5}, LX/0oad;->GCf(I)V

    :goto_0
    const/4 v5, 0x1

    :cond_1
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_2
    iget-object v1, p0, LX/0OIA;->A07:Landroidx/compose/runtime/MutableState;

    const/4 v12, 0x1

    invoke-static {v1, v12}, LX/0017;->A1O(Landroidx/compose/runtime/MutableState;Z)V

    iget-object v4, p0, LX/0OIA;->A08:Landroidx/compose/runtime/MutableState;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-static {v4, v0}, LX/0017;->A1O(Landroidx/compose/runtime/MutableState;Z)V

    iget-object v8, p0, LX/0OIA;->A0E:LX/0E9l;

    xor-int/lit8 v0, v0, 0x1

    iget-object v1, v8, LX/0E9l;->A01:Ljava/util/Map;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v10, p0, LX/0OIA;->A0G:Lkotlin/jvm/functions/Function1;

    iget-object v3, p0, LX/0OIA;->A0A:Landroidx/compose/runtime/MutableState;

    iget-object v5, p0, LX/0OIA;->A0D:LX/06kA;

    iget-object v6, p0, LX/0OIA;->A0B:LX/06kA;

    iget-object v7, p0, LX/0OIA;->A0C:LX/06kA;

    iget-object v0, p0, LX/0OIA;->A0I:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v2}, LX/0229;->A0x(Lkotlin/jvm/functions/Function1;F)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0ThL;

    invoke-static/range {v3 .. v12}, LX/0MGE;->A04(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/06kA;LX/06kA;LX/06kA;LX/0E9l;LX/0CoB;Lkotlin/jvm/functions/Function1;LX/0ThL;Z)V

    goto :goto_0

    :cond_3
    iget-object v0, p0, LX/0OIA;->A0H:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v2}, LX/0229;->A0x(Lkotlin/jvm/functions/Function1;F)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/0OIA;->A0K:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0OIA;->A09:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/023r;->A1A(Landroidx/compose/runtime/MutableState;)V

    goto :goto_0
.end method
