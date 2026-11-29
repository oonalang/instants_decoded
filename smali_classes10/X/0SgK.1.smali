.class public final LX/0SgK;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:LX/0Xyn;

.field public final synthetic A01:LX/0Xyn;

.field public final synthetic A02:LX/0Xyn;

.field public final synthetic A03:LX/0Xyn;

.field public final synthetic A04:LX/0Xyn;

.field public final synthetic A05:LX/0gak;

.field public final synthetic A06:Landroidx/compose/runtime/MutableState;

.field public final synthetic A07:Landroidx/compose/runtime/MutableState;

.field public final synthetic A08:Landroidx/compose/runtime/MutableState;

.field public final synthetic A09:Landroidx/compose/runtime/MutableState;

.field public final synthetic A0A:Landroidx/compose/runtime/MutableState;

.field public final synthetic A0B:LX/06kh;

.field public final synthetic A0C:LX/06kh;

.field public final synthetic A0D:LX/06kh;

.field public final synthetic A0E:LX/0Hl7;

.field public final synthetic A0F:LX/0FqX;

.field public final synthetic A0G:Lkotlin/jvm/functions/Function1;

.field public final synthetic A0H:Lkotlin/jvm/functions/Function1;

.field public final synthetic A0I:Lkotlin/jvm/functions/Function1;

.field public final synthetic A0J:Lkotlin/jvm/functions/Function1;

.field public final synthetic A0K:Z


