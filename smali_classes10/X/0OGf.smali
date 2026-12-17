.class public final LX/0OGf;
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

.field public final synthetic A09:LX/0E9l;

.field public final synthetic A0A:LX/0ECF;

.field public final synthetic A0B:Ljava/lang/Float;

.field public final synthetic A0C:Lkotlin/jvm/functions/Function1;

.field public final synthetic A0D:Lkotlin/jvm/functions/Function1;

.field public final synthetic A0E:Lkotlin/jvm/functions/Function1;

.field public final synthetic A0F:Z


# direct methods
.method public constructor <init>(LX/0oac;LX/0oac;LX/0oac;LX/0oac;LX/0oac;LX/0oad;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/0E9l;LX/0ECF;Ljava/lang/Float;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Z)V
    .locals 1

    iput-object p12, p0, LX/0OGf;->A0B:Ljava/lang/Float;

    move/from16 v0, p16

    iput-boolean v0, p0, LX/0OGf;->A0F:Z

    iput-object p10, p0, LX/0OGf;->A09:LX/0E9l;

    iput-object p11, p0, LX/0OGf;->A0A:LX/0ECF;

    iput-object p13, p0, LX/0OGf;->A0E:Lkotlin/jvm/functions/Function1;

    iput-object p14, p0, LX/0OGf;->A0C:Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, p15

    iput-object v0, p0, LX/0OGf;->A0D:Lkotlin/jvm/functions/Function1;

    iput-object p7, p0, LX/0OGf;->A08:Landroidx/compose/runtime/MutableState;

    iput-object p8, p0, LX/0OGf;->A06:Landroidx/compose/runtime/MutableState;

    iput-object p1, p0, LX/0OGf;->A04:LX/0oac;

    iput-object p2, p0, LX/0OGf;->A02:LX/0oac;

    iput-object p3, p0, LX/0OGf;->A03:LX/0oac;

    iput-object p4, p0, LX/0OGf;->A01:LX/0oac;

    iput-object p5, p0, LX/0OGf;->A00:LX/0oac;

    iput-object p6, p0, LX/0OGf;->A05:LX/0oad;

    iput-object p9, p0, LX/0OGf;->A07:Landroidx/compose/runtime/MutableState;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    check-cast p1, LX/0Q8O;

    iget-wide v3, p1, LX/0Q8O;->A00:J

    iget-object v2, p0, LX/0OGf;->A08:Landroidx/compose/runtime/MutableState;

    iget-object v7, p0, LX/0OGf;->A0B:Ljava/lang/Float;

    const/4 v6, 0x1

    const/4 v5, 0x0

    if-eqz v7, :cond_0

    iget-boolean v1, p0, LX/0OGf;->A0F:Z

    const/4 v0, 0x1

    if-nez v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    invoke-static {v2, v0}, LX/0017;->A1O(Landroidx/compose/runtime/MutableState;Z)V

    iget-object v0, p0, LX/0OGf;->A06:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v5}, LX/0017;->A1O(Landroidx/compose/runtime/MutableState;Z)V

    iget-object v0, p0, LX/0OGf;->A04:LX/0oac;

    invoke-interface {v0}, LX/0oac;->BrA()F

    move-result v0

    const/4 v8, 0x0

    cmpg-float v0, v0, v8

    if-gtz v0, :cond_3

    const/4 v6, 0x0

    :cond_2
    :goto_0
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_3
    iget-boolean v0, p0, LX/0OGf;->A0F:Z

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/0OGf;->A09:LX/0E9l;

    iget-object v1, v0, LX/0E9l;->A01:Ljava/util/Map;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, LX/0OGf;->A0A:LX/0ECF;

    iget-object v0, p0, LX/0OGf;->A0E:Lkotlin/jvm/functions/Function1;

    invoke-static {v3, v4}, LX/0026;->A00(J)F

    move-result v2

    invoke-static {v0, v2}, LX/0248;->A01(Lkotlin/jvm/functions/Function1;F)F

    move-result v0

    invoke-virtual {v1, v0}, LX/0ECF;->A01(F)V

    iget-object v0, p0, LX/0OGf;->A02:LX/0oac;

    invoke-interface {v0, v2}, LX/0oac;->GAZ(F)V

    iget-object v1, p0, LX/0OGf;->A03:LX/0oac;

    invoke-static {v3, v4}, LX/0032;->A02(J)F

    move-result v0

    invoke-interface {v1, v0}, LX/0oac;->GAZ(F)V

    iget-object v0, p0, LX/0OGf;->A01:LX/0oac;

    invoke-interface {v0, v2}, LX/0oac;->GAZ(F)V

    iget-object v0, p0, LX/0OGf;->A00:LX/0oac;

    invoke-interface {v0, v8}, LX/0oac;->GAZ(F)V

    iget-object v0, p0, LX/0OGf;->A05:LX/0oad;

    invoke-interface {v0, v5}, LX/0oad;->GCf(I)V

    goto :goto_0

    :cond_4
    iget-object v0, p0, LX/0OGf;->A07:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v6}, LX/0017;->A1O(Landroidx/compose/runtime/MutableState;Z)V

    iget-object v2, p0, LX/0OGf;->A09:LX/0E9l;

    iget-object v1, v2, LX/0E9l;->A01:Ljava/util/Map;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, LX/0OGf;->A0E:Lkotlin/jvm/functions/Function1;

    invoke-static {v3, v4}, LX/0026;->A00(J)F

    move-result v0

    invoke-static {v1, v0}, LX/0248;->A01(Lkotlin/jvm/functions/Function1;F)F

    move-result v1

    iget-object v0, p0, LX/0OGf;->A0A:LX/0ECF;

    invoke-virtual {v0, v1}, LX/0ECF;->A01(F)V

    iget-object v0, p0, LX/0OGf;->A0C:Lkotlin/jvm/functions/Function1;

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    if-nez v7, :cond_2

    iget-object v0, p0, LX/0OGf;->A0D:Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v0}, LX/0243;->A03(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)F

    move-result v0

    invoke-virtual {v2, v5, v0}, LX/0E9l;->A00(IF)V

    goto :goto_0
.end method
