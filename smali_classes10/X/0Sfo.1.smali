.class public final LX/0Sfo;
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

.field public final synthetic A09:LX/0lrj;

.field public final synthetic A0A:LX/0CuC;

.field public final synthetic A0B:LX/0Hl7;

.field public final synthetic A0C:LX/0Hou;

.field public final synthetic A0D:LX/0NVX;

.field public final synthetic A0E:Ljava/lang/Float;

.field public final synthetic A0F:Lkotlin/jvm/functions/Function1;

.field public final synthetic A0G:Lkotlin/jvm/functions/Function1;

.field public final synthetic A0H:Lkotlin/jvm/functions/Function1;

.field public final synthetic A0I:Z


# direct methods
.method public constructor <init>(LX/0Xyn;LX/0Xyn;LX/0Xyn;LX/0Xyn;LX/0Xyn;LX/0gak;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/0lrj;LX/0CuC;LX/0Hl7;LX/0Hou;LX/0NVX;Ljava/lang/Float;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Z)V
    .locals 1

    move/from16 v0, p19

    iput-boolean v0, p0, LX/0Sfo;->A0I:Z

    iput-object p13, p0, LX/0Sfo;->A0C:LX/0Hou;

    move-object/from16 v0, p16

    iput-object v0, p0, LX/0Sfo;->A0H:Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, p17

    iput-object v0, p0, LX/0Sfo;->A0F:Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, p15

    iput-object v0, p0, LX/0Sfo;->A0E:Ljava/lang/Float;

    iput-object p12, p0, LX/0Sfo;->A0B:LX/0Hl7;

    move-object/from16 v0, p18

    iput-object v0, p0, LX/0Sfo;->A0G:Lkotlin/jvm/functions/Function1;

    iput-object p10, p0, LX/0Sfo;->A09:LX/0lrj;

    iput-object p11, p0, LX/0Sfo;->A0A:LX/0CuC;

    iput-object p14, p0, LX/0Sfo;->A0D:LX/0NVX;

    iput-object p7, p0, LX/0Sfo;->A07:Landroidx/compose/runtime/MutableState;

    iput-object p6, p0, LX/0Sfo;->A05:LX/0gak;

    iput-object p1, p0, LX/0Sfo;->A03:LX/0Xyn;

    iput-object p8, p0, LX/0Sfo;->A08:Landroidx/compose/runtime/MutableState;

    iput-object p2, p0, LX/0Sfo;->A01:LX/0Xyn;

    iput-object p3, p0, LX/0Sfo;->A04:LX/0Xyn;

    iput-object p9, p0, LX/0Sfo;->A06:Landroidx/compose/runtime/MutableState;

    iput-object p4, p0, LX/0Sfo;->A00:LX/0Xyn;

    iput-object p5, p0, LX/0Sfo;->A02:LX/0Xyn;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    check-cast p1, LX/0EUs;

    iget-wide v2, p1, LX/0EUs;->A00:J

    iget-object v0, p0, LX/0Sfo;->A07:Landroidx/compose/runtime/MutableState;

    const/4 v6, 0x1

    const/4 v5, 0x1

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    invoke-interface {v0, v8}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/0Sfo;->A0I:Z

    const/4 v4, 0x0

    if-nez v0, :cond_2

    iget-object v6, p0, LX/0Sfo;->A0C:LX/0Hou;

    iget-object v1, p0, LX/0Sfo;->A0H:Lkotlin/jvm/functions/Function1;

    invoke-static {v2, v3}, LX/0019;->A00(J)F

    move-result v0

    invoke-static {v1, v0}, LX/0223;->A05(Lkotlin/jvm/functions/Function1;F)F

    move-result v0

    invoke-virtual {v6, v0, v4}, LX/0Hou;->A00(FZ)LX/0Gst;

    move-result-object v3

    :goto_0
    iget-object v1, p0, LX/0Sfo;->A0F:Lkotlin/jvm/functions/Function1;

    iget v0, v3, LX/0Gst;->A00:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-interface {v1, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/0Sfo;->A0E:Ljava/lang/Float;

    if-nez v0, :cond_1

    iget-object v1, p0, LX/0Sfo;->A0B:LX/0Hl7;

    iget-object v0, p0, LX/0Sfo;->A0G:Lkotlin/jvm/functions/Function1;

    invoke-static {v2, v0}, LX/0222;->A07(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)F

    move-result v0

    invoke-virtual {v1, v4, v0}, LX/0Hl7;->A00(IF)V

    :cond_0
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-boolean v0, v3, LX/0Gst;->A01:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0Sfo;->A09:LX/0lrj;

    invoke-interface {v0, v5}, LX/0lrj;->FxR(I)V

    goto :goto_1

    :cond_2
    iget-object v7, p0, LX/0Sfo;->A05:LX/0gak;

    invoke-interface {v7}, LX/0gak;->CRP()I

    move-result v12

    sget-object v13, LX/0NSf;->A00:LX/0NSf;

    const-wide v0, 0xffffffffL

    invoke-static {v0, v1, v2, v3}, LX/0019;->A01(JJ)F

    move-result v11

    iget-object v10, p0, LX/0Sfo;->A03:LX/0Xyn;

    invoke-interface {v10}, LX/0Xyn;->C9v()F

    move-result v0

    sub-float v0, v11, v0

    iget-object v9, p0, LX/0Sfo;->A0A:LX/0CuC;

    invoke-virtual {v13, v9, v0, v12}, LX/0NSf;->A02(LX/0CuC;FI)I

    move-result v0

    invoke-interface {v7, v0}, LX/0gak;->GQz(I)V

    invoke-interface {v7}, LX/0gak;->CRP()I

    move-result v0

    if-le v0, v12, :cond_3

    iget-object v0, p0, LX/0Sfo;->A09:LX/0lrj;

    invoke-interface {v0, v6}, LX/0lrj;->FxR(I)V

    :cond_3
    iget-object v1, p0, LX/0Sfo;->A0D:LX/0NVX;

    invoke-interface {v10}, LX/0Xyn;->C9v()F

    move-result v0

    sub-float/2addr v11, v0

    invoke-static {v9, v11}, LX/0NSf;->A00(LX/0CuC;F)F

    move-result v0

    invoke-virtual {v1, v0}, LX/0NVX;->A01(F)V

    iget-object v0, p0, LX/0Sfo;->A08:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/001K;->A1S(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v2, v3}, LX/0019;->A00(J)F

    move-result v1

    iget-object v0, p0, LX/0Sfo;->A01:LX/0Xyn;

    invoke-interface {v0}, LX/0Xyn;->C9v()F

    move-result v0

    cmpg-float v0, v1, v0

    if-nez v0, :cond_4

    invoke-interface {v7}, LX/0gak;->CRP()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v1, p0, LX/0Sfo;->A0C:LX/0Hou;

    iget-object v0, p0, LX/0Sfo;->A04:LX/0Xyn;

    invoke-interface {v0}, LX/0Xyn;->C9v()F

    move-result v0

    invoke-virtual {v1, v0, v6}, LX/0Hou;->A00(FZ)LX/0Gst;

    goto :goto_1

    :cond_4
    iget-object v0, p0, LX/0Sfo;->A06:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v8}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    sget-object v1, LX/0NSf;->A01:Ljava/util/List;

    invoke-interface {v7}, LX/0gak;->CRP()I

    move-result v0

    invoke-static {v1, v0}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GtR;

    if-eqz v0, :cond_6

    iget v10, v0, LX/0GtR;->A01:F

    :goto_2
    iget-object v8, p0, LX/0Sfo;->A00:LX/0Xyn;

    invoke-interface {v8}, LX/0Xyn;->C9v()F

    move-result v9

    invoke-static {v2, v3}, LX/0019;->A00(J)F

    move-result v2

    iget-object v1, p0, LX/0Sfo;->A01:LX/0Xyn;

    invoke-interface {v1}, LX/0Xyn;->C9v()F

    move-result v0

    sub-float v0, v2, v0

    mul-float/2addr v0, v10

    add-float/2addr v9, v0

    invoke-interface {v8, v9}, LX/0Xyn;->GOt(F)V

    invoke-interface {v1, v2}, LX/0Xyn;->GOt(F)V

    iget-object v3, p0, LX/0Sfo;->A0C:LX/0Hou;

    iget-object v2, p0, LX/0Sfo;->A0H:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0Sfo;->A02:LX/0Xyn;

    invoke-interface {v0}, LX/0Xyn;->C9v()F

    move-result v1

    invoke-interface {v8}, LX/0Xyn;->C9v()F

    move-result v0

    add-float/2addr v1, v0

    invoke-static {v2, v1}, LX/0223;->A05(Lkotlin/jvm/functions/Function1;F)F

    move-result v1

    invoke-interface {v7}, LX/0gak;->CRP()I

    move-result v0

    if-gtz v0, :cond_5

    const/4 v6, 0x0

    :cond_5
    invoke-virtual {v3, v1, v6}, LX/0Hou;->A00(FZ)LX/0Gst;

    move-result-object v3

    goto/16 :goto_0

    :cond_6
    const/high16 v10, 0x3f800000    # 1.0f

    goto :goto_2
.end method