# direct methods
.method public constructor <init>(LX/0Xyn;LX/0Xyn;LX/0Xyn;LX/0Xyn;LX/0Xyn;LX/0gak;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/06kh;LX/06kh;LX/06kh;LX/0Hl7;LX/0FqX;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Z)V
    .locals 1

    move-object/from16 v0, p17

    iput-object v0, p0, LX/0SgK;->A0J:Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, p16

    iput-object v0, p0, LX/0SgK;->A0F:LX/0FqX;

    move-object/from16 v0, p18

    iput-object v0, p0, LX/0SgK;->A0H:Lkotlin/jvm/functions/Function1;

    move/from16 v0, p21

    iput-boolean v0, p0, LX/0SgK;->A0K:Z

    move-object/from16 v0, p15

    iput-object v0, p0, LX/0SgK;->A0E:LX/0Hl7;

    move-object/from16 v0, p19

    iput-object v0, p0, LX/0SgK;->A0I:Lkotlin/jvm/functions/Function1;

    iput-object p1, p0, LX/0SgK;->A04:LX/0Xyn;

    iput-object p7, p0, LX/0SgK;->A09:Landroidx/compose/runtime/MutableState;

    iput-object p8, p0, LX/0SgK;->A06:Landroidx/compose/runtime/MutableState;

    iput-object p9, p0, LX/0SgK;->A08:Landroidx/compose/runtime/MutableState;

    iput-object p2, p0, LX/0SgK;->A03:LX/0Xyn;

    iput-object p3, p0, LX/0SgK;->A01:LX/0Xyn;

    iput-object p4, p0, LX/0SgK;->A02:LX/0Xyn;

    iput-object p5, p0, LX/0SgK;->A00:LX/0Xyn;

    iput-object p6, p0, LX/0SgK;->A05:LX/0gak;

    iput-object p10, p0, LX/0SgK;->A07:Landroidx/compose/runtime/MutableState;

    move-object/from16 v0, p20

    iput-object v0, p0, LX/0SgK;->A0G:Lkotlin/jvm/functions/Function1;

    iput-object p11, p0, LX/0SgK;->A0A:Landroidx/compose/runtime/MutableState;

    iput-object p12, p0, LX/0SgK;->A0D:LX/06kh;

    iput-object p13, p0, LX/0SgK;->A0B:LX/06kh;

    iput-object p14, p0, LX/0SgK;->A0C:LX/06kh;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    move-object/from16 v0, p1

    check-cast v0, LX/0EUs;

    iget-wide v2, v0, LX/0EUs;->A00:J

    iget-object v0, p0, LX/0SgK;->A04:LX/0Xyn;

    invoke-interface {v0}, LX/0Xyn;->C9v()F

    move-result v0

    const/4 v5, 0x0

    const/4 v6, 0x0

    cmpg-float v0, v0, v6

    if-lez v0, :cond_1

    iget-object v0, p0, LX/0SgK;->A0J:Lkotlin/jvm/functions/Function1;

    invoke-static {v2, v3}, LX/001K;->A00(J)F

    move-result v7

    invoke-static {v0, v7}, LX/0223;->A05(Lkotlin/jvm/functions/Function1;F)F

    move-result v4

    iget-object v11, p0, LX/0SgK;->A0F:LX/0FqX;

    if-eqz v11, :cond_3

    sget-object v0, LX/0FqX;->A03:LX/0FqX;

    invoke-static {v11, v0}, LX/001B;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :cond_0
    iget-object v8, p0, LX/0SgK;->A06:Landroidx/compose/runtime/MutableState;

    const/4 v1, 0x0

    invoke-interface {v8, v1}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    iget-boolean v1, p0, LX/0SgK;->A0K:Z

    if-eqz v1, :cond_2

    iget-object v1, p0, LX/0SgK;->A08:Landroidx/compose/runtime/MutableState;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-static {v1, v0}, LX/0019;->A1D(Landroidx/compose/runtime/MutableState;Z)V

    iget-object v0, p0, LX/0SgK;->A09:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v5}, LX/0019;->A1D(Landroidx/compose/runtime/MutableState;Z)V

    iget-object v1, p0, LX/0SgK;->A03:LX/0Xyn;

    invoke-static {v2, v3}, LX/001Y;->A00(J)F

    move-result v0

    invoke-interface {v1, v0}, LX/0Xyn;->GOt(F)V

    iget-object v0, p0, LX/0SgK;->A01:LX/0Xyn;

    invoke-interface {v0, v7}, LX/0Xyn;->GOt(F)V

    iget-object v0, p0, LX/0SgK;->A02:LX/0Xyn;

    invoke-interface {v0, v4}, LX/0Xyn;->GOt(F)V

    iget-object v0, p0, LX/0SgK;->A00:LX/0Xyn;

    invoke-interface {v0, v6}, LX/0Xyn;->GOt(F)V

    iget-object v0, p0, LX/0SgK;->A05:LX/0gak;

    invoke-interface {v0, v5}, LX/0gak;->GQz(I)V

    :goto_0
    const/4 v5, 0x1

    :cond_1
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_2
    iget-object v1, p0, LX/0SgK;->A07:Landroidx/compose/runtime/MutableState;

    const/4 v14, 0x1

    invoke-static {v1, v14}, LX/0019;->A1D(Landroidx/compose/runtime/MutableState;Z)V

    iget-object v6, p0, LX/0SgK;->A08:Landroidx/compose/runtime/MutableState;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-static {v6, v0}, LX/0019;->A1D(Landroidx/compose/runtime/MutableState;Z)V

    iget-object v10, p0, LX/0SgK;->A0E:LX/0Hl7;

    xor-int/lit8 v0, v0, 0x1

    iget-object v1, v10, LX/0Hl7;->A01:Ljava/util/Map;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v12, p0, LX/0SgK;->A0G:Lkotlin/jvm/functions/Function1;

    iget-object v5, p0, LX/0SgK;->A0A:Landroidx/compose/runtime/MutableState;

    iget-object v7, p0, LX/0SgK;->A0D:LX/06kh;

    iget-object v8, p0, LX/0SgK;->A0B:LX/06kh;

    iget-object v9, p0, LX/0SgK;->A0C:LX/06kh;

    iget-object v1, p0, LX/0SgK;->A0I:Lkotlin/jvm/functions/Function1;

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0YbO;

    invoke-static/range {v5 .. v14}, LX/0Nd9;->A04(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/06kh;LX/06kh;LX/06kh;LX/0Hl7;LX/0FqX;Lkotlin/jvm/functions/Function1;LX/0YbO;Z)V

    goto :goto_0

    :cond_3
    iget-object v1, p0, LX/0SgK;->A0H:Lkotlin/jvm/functions/Function1;

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/0SgK;->A0K:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0SgK;->A09:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0126;->A19(Landroidx/compose/runtime/MutableState;)V

    goto :goto_0
.end method
