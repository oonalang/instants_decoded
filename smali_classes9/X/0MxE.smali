.class public abstract LX/0MxE;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0NaR;LX/0NaR;LX/0Zyk;LX/0MmE;FZ)LX/0MmE;
    .locals 4

    if-eqz p1, :cond_0

    sget-object v0, LX/0MmE;->A02:LX/0FeY;

    invoke-static {p1, v0}, LX/0NYA;->A0A(LX/0NaR;LX/0MmE;)LX/0MmE;

    move-result-object v0

    invoke-virtual {p3, v0}, LX/0MmE;->A00(LX/0MmE;)LX/0MmE;

    move-result-object v0

    return-object v0

    :cond_0
    if-nez p0, :cond_1

    return-object p3

    :cond_1
    invoke-static {p2}, LX/01ZX;->A06(LX/0Zyk;)I

    move-result v2

    if-eqz p5, :cond_4

    const/4 v0, 0x0

    cmpl-float v0, p4, v0

    invoke-static {v0}, LX/0029;->A1O(I)Z

    move-result v0

    :cond_2
    :goto_0
    if-eqz v0, :cond_3

    sget-object v2, LX/0MmE;->A02:LX/0FeY;

    float-to-int v1, p4

    invoke-static {v1}, LX/0NbX;->A10(I)LX/0NbX;

    move-result-object v1

    invoke-static {v2, v1}, LX/0NbL;->A0A(LX/0MmE;LX/0NbX;)LX/0MmE;

    move-result-object v1

    :goto_1
    invoke-virtual {p3, v1}, LX/0MmE;->A00(LX/0MmE;)LX/0MmE;

    move-result-object v3

    sget-object v2, LX/0MmE;->A02:LX/0FeY;

    new-instance v1, LX/0OAK;

    invoke-direct {v1, p4, v0}, LX/0OAK;-><init>(FZ)V

    new-instance v0, LX/0Dry;

    invoke-direct {v0, v1, p0}, LX/0Dry;-><init>(LX/0Tpd;LX/0NaR;)V

    invoke-static {v0, v2}, LX/0NYA;->A0A(LX/0NaR;LX/0MmE;)LX/0MmE;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0MmE;->A00(LX/0MmE;)LX/0MmE;

    move-result-object v0

    return-object v0

    :cond_3
    const/4 v1, 0x0

    goto :goto_1

    :cond_4
    if-eqz v2, :cond_5

    const/4 v1, 0x3

    const/4 v0, 0x0

    if-ne v2, v1, :cond_2

    :cond_5
    const/4 v0, 0x1

    goto :goto_0
.end method

