.class public final LX/0RdP;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/17zO;


# instance fields
.field public final synthetic A00:Landroidx/compose/runtime/MutableState;

.field public final synthetic A01:LX/06kA;

.field public final synthetic A02:LX/0IGA;

.field public final synthetic A03:Z

.field public final synthetic A04:Z


# direct methods
.method public constructor <init>(Landroidx/compose/runtime/MutableState;LX/06kA;LX/0IGA;ZZ)V
    .locals 1

    iput-boolean p4, p0, LX/0RdP;->A04:Z

    iput-boolean p5, p0, LX/0RdP;->A03:Z

    iput-object p3, p0, LX/0RdP;->A02:LX/0IGA;

    iput-object p2, p0, LX/0RdP;->A01:LX/06kA;

    iput-object p1, p0, LX/0RdP;->A00:Landroidx/compose/runtime/MutableState;

    const/4 v0, 0x4

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    move-object v4, p3

    invoke-static {p2}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v3

    check-cast v4, LX/14az;

    invoke-static {p4}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    and-int/lit8 v0, v2, 0x30

    if-nez v0, :cond_7

    invoke-static {v4, v3}, LX/0247;->A0l(LX/14az;Z)I

    move-result v1

    or-int/2addr v1, v2

    :goto_0
    invoke-static {v1}, LX/0248;->A0v(I)Z

    move-result v0

    invoke-static {v4, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x24cc7860

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    if-eqz v3, :cond_4

    const v0, 0x2b9af7fa

    invoke-interface {v4, v0}, LX/14az;->GZe(I)V

    iget-boolean v8, p0, LX/0RdP;->A04:Z

    if-nez v8, :cond_1

    iget-boolean v0, p0, LX/0RdP;->A03:Z

    const/4 v9, 0x1

    if-eqz v0, :cond_2

    :cond_1
    const/4 v9, 0x0

    :cond_2
    const/4 v6, 0x0

    const/4 v7, 0x4

    const/4 v5, 0x0

    invoke-static/range {v4 .. v9}, LX/0MCp;->A02(LX/14az;LX/0R3s;IIZZ)V

    :goto_1
    invoke-static {v4}, LX/0233;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x62138c9f

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_3
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    const v0, 0x9aa3776

    invoke-interface {v4, v0}, LX/14az;->GZe(I)V

    iget-object v6, p0, LX/0RdP;->A02:LX/0IGA;

    iget-object v0, p0, LX/0RdP;->A01:LX/06kA;

    invoke-static {v0}, LX/0032;->A1P(LX/06kA;)Z

    move-result v10

    iget-object v1, p0, LX/0RdP;->A00:Landroidx/compose/runtime/MutableState;

    invoke-interface {v4}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v7

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v7, v0, :cond_5

    const/16 v0, 0xec

    invoke-static {v4, v1, v0}, LX/0Ob9;->A02(LX/14az;Ljava/lang/Object;I)LX/0Ob9;

    move-result-object v7

    :cond_5
    check-cast v7, Lkotlin/jvm/functions/Function1;

    const/16 v8, 0xc00

    const/4 v9, 0x4

    const/4 v5, 0x0

    invoke-static/range {v4 .. v10}, LX/0KIu;->A00(LX/14az;LX/0R3s;LX/0IGA;Lkotlin/jvm/functions/Function1;IIZ)V

    goto :goto_1

    :cond_6
    invoke-interface {v4}, LX/14az;->GXy()V

    goto :goto_2

    :cond_7
    move v1, v2

    goto :goto_0
.end method
