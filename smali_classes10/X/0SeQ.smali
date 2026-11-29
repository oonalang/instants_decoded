.class public final LX/0SeQ;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:F

.field public final synthetic A02:LX/0Xyn;

.field public final synthetic A03:LX/0Xyn;

.field public final synthetic A04:LX/0gak;

.field public final synthetic A05:Landroidx/compose/runtime/MutableState;

.field public final synthetic A06:Landroidx/compose/runtime/MutableState;

.field public final synthetic A07:LX/06kh;

.field public final synthetic A08:LX/0NVX;

.field public final synthetic A09:LX/0BXi;

.field public final synthetic A0A:Lkotlin/jvm/functions/Function1;

.field public final synthetic A0B:LX/0YbO;

.field public final synthetic A0C:LX/0YbO;

.field public final synthetic A0D:Z

.field public final synthetic A0E:[F


# direct methods
.method public constructor <init>(LX/0Xyn;LX/0Xyn;LX/0gak;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/06kh;LX/0NVX;LX/0BXi;Lkotlin/jvm/functions/Function1;LX/0YbO;LX/0YbO;[FFFZ)V
    .locals 1

    iput-object p10, p0, LX/0SeQ;->A0C:LX/0YbO;

    iput p13, p0, LX/0SeQ;->A01:F

    move/from16 v0, p15

    iput-boolean v0, p0, LX/0SeQ;->A0D:Z

    iput p14, p0, LX/0SeQ;->A00:F

    iput-object p12, p0, LX/0SeQ;->A0E:[F

    iput-object p8, p0, LX/0SeQ;->A09:LX/0BXi;

    iput-object p11, p0, LX/0SeQ;->A0B:LX/0YbO;

    iput-object p1, p0, LX/0SeQ;->A02:LX/0Xyn;

    iput-object p2, p0, LX/0SeQ;->A03:LX/0Xyn;

    iput-object p9, p0, LX/0SeQ;->A0A:Lkotlin/jvm/functions/Function1;

    iput-object p7, p0, LX/0SeQ;->A08:LX/0NVX;

    iput-object p4, p0, LX/0SeQ;->A06:Landroidx/compose/runtime/MutableState;

    iput-object p5, p0, LX/0SeQ;->A05:Landroidx/compose/runtime/MutableState;

    iput-object p6, p0, LX/0SeQ;->A07:LX/06kh;

    iput-object p3, p0, LX/0SeQ;->A04:LX/0gak;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    invoke-static/range {p1 .. p1}, LX/0017;->A00(Ljava/lang/Object;)F

    move-result v12

    move-object/from16 v3, p0

    iget-object v2, v3, LX/0SeQ;->A0C:LX/0YbO;

    invoke-static {v2}, LX/0226;->A02(LX/06dn;)F

    move-result v4

    const/4 v0, 0x0

    cmpg-float v0, v4, v0

    if-gtz v0, :cond_5

    const/4 v15, 0x0

    :goto_0
    sget-object v6, LX/0NSf;->A00:LX/0NSf;

    iget v5, v3, LX/0SeQ;->A01:F

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v5, v0

    iget-object v0, v3, LX/0SeQ;->A03:LX/0Xyn;

    invoke-interface {v0}, LX/0Xyn;->C9v()F

    move-result v4

    sub-float/2addr v4, v5

    iget-boolean v1, v3, LX/0SeQ;->A0D:Z

    move v0, v15

    if-eqz v1, :cond_0

    const/high16 v0, 0x3f800000    # 1.0f

    sub-float/2addr v0, v15

    :cond_0
    invoke-static {v4, v5, v0}, LX/00s6;->A00(FFF)F

    move-result v13

    iget v14, v3, LX/0SeQ;->A00:F

    iget-object v11, v3, LX/0SeQ;->A0E:[F

    iget-object v0, v3, LX/0SeQ;->A09:LX/0BXi;

    const/4 v9, 0x0

    if-eqz v0, :cond_4

    iget-object v7, v0, LX/0BXi;->A00:Ljava/lang/Float;

    iget-object v9, v0, LX/0BXi;->A01:LX/07xo;

    :goto_1
    iget-object v0, v3, LX/0SeQ;->A02:LX/0Xyn;

    invoke-interface {v0}, LX/0Xyn;->C9v()F

    move-result v16

    const/4 v0, 0x7

    new-instance v8, LX/0vzm;

    invoke-direct {v8, v2, v0}, LX/0vzm;-><init>(Ljava/lang/Object;I)V

    iget-object v10, v3, LX/0SeQ;->A0B:LX/0YbO;

    const/4 v4, 0x0

    move/from16 v18, v1

    move/from16 v17, v4

    invoke-virtual/range {v6 .. v18}, LX/0NSf;->A03(Ljava/lang/Float;Lkotlin/jvm/functions/Function1;LX/07xo;LX/0YbO;[FFFFFFZZ)Ljava/lang/Float;

    move-result-object v8

    if-eqz v8, :cond_3

    iget-object v7, v3, LX/0SeQ;->A0A:Lkotlin/jvm/functions/Function1;

    iget-object v6, v3, LX/0SeQ;->A08:LX/0NVX;

    iget-object v5, v3, LX/0SeQ;->A06:Landroidx/compose/runtime/MutableState;

    iget-object v0, v3, LX/0SeQ;->A05:Landroidx/compose/runtime/MutableState;

    iget-object v2, v3, LX/0SeQ;->A07:LX/06kh;

    iget-object v1, v3, LX/0SeQ;->A04:LX/0gak;

    invoke-static {v5}, LX/0126;->A19(Landroidx/compose/runtime/MutableState;)V

    invoke-interface {v7, v8}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v5, v4}, LX/0019;->A1D(Landroidx/compose/runtime/MutableState;Z)V

    invoke-static {v0}, LX/001K;->A1S(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v2}, LX/0211;->A17(LX/06kh;)Lkotlin/jvm/functions/Function1;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0, v8}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    invoke-static {v1}, LX/0123;->A1Q(LX/0gak;)V

    :cond_2
    invoke-virtual {v6}, LX/0NVX;->A00()V

    :cond_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    move-object v7, v9

    goto :goto_1

    :cond_5
    iget-object v0, v3, LX/0SeQ;->A02:LX/0Xyn;

    invoke-interface {v0}, LX/0Xyn;->C9v()F

    move-result v1

    invoke-static {v2}, LX/0127;->A05(LX/06dn;)F

    move-result v0

    sub-float/2addr v1, v0

    invoke-static {v1, v4}, LX/0117;->A02(FF)F

    move-result v15

    goto :goto_0
.end method
