.class public final LX/0NsP;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic A00:Landroidx/compose/runtime/MutableState;

.field public final synthetic A01:Landroidx/compose/runtime/MutableState;

.field public final synthetic A02:Landroidx/compose/runtime/MutableState;

.field public final synthetic A03:Landroidx/compose/runtime/MutableState;

.field public final synthetic A04:Landroidx/compose/runtime/MutableState;

.field public final synthetic A05:LX/06kA;

.field public final synthetic A06:LX/06kA;

.field public final synthetic A07:LX/06kA;

.field public final synthetic A08:LX/06kA;

.field public final synthetic A09:LX/06kA;

.field public final synthetic A0A:LX/06kA;

.field public final synthetic A0B:LX/06kA;

.field public final synthetic A0C:LX/0mzT;

.field public final synthetic A0D:Ljava/lang/String;

.field public final synthetic A0E:Ljava/util/Locale;

.field public final synthetic A0F:Lkotlin/jvm/functions/Function0;

.field public final synthetic A0G:Z


# direct methods
.method public constructor <init>(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/06kA;LX/06kA;LX/06kA;LX/06kA;LX/06kA;LX/06kA;LX/06kA;LX/0mzT;Ljava/lang/String;Ljava/util/Locale;Lkotlin/jvm/functions/Function0;Z)V
    .locals 1

    move-object/from16 v0, p16

    iput-object v0, p0, LX/0NsP;->A0F:Lkotlin/jvm/functions/Function0;

    iput-object p14, p0, LX/0NsP;->A0D:Ljava/lang/String;

    move-object/from16 v0, p15

    iput-object v0, p0, LX/0NsP;->A0E:Ljava/util/Locale;

    iput-object p1, p0, LX/0NsP;->A04:Landroidx/compose/runtime/MutableState;

    iput-object p6, p0, LX/0NsP;->A05:LX/06kA;

    iput-object p2, p0, LX/0NsP;->A00:Landroidx/compose/runtime/MutableState;

    move/from16 v0, p17

    iput-boolean v0, p0, LX/0NsP;->A0G:Z

    iput-object p3, p0, LX/0NsP;->A01:Landroidx/compose/runtime/MutableState;

    iput-object p4, p0, LX/0NsP;->A03:Landroidx/compose/runtime/MutableState;

    iput-object p5, p0, LX/0NsP;->A02:Landroidx/compose/runtime/MutableState;

    iput-object p13, p0, LX/0NsP;->A0C:LX/0mzT;

    iput-object p7, p0, LX/0NsP;->A0A:LX/06kA;

    iput-object p8, p0, LX/0NsP;->A06:LX/06kA;

    iput-object p9, p0, LX/0NsP;->A0B:LX/06kA;

    iput-object p10, p0, LX/0NsP;->A09:LX/06kA;

    iput-object p11, p0, LX/0NsP;->A08:LX/06kA;

    iput-object p12, p0, LX/0NsP;->A07:LX/06kA;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, LX/0NsP;->A0F:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v1, p0, LX/0NsP;->A04:Landroidx/compose/runtime/MutableState;

    sget-object v0, LX/0MHu;->A01:LX/0Q31;

    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0NsP;->A05:LX/06kA;

    invoke-static {v0, v1}, LX/0237;->A1Q(LX/06kA;Ljava/lang/Object;)V

    :cond_0
    iget-object v5, p0, LX/0NsP;->A00:Landroidx/compose/runtime/MutableState;

    invoke-interface {v5}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v5}, LX/0221;->A1C(Landroidx/compose/runtime/MutableState;)LX/0R5X;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_6

    iget-object v0, v0, LX/0R5X;->A01:LX/0C7Y;

    iget-object v4, v0, LX/0C7Y;->A00:Ljava/lang/String;

    if-eqz v4, :cond_6

    iget-boolean v1, p0, LX/0NsP;->A0G:Z

    iget-object v0, p0, LX/0NsP;->A01:Landroidx/compose/runtime/MutableState;

    if-eqz v1, :cond_1

    invoke-static {v0}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_1
    :goto_0
    iget-object v0, p0, LX/0NsP;->A03:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/023r;->A02(Landroidx/compose/runtime/MutableState;)F

    move-result v3

    invoke-interface {v5, v2}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0NsP;->A02:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v2}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0NsP;->A01:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/023r;->A19(Landroidx/compose/runtime/MutableState;)V

    iget-object v1, p0, LX/0NsP;->A0D:Ljava/lang/String;

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/0NsP;->A0C:LX/0mzT;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, LX/0mzT;->A05(Ljava/lang/String;)V

    :cond_2
    iget-object v0, p0, LX/0NsP;->A0A:LX/06kA;

    invoke-interface {v0}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0026;->A1P(Ljava/lang/Object;)V

    if-eqz v4, :cond_3

    iget-object v0, p0, LX/0NsP;->A06:LX/06kA;

    invoke-interface {v0}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0B5g;

    iget-object v0, p0, LX/0NsP;->A0B:LX/06kA;

    invoke-interface {v0}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0ThL;

    iget-object v0, p0, LX/0NsP;->A0E:Ljava/util/Locale;

    invoke-static {v2, v4, v0, v1}, LX/0LWc;->A02(LX/0B5g;Ljava/lang/String;Ljava/util/Locale;LX/0ThL;)LX/0ScY;

    move-result-object v1

    instance-of v0, v1, LX/0BSt;

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/0NsP;->A09:LX/06kA;

    invoke-static {v0}, LX/0221;->A1P(LX/06kA;)Lkotlin/jvm/functions/Function1;

    move-result-object v0

    check-cast v1, LX/0BSt;

    iget v1, v1, LX/0BSt;->A00:F

    :goto_1
    invoke-static {v0, v1}, LX/01K6;->A1Y(Lkotlin/jvm/functions/Function1;F)V

    :cond_3
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    instance-of v0, v1, LX/0BSw;

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/0NsP;->A09:LX/06kA;

    invoke-static {v0}, LX/0221;->A1P(LX/06kA;)Lkotlin/jvm/functions/Function1;

    move-result-object v0

    check-cast v1, LX/0BSw;

    iget v1, v1, LX/0BSw;->A00:F

    invoke-static {v0, v1}, LX/01K6;->A1Y(Lkotlin/jvm/functions/Function1;F)V

    iget-object v0, p0, LX/0NsP;->A08:LX/06kA;

    invoke-static {v0}, LX/0221;->A1P(LX/06kA;)Lkotlin/jvm/functions/Function1;

    move-result-object v0

    if-eqz v0, :cond_3

    goto :goto_1

    :cond_5
    sget-object v0, LX/0NFL;->A00:LX/0NFL;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, p0, LX/0NsP;->A07:LX/06kA;

    invoke-static {v0}, LX/0221;->A1P(LX/06kA;)Lkotlin/jvm/functions/Function1;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0, v3}, LX/01K6;->A1Y(Lkotlin/jvm/functions/Function1;F)V

    goto :goto_2

    :cond_6
    move-object v4, v2

    goto/16 :goto_0

    :cond_7
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0
.end method
