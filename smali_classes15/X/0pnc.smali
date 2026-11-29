.class public final LX/0pnc;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/12yg;


# instance fields
.field public final A00:LX/12yg;

.field public final synthetic A01:LX/0pnA;


# direct methods
.method public constructor <init>(LX/0pnA;LX/12yg;)V
    .locals 0

    iput-object p1, p0, LX/0pnc;->A01:LX/0pnA;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0pnc;->A00:LX/12yg;

    return-void
.end method


# virtual methods
.method public final Dxo(Landroid/view/View;LX/0mln;LX/0E7s;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V
    .locals 9

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    invoke-static {p3, p2, p4}, LX/001K;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, LX/0pnc;->A01:LX/0pnA;

    move-object v1, p1

    invoke-virtual {v0, p1}, LX/0pnA;->A04(Landroid/view/View;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0pnc;->A00:LX/12yg;

    move-object v5, p5

    move-object v6, p6

    move-object/from16 v7, p7

    move/from16 v8, p8

    invoke-interface/range {v0 .. v8}, LX/12yg;->Dxo(Landroid/view/View;LX/0mln;LX/0E7s;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    :cond_0
    return-void
.end method

.method public final Dxq(Landroid/view/View;LX/0Tox;LX/0mln;LX/0E7s;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 8

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    invoke-static {p2, p4, p3}, LX/001K;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v5, p5

    invoke-static {p5}, LX/0423;->A0u(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0pnc;->A00:LX/12yg;

    move-object v1, p1

    move-object v6, p6

    move v7, p7

    invoke-interface/range {v0 .. v7}, LX/12yg;->Dxq(Landroid/view/View;LX/0Tox;LX/0mln;LX/0E7s;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public final GTP(Lkotlin/jvm/functions/Function3;)V
    .locals 1

    iget-object v0, p0, LX/0pnc;->A00:LX/12yg;

    invoke-interface {v0, p1}, LX/12yg;->GTP(Lkotlin/jvm/functions/Function3;)V

    return-void
.end method

.method public final GTQ(Lkotlin/jvm/functions/Function1;)V
    .locals 1

    iget-object v0, p0, LX/0pnc;->A00:LX/12yg;

    invoke-interface {v0, p1}, LX/12yg;->GTQ(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final GTR(LX/07xp;)V
    .locals 1

    iget-object v0, p0, LX/0pnc;->A00:LX/12yg;

    invoke-interface {v0, p1}, LX/12yg;->GTR(LX/07xp;)V

    return-void
.end method

.method public final GWo(Lkotlin/jvm/functions/Function0;)V
    .locals 1

    iget-object v0, p0, LX/0pnc;->A00:LX/12yg;

    invoke-interface {v0, p1}, LX/12yg;->GWo(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final Gai(LX/0lva;)V
    .locals 1

    iget-object v0, p0, LX/0pnc;->A00:LX/12yg;

    invoke-interface {v0, p1}, LX/12yg;->Gai(LX/0lva;)V

    return-void
.end method

.method public final GcD(LX/07xo;)V
    .locals 1

    iget-object v0, p0, LX/0pnc;->A00:LX/12yg;

    invoke-interface {v0, p1}, LX/12yg;->GcD(LX/07xo;)V

    return-void
.end method
