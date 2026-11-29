.class public final LX/0SgL;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:LX/0Xyn;

.field public final synthetic A02:LX/0Xyn;

.field public final synthetic A03:LX/0Xyn;

.field public final synthetic A04:LX/0Xyn;

.field public final synthetic A05:LX/0gak;

.field public final synthetic A06:Landroidx/compose/runtime/MutableState;

.field public final synthetic A07:Landroidx/compose/runtime/MutableState;

.field public final synthetic A08:Landroidx/compose/runtime/MutableState;

.field public final synthetic A09:Landroidx/compose/runtime/MutableState;

.field public final synthetic A0A:LX/06kh;

.field public final synthetic A0B:LX/06kh;

.field public final synthetic A0C:LX/06kh;

.field public final synthetic A0D:LX/0lrj;

.field public final synthetic A0E:LX/0CuC;

.field public final synthetic A0F:LX/0Hl7;

.field public final synthetic A0G:LX/0FqX;

.field public final synthetic A0H:Lkotlin/jvm/functions/Function1;

.field public final synthetic A0I:Lkotlin/jvm/functions/Function1;

.field public final synthetic A0J:Lkotlin/jvm/functions/Function1;

.field public final synthetic A0K:Z


# direct methods
.method public constructor <init>(LX/0Xyn;LX/0Xyn;LX/0Xyn;LX/0Xyn;LX/0gak;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/06kh;LX/06kh;LX/06kh;LX/0lrj;LX/0CuC;LX/0Hl7;LX/0FqX;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;FZ)V
    .locals 1

    move/from16 v0, p21

    iput-boolean v0, p0, LX/0SgL;->A0K:Z

    move-object/from16 v0, p17

    iput-object v0, p0, LX/0SgL;->A0I:Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, p18

    iput-object v0, p0, LX/0SgL;->A0J:Lkotlin/jvm/functions/Function1;

    iput-object p14, p0, LX/0SgL;->A0E:LX/0CuC;

    iput-object p13, p0, LX/0SgL;->A0D:LX/0lrj;

    move/from16 v0, p20

    iput v0, p0, LX/0SgL;->A00:F

    iput-object p6, p0, LX/0SgL;->A08:Landroidx/compose/runtime/MutableState;

    iput-object p7, p0, LX/0SgL;->A06:Landroidx/compose/runtime/MutableState;

    move-object/from16 v0, p15

    iput-object v0, p0, LX/0SgL;->A0F:LX/0Hl7;

    move-object/from16 v0, p19

    iput-object v0, p0, LX/0SgL;->A0H:Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, p16

    iput-object v0, p0, LX/0SgL;->A0G:LX/0FqX;

    iput-object p8, p0, LX/0SgL;->A09:Landroidx/compose/runtime/MutableState;

    iput-object p9, p0, LX/0SgL;->A07:Landroidx/compose/runtime/MutableState;

    iput-object p10, p0, LX/0SgL;->A0C:LX/06kh;

    iput-object p11, p0, LX/0SgL;->A0A:LX/06kh;

    iput-object p12, p0, LX/0SgL;->A0B:LX/06kh;

    iput-object p5, p0, LX/0SgL;->A05:LX/0gak;

    iput-object p1, p0, LX/0SgL;->A04:LX/0Xyn;

    iput-object p2, p0, LX/0SgL;->A01:LX/0Xyn;

    iput-object p3, p0, LX/0SgL;->A02:LX/0Xyn;

    iput-object p4, p0, LX/0SgL;->A03:LX/0Xyn;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    move-object/from16 v0, p1

    check-cast v0, LX/0EUs;

    iget-wide v0, v0, LX/0EUs;->A00:J

    iget-object v2, p0, LX/0SgL;->A08:Landroidx/compose/runtime/MutableState;

    invoke-static {v2}, LX/001K;->A1S(Landroidx/compose/runtime/MutableState;)Z

    move-result v2

    if-nez v2, :cond_0

    iget-object v2, p0, LX/0SgL;->A06:Landroidx/compose/runtime/MutableState;

    const/4 v14, 0x1

    invoke-static {v2, v14}, LX/0019;->A1D(Landroidx/compose/runtime/MutableState;Z)V

    iget-boolean v2, p0, LX/0SgL;->A0K:Z

    if-nez v2, :cond_1

    iget-object v10, p0, LX/0SgL;->A0F:LX/0Hl7;

    iget-object v12, p0, LX/0SgL;->A0H:Lkotlin/jvm/functions/Function1;

    iget-object v11, p0, LX/0SgL;->A0G:LX/0FqX;

    iget-object v5, p0, LX/0SgL;->A09:Landroidx/compose/runtime/MutableState;

    iget-object v6, p0, LX/0SgL;->A07:Landroidx/compose/runtime/MutableState;

    iget-object v7, p0, LX/0SgL;->A0C:LX/06kh;

    iget-object v8, p0, LX/0SgL;->A0A:LX/06kh;

    iget-object v9, p0, LX/0SgL;->A0B:LX/06kh;

    iget-object v3, p0, LX/0SgL;->A0I:Lkotlin/jvm/functions/Function1;

    iget-object v2, p0, LX/0SgL;->A0J:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v1}, LX/0019;->A00(J)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    invoke-interface {v3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0YbO;

    invoke-static/range {v5 .. v14}, LX/0Nd9;->A04(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/06kh;LX/06kh;LX/06kh;LX/0Hl7;LX/0FqX;Lkotlin/jvm/functions/Function1;LX/0YbO;Z)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v5, p0, LX/0SgL;->A05:LX/0gak;

    invoke-interface {v5}, LX/0gak;->CRP()I

    move-result v6

    sget-object v4, LX/0NSf;->A00:LX/0NSf;

    const-wide v2, 0xffffffffL

    invoke-static {v2, v3, v0, v1}, LX/0019;->A01(JJ)F

    move-result v3

    iget-object v2, p0, LX/0SgL;->A04:LX/0Xyn;

    invoke-interface {v2}, LX/0Xyn;->C9v()F

    move-result v2

    sub-float/2addr v3, v2

    iget-object v2, p0, LX/0SgL;->A0E:LX/0CuC;

    invoke-virtual {v4, v2, v3, v6}, LX/0NSf;->A02(LX/0CuC;FI)I

    move-result v2

    invoke-interface {v5, v2}, LX/0gak;->GQz(I)V

    invoke-interface {v5}, LX/0gak;->CRP()I

    move-result v2

    if-le v2, v6, :cond_2

    iget-object v2, p0, LX/0SgL;->A0D:LX/0lrj;

    invoke-interface {v2, v14}, LX/0lrj;->FxR(I)V

    :cond_2
    sget-object v3, LX/0NSf;->A01:Ljava/util/List;

    invoke-interface {v5}, LX/0gak;->CRP()I

    move-result v2

    invoke-static {v3, v2}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0GtR;

    if-eqz v2, :cond_3

    iget v5, v2, LX/0GtR;->A01:F

    :goto_1
    iget-object v4, p0, LX/0SgL;->A01:LX/0Xyn;

    invoke-interface {v4}, LX/0Xyn;->C9v()F

    move-result v3

    invoke-static {v0, v1}, LX/0019;->A00(J)F

    move-result v2

    iget-object v1, p0, LX/0SgL;->A02:LX/0Xyn;

    invoke-interface {v1}, LX/0Xyn;->C9v()F

    move-result v0

    sub-float v0, v2, v0

    mul-float/2addr v0, v5

    add-float/2addr v3, v0

    invoke-interface {v4, v3}, LX/0Xyn;->GOt(F)V

    invoke-interface {v1, v2}, LX/0Xyn;->GOt(F)V

    iget-object v10, p0, LX/0SgL;->A0F:LX/0Hl7;

    iget-object v12, p0, LX/0SgL;->A0H:Lkotlin/jvm/functions/Function1;

    iget-object v11, p0, LX/0SgL;->A0G:LX/0FqX;

    iget-object v5, p0, LX/0SgL;->A09:Landroidx/compose/runtime/MutableState;

    iget-object v6, p0, LX/0SgL;->A07:Landroidx/compose/runtime/MutableState;

    iget-object v7, p0, LX/0SgL;->A0C:LX/06kh;

    iget-object v8, p0, LX/0SgL;->A0A:LX/06kh;

    iget-object v9, p0, LX/0SgL;->A0B:LX/06kh;

    iget-object v3, p0, LX/0SgL;->A0I:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0SgL;->A03:LX/0Xyn;

    invoke-interface {v0}, LX/0Xyn;->C9v()F

    move-result v2

    invoke-interface {v4}, LX/0Xyn;->C9v()F

    move-result v1

    iget v0, p0, LX/0SgL;->A00:F

    mul-float/2addr v1, v0

    add-float/2addr v2, v1

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    goto/16 :goto_0

    :cond_3
    const/high16 v5, 0x3f800000    # 1.0f

    goto :goto_1
.end method
