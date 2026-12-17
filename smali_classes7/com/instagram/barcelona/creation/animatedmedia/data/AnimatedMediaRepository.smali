.class public final Lcom/instagram/barcelona/creation/animatedmedia/data/AnimatedMediaRepository;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/05tx;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:Ljava/util/concurrent/ConcurrentHashMap;

.field public A03:Ljava/util/concurrent/ConcurrentHashMap;

.field public A04:LX/07qf;

.field public A05:LX/07qf;

.field public A06:LX/07qf;

.field public A07:LX/07qh;

.field public A08:LX/07qh;

.field public A09:LX/07qh;


# direct methods
.method public static final A00(LX/057f;Lcom/instagram/barcelona/creation/animatedmedia/data/AnimatedMediaRepository;Ljava/lang/Integer;)V
    .locals 6

    iget-object v5, p1, Lcom/instagram/barcelona/creation/animatedmedia/data/AnimatedMediaRepository;->A06:LX/07qf;

    :cond_0
    invoke-interface {v5}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v1, v4

    check-cast v1, LX/04HL;

    if-eqz p0, :cond_1

    iget-object v0, p0, LX/057f;->A00:LX/046K;

    if-eqz v0, :cond_1

    iget-object v3, v0, LX/046K;->A01:Ljava/util/List;

    if-nez v3, :cond_2

    :cond_1
    iget-object v3, v1, LX/04HL;->A03:Ljava/util/List;

    :cond_2
    iget-object v2, v1, LX/04HL;->A02:Ljava/lang/String;

    iget-object v1, v1, LX/04HL;->A01:Ljava/lang/String;

    new-instance v0, LX/04HL;

    invoke-direct {v0, p2, v2, v1, v3}, LX/04HL;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    invoke-interface {v5, v4, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void
.end method