.method public static final A01(LX/0HgZ;)LX/0Ufc;
    .locals 3

    const-class v2, LX/0Ufc;

    invoke-static {v2}, LX/0061;->A1B(Ljava/lang/Class;)LX/0vaM;

    move-result-object v1

    const-class v0, LX/0Cl4;

    invoke-static {v0, v1}, LX/01Z1;->A1W(Ljava/lang/Class;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0HgZ;->A00:LX/0Uev;

    invoke-interface {v0}, LX/0Uev;->D8K()LX/0Cl4;

    move-result-object v0

    :goto_0
    if-eqz v0, :cond_d

    check-cast v0, LX/0Ufc;

    return-object v0

    :cond_0
    invoke-static {v2, v1}, LX/01Z1;->A1W(Ljava/lang/Class;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0HgZ;->A00:LX/0Uev;

    invoke-interface {v0}, LX/0Uev;->CLT()LX/0Ufc;

    move-result-object v0

    goto :goto_0

    :cond_1
    const-class v0, LX/0Ugf;

    invoke-static {v0, v1}, LX/01Z1;->A1W(Ljava/lang/Class;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0HgZ;->A00:LX/0Uev;

    invoke-interface {v0}, LX/0Uev;->DUv()LX/0Ugf;

    move-result-object v0

    goto :goto_0

    :cond_2
    const-class v0, LX/0JzX;

    invoke-static {v0, v1}, LX/01Z1;->A1W(Ljava/lang/Class;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0HgZ;->A00:LX/0Uev;

    invoke-interface {v0}, LX/0Uev;->DW4()LX/0JzX;

    move-result-object v0

    goto :goto_0

    :cond_3
    const-class v0, LX/0ClB;

    invoke-static {v0, v1}, LX/01Z1;->A1W(Ljava/lang/Class;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/0HgZ;->A00:LX/0Uev;

    invoke-interface {v0}, LX/0Uev;->Ccg()LX/0ClB;

    move-result-object v0

    goto :goto_0

    :cond_4
    const-class v0, LX/0Cud;

    invoke-static {v0, v1}, LX/01Z1;->A1W(Ljava/lang/Class;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/0HgZ;->A00:LX/0Uev;

    invoke-interface {v0}, LX/0Uev;->BVq()LX/0Cud;

    move-result-object v0

    goto :goto_0

    :cond_5
    const-class v0, LX/0DBf;

    invoke-static {v0, v1}, LX/01Z1;->A1W(Ljava/lang/Class;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, LX/0HgZ;->A00:LX/0Uev;

    invoke-interface {v0}, LX/0Uev;->Bu0()LX/0DBf;

    move-result-object v0

    goto :goto_0

    :cond_6
    const-class v0, LX/0ChQ;

    invoke-static {v0, v1}, LX/01Z1;->A1W(Ljava/lang/Class;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, p0, LX/0HgZ;->A00:LX/0Uev;

    invoke-interface {v0}, LX/0Uev;->BLZ()LX/0ChQ;

    move-result-object v0

    goto :goto_0

    :cond_7
    const-class v0, LX/0CFo;

    invoke-static {v0, v1}, LX/01Z1;->A1W(Ljava/lang/Class;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, p0, LX/0HgZ;->A00:LX/0Uev;

    invoke-interface {v0}, LX/0Uev;->BLz()LX/0CFo;

    move-result-object v0

    goto :goto_0

    :cond_8
    const-class v0, LX/0CYN;

    invoke-static {v0, v1}, LX/01Z1;->A1W(Ljava/lang/Class;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, p0, LX/0HgZ;->A00:LX/0Uev;

    invoke-interface {v0}, LX/0Uev;->DRT()LX/0CYN;

    move-result-object v0

    goto/16 :goto_0

    :cond_9
    const-class v0, LX/0CQN;

    invoke-static {v0, v1}, LX/01Z1;->A1W(Ljava/lang/Class;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, p0, LX/0HgZ;->A00:LX/0Uev;

    invoke-interface {v0}, LX/0Uev;->BCu()LX/0CQN;

    move-result-object v0

    goto/16 :goto_0

    :cond_a
    const-class v0, LX/0Cj2;

    invoke-static {v0, v1}, LX/01Z1;->A1W(Ljava/lang/Class;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, p0, LX/0HgZ;->A00:LX/0Uev;

    invoke-interface {v0}, LX/0Uev;->BMa()LX/0Cj2;

    move-result-object v0

    goto/16 :goto_0

    :cond_b
    const-class v0, LX/0Cf3;

    invoke-static {v0, v1}, LX/01Z1;->A1W(Ljava/lang/Class;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v0, p0, LX/0HgZ;->A00:LX/0Uev;

    invoke-interface {v0}, LX/0Uev;->BM7()LX/0Cf3;

    move-result-object v0

    goto/16 :goto_0

    :cond_c
    const-class v0, LX/0CBr;

    invoke-static {v0, v1}, LX/01Z1;->A1W(Ljava/lang/Class;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v0, p0, LX/0HgZ;->A00:LX/0Uev;

    invoke-interface {v0}, LX/0Uev;->DdU()LX/0CBr;

    move-result-object v0

    goto/16 :goto_0

    :cond_d
    const-string v0, "null cannot be cast to non-null type instagram.features.clips.viewer.feature.clipsitem.feature.mediainfo.domain.MediaInfoUiState"

    invoke-static {v0}, LX/0061;->A0c(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_e
    const-string v0, "Unsupported UiState type passed."

    invoke-static {v0}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public static final A02(LX/0ZvP;Lkotlin/jvm/functions/Function1;Z)Lkotlin/jvm/functions/Function1;
    .locals 2

    const/4 v1, 0x0

    if-nez p2, :cond_0

    return-object p1

    :cond_0
    const v0, 0x5b4ce883

    invoke-virtual {p0, v0, v1}, LX/0ZvP;->A07(II)V

    :try_start_0
    invoke-static {p0, p1}, LX/0Nab;->A06(LX/0ZvP;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;

    move-result-object v0

    return-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-virtual {p0}, LX/0ZvP;->A05()V

    throw v0
.end method

.method public static final A03(LX/0Ijd;)Z
    .locals 4

    const/4 v3, 0x1

    const/4 v2, 0x0

    if-eqz p0, :cond_0

    const/4 v1, 0x1

    invoke-virtual {p0}, LX/0Ijd;->A00()F

    move-result v0

    :goto_0
    invoke-static {v0, v1}, LX/0fE2;->A00(FZ)LX/0ax4;

    move-result-object v1

    sget-object v0, LX/0ax4;->A04:LX/0ax4;

    if-ne v1, v0, :cond_1

    return v3

    :cond_0
    const/4 v1, 0x0

    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    return v2
.end method
