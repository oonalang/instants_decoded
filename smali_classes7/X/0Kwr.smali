.class public final LX/0Kwr;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/07mq;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0Kwr;->$t:I

    iput-object p5, p0, LX/0Kwr;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0Kwr;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/0Kwr;->A01:Ljava/lang/Object;

    iput-object p4, p0, LX/0Kwr;->A03:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;
    .locals 6

    iget v1, p0, LX/0Kwr;->$t:I

    if-eqz v1, :cond_5

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    check-cast p1, LX/0014;

    invoke-static {p1}, LX/0DAS;->A01(LX/0014;)LX/08IL;

    sget-object v1, LX/08IL;->A02:LX/08IL;

    sget-object v0, LX/08IL;->A03:LX/08IL;

    filled-new-array {v1, v0}, [LX/08IL;

    move-result-object v0

    invoke-static {v0}, LX/06ko;->A08([Ljava/lang/Object;)LX/0ufy;

    move-result-object v1

    invoke-static {p1}, LX/0DAS;->A01(LX/0014;)LX/08IL;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0BVC;->contains(Ljava/lang/Object;)Z

    move-result v0

    iget-object v2, p0, LX/0Kwr;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/creation/capture/quickcapture/sundial/moviegen/data/MovieGenRepository;

    if-eqz v0, :cond_1

    invoke-virtual {v2}, Lcom/instagram/creation/capture/quickcapture/sundial/moviegen/data/MovieGenRepository;->A0K()V

    iget-object v0, p0, LX/0Kwr;->A00:Ljava/lang/Object;

    check-cast v0, LX/07mo;

    invoke-static {v0}, LX/0R3X;->A05(LX/07mo;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    sget-object v1, LX/0Cxu;->A00:LX/0Cxu;

    iget-object v0, p0, LX/0Kwr;->A03:Ljava/lang/Object;

    check-cast v0, LX/06nA;

    invoke-virtual {v1, p1, v0}, LX/0Cxu;->A01(LX/0014;LX/06nA;)LX/06nA;

    move-result-object v0

    filled-new-array {v0}, [LX/06nA;

    move-result-object v0

    invoke-static {v0}, LX/06ko;->A04([Ljava/lang/Object;)LX/05on;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/moviegen/data/MovieGenRepository;->A0L(Ljava/util/List;)V

    goto :goto_0

    :cond_2
    check-cast p1, LX/06kp;

    iget-object v0, p0, LX/0Kwr;->A03:Ljava/lang/Object;

    check-cast v0, LX/0cgZ;

    iget-object v5, v0, LX/0cgZ;->A02:LX/0C4X;

    iget-object v4, p1, LX/06kp;->A03:LX/05on;

    iget-object v1, p0, LX/0Kwr;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v0, v1, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0h:Ljava/lang/String;

    invoke-virtual {v5, v4, v0}, LX/0C4X;->A23(Ljava/util/List;Ljava/lang/String;)V

    iget-object v3, v1, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0h:Ljava/lang/String;

    iget-object v2, p0, LX/0Kwr;->A01:Ljava/lang/Object;

    check-cast v2, LX/0C4T;

    invoke-virtual {v2}, LX/0C4T;->A0k()LX/0WzZ;

    move-result-object v1

    if-eqz v3, :cond_4

    instance-of v0, v1, LX/0JX4;

    if-eqz v0, :cond_3

    move-object v0, v1

    check-cast v0, LX/0JX4;

    iget-object v0, v0, LX/0JX4;->A03:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    :cond_3
    invoke-virtual {v5, v3}, LX/0C4X;->A1v(Ljava/lang/String;)V

    :cond_4
    instance-of v0, v1, LX/0JX4;

    if-eqz v0, :cond_0

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/0136;->A1L(LX/0C4T;)V

    goto :goto_0

    :cond_5
    check-cast p1, LX/08EL;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_7

    const/4 v0, 0x1

    if-eq v1, v0, :cond_6

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_6
    iget-object v0, p0, LX/0Kwr;->A01:Ljava/lang/Object;

    goto :goto_1

    :cond_7
    iget-object v0, p0, LX/0Kwr;->A02:Ljava/lang/Object;

    :goto_1
    invoke-static {v0}, LX/0017;->A0z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    iget-object v2, p0, LX/0Kwr;->A00:Ljava/lang/Object;

    check-cast v2, LX/07mo;

    iget-object v1, p0, LX/0Kwr;->A03:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-static {v1, v3, v2, v0}, LX/0Leg;->A00(Ljava/lang/Object;Ljava/lang/String;LX/07mo;I)V

    goto :goto_0
.end method
