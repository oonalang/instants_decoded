.class public final LX/0Qnn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Udu;


# instance fields
.field public A00:LX/10AB;

.field public A01:LX/10AB;

.field public A02:Lkotlin/jvm/functions/Function3;

.field public A03:LX/0pbx;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Dg5(LX/091G;)V
    .locals 2

    const-string v1, "reels_pill_attribution"

    iget-object v0, p0, LX/0Qnn;->A01:LX/10AB;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, v1}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final Dg6(LX/00iE;LX/091H;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    const-string v2, "reels_pill_restyle_attribution"

    iget-object v0, p0, LX/0Qnn;->A03:LX/0pbx;

    if-eqz v0, :cond_0

    move-object v3, p1

    move-object v1, p2

    move-object v4, p3

    move-object v5, p4

    invoke-interface/range {v0 .. v5}, LX/0pbx;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final DgB(LX/04E1;Ljava/lang/String;)V
    .locals 2

    const-string v1, "reels_pill_attribution_platformized"

    iget-object v0, p0, LX/0Qnn;->A02:Lkotlin/jvm/functions/Function3;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, v1, p2}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final G4u(LX/0pbx;)V
    .locals 0

    iput-object p1, p0, LX/0Qnn;->A03:LX/0pbx;

    return-void
.end method

.method public final G4x(Lkotlin/jvm/functions/Function3;)V
    .locals 0

    iput-object p1, p0, LX/0Qnn;->A02:Lkotlin/jvm/functions/Function3;

    return-void
.end method

.method public final G4y(LX/10AB;)V
    .locals 0

    iput-object p1, p0, LX/0Qnn;->A00:LX/10AB;

    return-void
.end method

.method public final G4z(LX/10AB;)V
    .locals 0

    iput-object p1, p0, LX/0Qnn;->A01:LX/10AB;

    return-void
.end method
