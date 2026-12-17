.class public final LX/0UlO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/06hj;


# instance fields
.field public final A00:LX/0ngm;


# direct methods
.method public constructor <init>(LX/0ngm;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0UlO;->A00:LX/0ngm;

    return-void
.end method


# virtual methods
.method public final As1(LX/0QyF;LX/06kl;)V
    .locals 3

    invoke-static {p1, p2}, LX/01ZX;->A0X(LX/0QyF;LX/06kl;)LX/0Xp9;

    move-result-object v2

    sget-object v0, LX/0Xp9;->A02:LX/0Xp9;

    if-eq v2, v0, :cond_0

    sget-object v0, LX/0Xp9;->A04:LX/0Xp9;

    if-ne v2, v0, :cond_2

    :cond_0
    invoke-interface {p2, p1}, LX/06kl;->Dci(LX/0QyF;)F

    move-result v1

    const v0, 0x3e99999a    # 0.3f

    cmpl-float v0, v1, v0

    if-lez v0, :cond_2

    iget-object v1, p0, LX/0UlO;->A00:LX/0ngm;

    iget-object v0, p1, LX/0QyF;->A03:Ljava/lang/Object;

    check-cast v0, LX/0yBj;

    invoke-interface {v1, v0}, LX/0ngm;->ExO(LX/0yBj;)V

    :cond_1
    return-void

    :cond_2
    sget-object v0, LX/0Xp9;->A03:LX/0Xp9;

    if-ne v2, v0, :cond_1

    iget-object v1, p0, LX/0UlO;->A00:LX/0ngm;

    iget-object v0, p1, LX/0QyF;->A03:Ljava/lang/Object;

    check-cast v0, LX/0yBj;

    invoke-interface {v1, v0}, LX/0ngm;->ExP(LX/0yBj;)V

    return-void
.end method
