.class public final LX/0Syf;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:I

.field public final synthetic A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(IIILjava/lang/String;)V
    .locals 1

    iput p1, p0, LX/0Syf;->A00:I

    iput p2, p0, LX/0Syf;->A01:I

    iput p3, p0, LX/0Syf;->A02:I

    iput-object p4, p0, LX/0Syf;->A03:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, LX/0qcW;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget v0, p0, LX/0Syf;->A00:I

    invoke-interface {p1, v0}, LX/0qeL;->G6K(I)LX/0qcW;

    iget v0, p0, LX/0Syf;->A01:I

    if-lez v0, :cond_0

    invoke-interface {p1, v0}, LX/0qeL;->G6T(I)LX/0qcW;

    :cond_0
    iget v0, p0, LX/0Syf;->A02:I

    invoke-interface {p1, v0}, LX/0qeM;->GLC(I)LX/0qcW;

    iget-object v2, p0, LX/0Syf;->A03:Ljava/lang/String;

    if-eqz v2, :cond_1

    new-instance v1, LX/0nkP;

    invoke-direct {v1}, LX/0nkP;-><init>()V

    sget-object v0, LX/0cBr;->A0V:LX/0nkN;

    invoke-virtual {v1, v0, v2}, LX/0nkP;->A2J(LX/0nkN;Ljava/io/Serializable;)V

    invoke-interface {p1, v1}, LX/0qcW;->AMk(LX/0nkP;)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
