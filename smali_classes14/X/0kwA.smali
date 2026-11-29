.class public final LX/0kwA;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:Landroidx/compose/runtime/MutableState;

.field public final synthetic A03:LX/0582;

.field public final synthetic A04:LX/06ah;


# direct methods
.method public constructor <init>(Landroidx/compose/runtime/MutableState;LX/0582;LX/06ah;II)V
    .locals 1

    iput p4, p0, LX/0kwA;->A00:I

    iput p5, p0, LX/0kwA;->A01:I

    iput-object p3, p0, LX/0kwA;->A04:LX/06ah;

    iput-object p2, p0, LX/0kwA;->A03:LX/0582;

    iput-object p1, p0, LX/0kwA;->A02:Landroidx/compose/runtime/MutableState;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    move-object v2, p2

    check-cast v2, LX/0Xwn;

    invoke-static/range {p3 .. p3}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/012D;->A15(I)Z

    move-result v0

    invoke-static {v2, v1, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x11f832d1

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_0
    iget v6, p0, LX/0kwA;->A00:I

    iget v11, p0, LX/0kwA;->A01:I

    if-ge v6, v11, :cond_6

    iget-object v0, p0, LX/0kwA;->A04:LX/06ah;

    invoke-static {v0, v6}, LX/0061;->A0y(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v3

    :goto_0
    invoke-interface {v2, v11}, LX/0Xwn;->AYk(I)Z

    move-result v0

    iget-object v8, p0, LX/0kwA;->A03:LX/0582;

    invoke-static {v2, v8, v0}, LX/0117;->A1Z(LX/0Xwn;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-static {v2, v6, v0}, LX/010p;->A1T(LX/0Xwn;IZ)Z

    move-result v0

    iget-object v10, p0, LX/0kwA;->A02:Landroidx/compose/runtime/MutableState;

    invoke-interface {v2}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v5

    if-nez v0, :cond_1

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v5, v0, :cond_2

    :cond_1
    const/16 v12, 0xd

    new-instance v5, LX/0kaa;

    move-object v7, v5

    move v9, v6

    invoke-direct/range {v7 .. v12}, LX/0kaa;-><init>(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-interface {v2, v5}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_2
    check-cast v5, Lkotlin/jvm/functions/Function1;

    invoke-interface {v2, v11}, LX/0Xwn;->AYk(I)Z

    move-result v0

    invoke-static {v2, v8, v0}, LX/0117;->A1Z(LX/0Xwn;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-static {v2, v6, v0}, LX/010p;->A1T(LX/0Xwn;IZ)Z

    move-result v0

    invoke-interface {v2}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_3

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v4, v0, :cond_4

    :cond_3
    const/16 v12, 0x1c

    new-instance v4, LX/0iAJ;

    move-object v7, v4

    move v9, v11

    move v11, v6

    invoke-direct/range {v7 .. v12}, LX/0iAJ;-><init>(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-interface {v2, v4}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_4
    check-cast v4, Lkotlin/jvm/functions/Function0;

    const/4 v7, 0x0

    move v8, v7

    invoke-static/range {v2 .. v8}, LX/07h4;->A00(LX/0Xwn;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;III)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x3d36e52a

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_5
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_6
    const-string v3, ""

    goto :goto_0

    :cond_7
    invoke-interface {v2}, LX/0Xwn;->Glh()V

    goto :goto_1
.end method
