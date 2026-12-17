.class public final LX/0OoX;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:F

.field public final synthetic A02:Landroidx/compose/runtime/MutableState;

.field public final synthetic A03:Landroidx/compose/runtime/MutableState;

.field public final synthetic A04:LX/09L7;

.field public final synthetic A05:Ljava/lang/Integer;

.field public final synthetic A06:Ljava/lang/String;

.field public final synthetic A07:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/09L7;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;FF)V
    .locals 1

    iput-object p4, p0, LX/0OoX;->A05:Ljava/lang/Integer;

    iput-object p3, p0, LX/0OoX;->A04:LX/09L7;

    iput-object p5, p0, LX/0OoX;->A07:Ljava/lang/String;

    iput-object p6, p0, LX/0OoX;->A06:Ljava/lang/String;

    iput p7, p0, LX/0OoX;->A01:F

    iput p8, p0, LX/0OoX;->A00:F

    iput-object p1, p0, LX/0OoX;->A02:Landroidx/compose/runtime/MutableState;

    iput-object p2, p0, LX/0OoX;->A03:Landroidx/compose/runtime/MutableState;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    move-object/from16 v3, p1

    check-cast v3, LX/14az;

    invoke-static/range {p2 .. p2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/0119;->A1Q(I)Z

    move-result v0

    invoke-static {v3, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x65e0e95b

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    iget-object v6, p0, LX/0OoX;->A05:Ljava/lang/Integer;

    iget-object v5, p0, LX/0OoX;->A04:LX/09L7;

    iget-object v7, p0, LX/0OoX;->A07:Ljava/lang/String;

    iget-object v1, p0, LX/0OoX;->A06:Ljava/lang/String;

    const-string v0, "space:modal:"

    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    iget v11, p0, LX/0OoX;->A01:F

    iget v12, p0, LX/0OoX;->A00:F

    iget-object v1, p0, LX/0OoX;->A03:Landroidx/compose/runtime/MutableState;

    invoke-interface {v3}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v10

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v10, v2, :cond_1

    const/16 v0, 0x10

    new-instance v10, LX/0pFm;

    invoke-direct {v10, v1, v0}, LX/0pFm;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v3, v10}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_1
    check-cast v10, LX/10AB;

    iget-object v1, p0, LX/0OoX;->A02:Landroidx/compose/runtime/MutableState;

    invoke-interface {v3, v1}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v3}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v9

    if-nez v0, :cond_2

    if-ne v9, v2, :cond_3

    :cond_2
    const/16 v0, 0x3b

    invoke-static {v3, v1, v0}, LX/0384;->A0B(LX/14az;Ljava/lang/Object;I)LX/0384;

    move-result-object v9

    :cond_3
    check-cast v9, Lkotlin/jvm/functions/Function1;

    const/4 v4, 0x0

    const/high16 v13, 0xc00000

    const/16 v14, 0x40

    invoke-static/range {v3 .. v14}, LX/0LQE;->A01(LX/14az;LX/0R3s;LX/09L7;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/10AB;FFII)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x1dd935d9

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_4
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_5
    invoke-interface {v3}, LX/14az;->GXy()V

    goto :goto_0
.end method
