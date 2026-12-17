.class public final LX/0QnC;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:Landroidx/compose/runtime/MutableState;

.field public final synthetic A03:LX/092W;

.field public final synthetic A04:LX/06af;


# direct methods
.method public constructor <init>(Landroidx/compose/runtime/MutableState;LX/092W;LX/06af;II)V
    .locals 1

    iput p4, p0, LX/0QnC;->A00:I

    iput p5, p0, LX/0QnC;->A01:I

    iput-object p3, p0, LX/0QnC;->A04:LX/06af;

    iput-object p2, p0, LX/0QnC;->A03:LX/092W;

    iput-object p1, p0, LX/0QnC;->A02:Landroidx/compose/runtime/MutableState;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    move-object v2, p2

    check-cast v2, LX/14az;

    invoke-static/range {p3 .. p3}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/0248;->A0r(I)Z

    move-result v0

    invoke-static {v2, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x11f832d1

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    iget v6, p0, LX/0QnC;->A00:I

    iget v11, p0, LX/0QnC;->A01:I

    if-ge v6, v11, :cond_6

    iget-object v0, p0, LX/0QnC;->A04:LX/06af;

    invoke-static {v0, v6}, LX/00C1;->A0s(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v3

    :goto_0
    invoke-interface {v2, v11}, LX/14az;->AZe(I)Z

    move-result v1

    iget-object v8, p0, LX/0QnC;->A03:LX/092W;

    invoke-interface {v2, v8}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v2, v6, v1, v0}, LX/0229;->A1U(LX/14az;IZZ)Z

    move-result v0

    iget-object v10, p0, LX/0QnC;->A02:Landroidx/compose/runtime/MutableState;

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    if-nez v0, :cond_1

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v5, v0, :cond_2

    :cond_1
    const/16 v12, 0xc

    new-instance v5, LX/0lhY;

    move-object v7, v5

    move v9, v6

    invoke-direct/range {v7 .. v12}, LX/0lhY;-><init>(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-interface {v2, v5}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_2
    check-cast v5, Lkotlin/jvm/functions/Function1;

    invoke-interface {v2, v11}, LX/14az;->AZe(I)Z

    move-result v1

    invoke-interface {v2, v8}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v2, v6, v1, v0}, LX/0229;->A1U(LX/14az;IZZ)Z

    move-result v0

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_3

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v4, v0, :cond_4

    :cond_3
    const/16 v12, 0x1c

    new-instance v4, LX/0lBR;

    move-object v7, v4

    move v9, v11

    move v11, v6

    invoke-direct/range {v7 .. v12}, LX/0lBR;-><init>(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-interface {v2, v4}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_4
    check-cast v4, Lkotlin/jvm/functions/Function0;

    const/4 v7, 0x0

    move v8, v7

    invoke-static/range {v2 .. v8}, LX/0Gk3;->A00(LX/14az;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;III)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x3d36e52a

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_5
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_6
    const-string v3, ""

    goto :goto_0

    :cond_7
    invoke-interface {v2}, LX/14az;->GXy()V

    goto :goto_1
.end method
