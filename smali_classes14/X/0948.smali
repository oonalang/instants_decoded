.class public final LX/0948;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:I


# direct methods
.method public constructor <init>(II)V
    .locals 1

    iput p2, p0, LX/0948;->$t:I

    iput p1, p0, LX/0948;->A00:I

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method

.method public static A00(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    check-cast p0, LX/0948;

    sget-object v4, LX/06dz;->A01:LX/06dz;

    iget v1, p0, LX/0948;->A00:I

    const-string v0, "ThreadItemRegistry unregistered view type="

    invoke-static {v0, v1}, LX/001Y;->A0i(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v3

    sget-object v2, LX/0009;->A0C:Ljava/lang/Integer;

    const/16 v1, 0x1f

    new-instance v0, LX/07ow;

    invoke-direct {v0, v1}, LX/07ow;-><init>(I)V

    invoke-virtual {v4, v2, v3, v0}, LX/06dz;->A0E(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v1}, LX/0aZV;->A00(I)LX/0aZV;

    move-result-object v0

    return-object v0
.end method

.method public static A01(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    check-cast p0, LX/0948;

    iget p0, p0, LX/0948;->A00:I

    if-lez p0, :cond_0

    sget-object v0, LX/0NJl;->A0B:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0NJl;

    if-eqz v0, :cond_0

    iget-object v3, v0, LX/0NJl;->A01:LX/02sv;

    iget v2, v0, LX/0NJl;->A00:I

    const-string/jumbo v1, "snap_count"

    const v0, 0x5a73d38

    invoke-interface {v3, v0, v2, v1, p0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;I)V

    :cond_0
    const/16 v0, 0x33

    invoke-static {v0}, LX/0aZX;->A00(I)LX/0aZX;

    move-result-object v0

    return-object v0
.end method

.method public static A02(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    check-cast p0, LX/0948;

    check-cast p1, LX/0455;

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-interface {p1}, LX/0455;->DaK()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HI6;

    iget-boolean v0, v0, LX/0HI6;->A02:Z

    iget v2, p0, LX/0948;->A00:I

    if-eqz v0, :cond_0

    neg-int v2, v2

    :cond_0
    invoke-interface {p1}, LX/0455;->CPu()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HI6;

    iget-boolean v1, v0, LX/0HI6;->A02:Z

    invoke-interface {p1}, LX/0455;->DaK()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HI6;

    iget-boolean v0, v0, LX/0HI6;->A02:Z

    neg-int p1, v2

    if-ne v1, v0, :cond_1

    move p1, v2

    :cond_1
    sget-object p0, LX/0Nm0;->A01:LX/0965;

    const/16 v1, 0x2d

    new-instance v0, LX/0948;

    invoke-direct {v0, v2, v1}, LX/0948;-><init>(II)V

    invoke-static {p0, v0}, LX/0390;->A0C(LX/0965;Lkotlin/jvm/functions/Function1;)LX/0566;

    move-result-object v1

    sget-object v8, LX/0Nm0;->A00:LX/0965;

    const/high16 v7, 0x3f000000    # 0.5f

    sget-wide v2, LX/0EtD;->A01:J

    invoke-static {v8, v7, v2, v3}, LX/0390;->A08(LX/0965;FJ)LX/0566;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0MBu;->A00(LX/0MBu;)LX/0566;

    move-result-object v1

    const/4 v6, 0x0

    invoke-static {v8, v6}, LX/0390;->A07(LX/0965;F)LX/0566;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0MBu;->A00(LX/0MBu;)LX/0566;

    move-result-object v5

    const/16 v1, 0x2e

    new-instance v0, LX/0948;

    invoke-direct {v0, p1, v1}, LX/0948;-><init>(II)V

    invoke-static {p0, v0}, LX/0390;->A0P(LX/0965;Lkotlin/jvm/functions/Function1;)LX/0567;

    move-result-object v1

    invoke-static {v8, v7, v2, v3}, LX/0390;->A0L(LX/0965;FJ)LX/0567;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0MBw;->A00(LX/0MBw;)LX/0567;

    move-result-object v1

    invoke-static {v8, v6}, LX/0390;->A0K(LX/0965;F)LX/0567;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0MBw;->A00(LX/0MBw;)LX/0567;

    move-result-object v0

    invoke-static {v5, v0}, LX/0NWd;->A00(LX/0MBu;LX/0MBw;)LX/08Ul;

    move-result-object v2

    const/16 v0, 0xd6

    invoke-static {v0}, LX/014W;->A2A(I)LX/014W;

    move-result-object v1

    new-instance v0, LX/0OBB;

    invoke-direct {v0, v1, v4}, LX/0OBB;-><init>(LX/07xo;Z)V

    iput-object v0, v2, LX/08Ul;->A00:LX/0czn;

    return-object v2
.end method

.method public static A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    check-cast p0, LX/0948;

    check-cast p1, LX/0Evc;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-interface {p1}, LX/0325;->getLayoutDirection()LX/0Cqc;

    move-result-object v1

    sget-object v0, LX/0Cqc;->A03:LX/0Cqc;

    invoke-static {v1, v0}, LX/001B;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    invoke-interface {p1}, LX/0325;->DP5()J

    move-result-wide v2

    invoke-static {v2, v3}, LX/001K;->A00(J)F

    move-result v1

    iget v0, p0, LX/0948;->A00:I

    int-to-float v0, v0

    mul-float v9, v1, v0

    const/high16 v0, 0x42c80000    # 100.0f

    div-float/2addr v9, v0

    if-eqz v4, :cond_0

    sub-float v7, v1, v9

    move v9, v1

    :goto_0
    invoke-static {v2, v3}, LX/001Y;->A00(J)F

    move-result p0

    const/4 v6, 0x1

    invoke-interface {p1}, LX/0325;->By2()LX/0Eua;

    move-result-object v4

    move-object v2, v4

    check-cast v2, LX/0F01;

    iget-object v0, v2, LX/0F01;->A02:LX/0DH4;

    iget-object v3, v0, LX/0DH4;->A02:LX/0430;

    invoke-static {v3}, LX/0430;->A00(LX/0430;)J

    move-result-wide v0

    goto :goto_1

    :cond_0
    const/4 v7, 0x0

    goto :goto_0

    :goto_1
    :try_start_0
    iget-object v5, v2, LX/0F01;->A01:LX/02N8;

    const/4 v8, 0x0

    invoke-interface/range {v5 .. v10}, LX/02N8;->AaL(IFFFF)V

    invoke-interface {p1}, LX/0Evc;->B7Z()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v3, v4, v0, v1}, LX/0430;->A03(LX/0430;LX/0Eua;J)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :catchall_0
    move-exception v2

    invoke-static {v3, v4, v0, v1}, LX/0430;->A03(LX/0430;LX/0Eua;J)V

    throw v2
.end method

.method public static A04(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p0, LX/0948;

    check-cast p1, LX/0BK9;

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/16 v0, 0x4b0

    iput v0, p1, LX/0BK9;->A01:I

    invoke-static {}, LX/0213;->A0j()Ljava/lang/Float;

    move-result-object v4

    invoke-virtual {p1, v4, v1}, LX/0BK9;->A00(Ljava/lang/Object;I)LX/0AqC;

    iget v3, p0, LX/0948;->A00:I

    invoke-virtual {p1, v4, v3}, LX/0BK9;->A00(Ljava/lang/Object;I)LX/0AqC;

    const/high16 v0, -0x3f800000    # -4.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    const/16 v1, 0x12c

    const/16 v0, 0x96

    add-int/2addr v0, v3

    invoke-virtual {p1, v2, v0}, LX/0BK9;->A00(Ljava/lang/Object;I)LX/0AqC;

    add-int/2addr v3, v1

    invoke-virtual {p1, v4, v3}, LX/0BK9;->A00(Ljava/lang/Object;I)LX/0AqC;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A05(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p0, LX/0948;

    check-cast p1, LX/0MtF;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-array v2, v0, [Ljava/lang/Object;

    const/4 v1, 0x6

    new-instance v0, LX/0kyo;

    invoke-direct {v0, v1}, LX/0kyo;-><init>(I)V

    invoke-virtual {p1, v0, v2}, LX/0MtF;->A05(Lkotlin/jvm/functions/Function3;[Ljava/lang/Object;)V

    iget v0, p0, LX/0948;->A00:I

    new-instance v1, LX/0UHe;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v0, v1, LX/0UHe;->value:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x7

    new-instance v0, LX/0kyo;

    invoke-direct {v0, v1}, LX/0kyo;-><init>(I)V

    invoke-virtual {p1, v0, v2}, LX/0MtF;->A05(Lkotlin/jvm/functions/Function3;[Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A06(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p0, LX/0948;

    check-cast p1, LX/04NO;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v4, p1, LX/04NO;->A00:LX/0CCc;

    iget v0, p0, LX/0948;->A00:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    iget-boolean v2, v4, LX/0CCc;->A03:Z

    iget-boolean v1, v4, LX/0CCc;->A02:Z

    iget v0, v4, LX/0CCc;->A00:F

    new-instance p0, LX/0CCc;

    invoke-direct {p0, v3, v0, v2, v1}, LX/0CCc;-><init>(Ljava/lang/String;FZZ)V

    iget-boolean v4, p1, LX/04NO;->A01:Z

    iget-boolean v3, p1, LX/04NO;->A03:Z

    iget-boolean v2, p1, LX/04NO;->A04:Z

    iget-boolean v0, p1, LX/04NO;->A02:Z

    new-instance v1, LX/04NO;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v4, v1, LX/04NO;->A01:Z

    iput-boolean v3, v1, LX/04NO;->A03:Z

    iput-boolean v2, v1, LX/04NO;->A04:Z

    iput-object p0, v1, LX/04NO;->A00:LX/0CCc;

    iput-boolean v0, v1, LX/04NO;->A02:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static A07(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    check-cast p0, LX/0948;

    check-cast p1, LX/0IWW;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v4, p1, LX/0IWW;->A01:LX/0ISA;

    iget-object v3, v4, LX/0ISA;->A03:Ljava/util/List;

    iget v2, p0, LX/0948;->A00:I

    invoke-static {v3, v2}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0IQ6;

    if-eqz v0, :cond_0

    iget-boolean v0, v0, LX/0IQ6;->A02:Z

    if-nez v0, :cond_0

    iget-object v1, v4, LX/0ISA;->A02:Ljava/lang/String;

    iget-object v0, v4, LX/0ISA;->A01:Lcom/instagram/reels/interactive/model/InteractiveStickerColor;

    invoke-static {v1, v3, v0}, LX/001K;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, p1, v1, v3, v2}, LX/0IWW;->A00(Lcom/instagram/reels/interactive/model/InteractiveStickerColor;LX/0IWW;Ljava/lang/String;Ljava/util/List;I)LX/0IWW;

    move-result-object v0

    return-object v0

    :cond_0
    return-object p1
.end method

.method public static A08(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p0, LX/0948;

    invoke-static {p1}, LX/0861;->A0y(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iget p1, p0, LX/0948;->A00:I

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object p0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v2, 0x0

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v0, v2, 0x1

    if-gez v2, :cond_0

    invoke-static {}, LX/0279;->A1z()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    if-eq v2, p1, :cond_1

    invoke-virtual {p0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    move v2, v0

    goto :goto_0

    :cond_2
    return-object p0
.end method

.method public static A09(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p0, LX/0948;

    check-cast p1, LX/0CRt;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object p1, p1, LX/0CRt;->A00:LX/0abn;

    instance-of v0, p1, LX/0DZe;

    if-eqz v0, :cond_0

    check-cast p1, LX/0DZe;

    if-eqz p1, :cond_0

    iget v1, p0, LX/0948;->A00:I

    const/4 p0, 0x0

    iget v0, p1, LX/0DZe;->A00:I

    if-ne v0, v1, :cond_0

    iget-boolean v1, p1, LX/0DZe;->A03:Z

    const/4 v0, 0x1

    if-eq v1, p0, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public static A0A(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p0, LX/0948;

    invoke-static {p1}, LX/0861;->A08(Ljava/lang/Object;)LX/0CuC;

    move-result-object v2

    iget p0, p0, LX/0948;->A00:I

    const/high16 v1, 0x42400000    # 48.0f

    const/high16 v0, 0x42000000    # 32.0f

    sub-float/2addr v1, v0

    invoke-interface {v2, v1}, LX/0CuC;->Gqd(F)F

    move-result v2

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v2, v0

    int-to-float v1, p0

    const v0, 0x3dcccccd    # 0.1f

    mul-float/2addr v1, v0

    sub-float/2addr v1, v2

    invoke-static {v1}, LX/0EsF;->A02(F)I

    move-result v1

    const/4 v0, 0x0

    if-ge v1, v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    neg-int v2, v1

    const-wide/16 v0, 0x0

    invoke-static {v2, v0, v1}, LX/0223;->A0T(IJ)LX/0EtG;

    move-result-object v0

    return-object v0
.end method

.method public static A0B(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    check-cast p0, LX/0948;

    check-cast p1, Lcom/instagram/avatars/unlockables/data/model/AvatarQuestModel;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget p0, p0, LX/0948;->A00:I

    invoke-interface {p1}, Lcom/instagram/avatars/unlockables/data/model/AvatarQuestModel;->CLt()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, LX/0423;->A12(Ljava/lang/Object;)V

    const-string v0, "section_"

    invoke-static {p0, v0}, LX/001B;->A0l(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v0, "_quest_"

    invoke-static {v0, p1, p0}, LX/0005;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static A0C(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    check-cast p0, LX/0948;

    invoke-static {p1}, LX/0211;->A0T(Ljava/lang/Object;)LX/0BVD;

    move-result-object p1

    iget v0, p0, LX/0948;->A00:I

    int-to-float p0, v0

    const v0, 0x3e2e147b    # 0.17f

    mul-float/2addr p0, v0

    invoke-interface {p1, p0}, LX/0BVD;->Gf1(F)V

    const/high16 v0, 0x40c00000    # 6.0f

    invoke-interface {p1, v0}, LX/0CuC;->Gqd(F)F

    move-result v0

    invoke-interface {p1, v0}, LX/0BVD;->Gf2(F)V

    const/high16 v0, -0x3f400000    # -6.0f

    invoke-interface {p1, v0}, LX/0BVD;->Gb8(F)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A0D(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    move-object v4, p1

    check-cast p0, LX/0948;

    check-cast v4, LX/0234;

    invoke-static {v4}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0234;->A0L:Ljava/util/List;

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Ni0;

    invoke-virtual {v2}, LX/0Ni0;->A0D()Lcom/instagram/user/model/User;

    move-result-object v0

    if-eqz v0, :cond_0

    iget v1, v2, LX/0Ni0;->A00:I

    const/16 v0, 0x65

    if-ne v1, v0, :cond_0

    const/16 v0, 0x1e

    invoke-static {v2, v0}, LX/0879;->A1I(LX/0Ni0;I)V

    sget-object v1, LX/0GHu;->A04:LX/0GHu;

    iget-object v0, v2, LX/0Ni0;->A04:LX/0CD6;

    iput-object v1, v0, LX/0CD6;->A02:LX/0GHu;

    :cond_0
    invoke-virtual {v10, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iget-object v0, v4, LX/0234;->A04:LX/0BQ0;

    if-eqz v0, :cond_2

    iget v2, p0, LX/0948;->A00:I

    iget-object v1, v0, LX/0BQ0;->A02:Ljava/lang/String;

    iget-object v0, v0, LX/0BQ0;->A01:Ljava/lang/String;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v6, LX/0BQ0;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v1, v6, LX/0BQ0;->A02:Ljava/lang/String;

    iput-object v0, v6, LX/0BQ0;->A01:Ljava/lang/String;

    iput v2, v6, LX/0BQ0;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_1
    const p1, 0xfffff5

    const/4 v3, 0x0

    move-object v5, v3

    move-object v7, v3

    move-object v8, v3

    move-object v9, v3

    move-object v11, v3

    move-object v12, v3

    move-object v13, v3

    move-object p0, v3

    invoke-static/range {v3 .. v15}, LX/0234;->A00(LX/0HF9;LX/0234;LX/0BGf;LX/0BQ0;LX/0Bt4;LX/0BP9;Ljava/lang/Integer;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;I)LX/0234;

    return-object v4

    :cond_2
    const/4 v6, 0x0

    goto :goto_1
.end method

.method public static A0E(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p0, LX/0948;

    invoke-static {p1}, LX/0861;->A08(Ljava/lang/Object;)LX/0CuC;

    move-result-object v2

    iget p0, p0, LX/0948;->A00:I

    const/high16 v1, 0x42400000    # 48.0f

    const/high16 v0, 0x42000000    # 32.0f

    sub-float/2addr v1, v0

    invoke-interface {v2, v1}, LX/0CuC;->Gqd(F)F

    move-result v2

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v2, v0

    int-to-float v1, p0

    const v0, 0x3dcccccd    # 0.1f

    mul-float/2addr v1, v0

    sub-float/2addr v1, v2

    invoke-static {v1}, LX/0EsF;->A02(F)I

    move-result v1

    const/4 v0, 0x0

    if-ge v1, v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    neg-int v2, v1

    int-to-long v0, v1

    invoke-static {v2, v0, v1}, LX/0223;->A0T(IJ)LX/0EtG;

    move-result-object v0

    return-object v0
.end method

.method public static A0F(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    check-cast p0, LX/0948;

    invoke-static {p1}, LX/0861;->A0y(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    iget p0, p0, LX/0948;->A00:I

    invoke-static {p1}, LX/0274;->A0m(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00WJ;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/00WJ;->Df9()I

    move-result v0

    if-le v0, p0, :cond_0

    const/4 v0, 0x0

    invoke-static {v0, p1, p0}, LX/0QBt;->A01(Ljava/lang/String;Ljava/util/List;I)LX/0ZHm;

    move-result-object v0

    iget-object v0, v0, LX/0ZHm;->A00:Ljava/lang/Object;

    return-object v0

    :cond_0
    return-object p1
.end method

.method public static A0G(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    check-cast p0, LX/0948;

    invoke-static {p1}, LX/024U;->A0K(Ljava/lang/Object;)LX/06ea;

    move-result-object p1

    iget p0, p0, LX/0948;->A00:I

    const-string/jumbo v0, "user_sample_rate resolved to "

    invoke-static {p0, v0}, LX/001B;->A0l(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v0, " (<= 0); coercing to 10000"

    invoke-static {v0, p0}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "message"

    invoke-interface {p1, v0, p0}, LX/06ea;->AR7(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A0H(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    check-cast p0, LX/0948;

    check-cast p1, Lcom/instagram/common/clips/model/SubjectEffectData;

    if-eqz p1, :cond_0

    iget v0, p0, LX/0948;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v3, p1, Lcom/instagram/common/clips/model/SubjectEffectData;->A04:Ljava/lang/String;

    iget-object v4, p1, Lcom/instagram/common/clips/model/SubjectEffectData;->A05:Ljava/lang/String;

    iget-object v5, p1, Lcom/instagram/common/clips/model/SubjectEffectData;->A03:Ljava/lang/String;

    iget-object v6, p1, Lcom/instagram/common/clips/model/SubjectEffectData;->A06:Ljava/util/List;

    iget-object p0, p1, Lcom/instagram/common/clips/model/SubjectEffectData;->A07:Ljava/util/Map;

    iget-object v0, p1, Lcom/instagram/common/clips/model/SubjectEffectData;->A00:Lcom/instagram/common/clips/model/EffectBeatData;

    iget-object v1, p1, Lcom/instagram/common/clips/model/SubjectEffectData;->A01:Ljava/lang/Boolean;

    invoke-static/range {v0 .. v7}, Lcom/instagram/common/clips/model/SubjectEffectData;->A00(Lcom/instagram/common/clips/model/EffectBeatData;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;)Lcom/instagram/common/clips/model/SubjectEffectData;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public static A0I(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    check-cast p0, LX/0948;

    check-cast p1, LX/03SO;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget v0, p0, LX/0948;->A00:I

    invoke-virtual {p1}, LX/03SO;->A01()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0}, LX/00C1;->A10(I)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v0, ":"

    invoke-static {v0, p1, p0}, LX/0005;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    check-cast p0, LX/0948;

    invoke-static {p1}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result p1

    iget p0, p0, LX/0948;->A00:I

    const-string v0, "artifact-row-"

    invoke-static {p0, v0}, LX/001B;->A0l(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v0, "-"

    invoke-static {v0, p0, p1}, LX/001K;->A0p(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static A0K(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    check-cast p0, LX/0948;

    invoke-static {p1}, LX/024U;->A0K(Ljava/lang/Object;)LX/06ea;

    move-result-object p1

    iget p0, p0, LX/0948;->A00:I

    const-string v0, "invalid pager index "

    invoke-static {v0, p0}, LX/001Y;->A0i(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p0

    const-string v0, "message"

    invoke-interface {p1, v0, p0}, LX/06ea;->AR7(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A0L(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    check-cast p0, LX/0948;

    invoke-static {p1}, LX/024U;->A0K(Ljava/lang/Object;)LX/06ea;

    move-result-object p1

    iget p0, p0, LX/0948;->A00:I

    const-string v0, "RegisterRecentStoreApi.getEntryType: Unexpected type: "

    invoke-static {v0, p0}, LX/001Y;->A0i(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p0

    const-string v0, "message"

    invoke-interface {p1, v0, p0}, LX/06ea;->AR7(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A0M(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v1, p0

    check-cast v1, LX/0948;

    invoke-static/range {p1 .. p1}, LX/0211;->A0U(Ljava/lang/Object;)LX/0325;

    move-result-object v8

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-interface {v8, v0}, LX/0CuC;->Gqd(F)F

    move-result v10

    const/high16 v0, 0x41800000    # 16.0f

    invoke-interface {v8, v0}, LX/0CuC;->Gqd(F)F

    move-result v7

    iget v0, v1, LX/0948;->A00:I

    int-to-long v13, v0

    const/16 v6, 0x20

    shl-long/2addr v13, v6

    sget-wide v0, LX/0DSA;->A01:J

    invoke-interface {v8}, LX/0325;->DP5()J

    move-result-wide v4

    const-wide v2, 0xffffffffL

    invoke-static {v4, v5, v2, v3}, LX/0019;->A01(JJ)F

    move-result v0

    invoke-static {v10, v0}, LX/012B;->A01(FF)F

    move-result v0

    invoke-static {v7}, LX/00s6;->A0L(F)J

    move-result-wide v15

    invoke-static {v0}, LX/00s6;->A0L(F)J

    move-result-wide v0

    shl-long/2addr v15, v6

    and-long/2addr v0, v2

    or-long/2addr v15, v0

    invoke-static {v4, v5}, LX/0019;->A00(J)F

    move-result v2

    sub-float/2addr v2, v7

    invoke-static {v2, v0, v1}, LX/0124;->A0K(FJ)J

    move-result-wide p0

    const/4 v9, 0x0

    const/4 v12, 0x0

    const/high16 v11, 0x3f800000    # 1.0f

    invoke-interface/range {v8 .. v18}, LX/0325;->B7o(LX/0I7G;FFIJJJ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A0N(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    check-cast p0, LX/0948;

    invoke-static {p1}, LX/0861;->A0y(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    iget p0, p0, LX/0948;->A00:I

    sget-object v0, LX/0Yn2;->A01:LX/07ya;

    invoke-static {p1}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const/4 v5, 0x0

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0jbS;

    iget v0, v4, LX/0jbS;->A00:I

    if-ne v0, p0, :cond_4

    iget-object v0, v4, LX/0jbS;->A05:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0leM;

    iget-object v1, v0, LX/0leM;->A05:LX/0ZUk;

    sget-object v0, LX/0ZUk;->A03:LX/0ZUk;

    if-ne v1, v0, :cond_0

    :cond_1
    check-cast v2, LX/0leM;

    if-eqz v2, :cond_4

    iget-object v0, v2, LX/0leM;->A07:Ljava/lang/String;

    if-eqz v0, :cond_4

    invoke-virtual {v4, v0}, LX/0jbS;->A01(Ljava/lang/String;)LX/0jbS;

    move-result-object v0

    if-nez v5, :cond_2

    const/4 v5, 0x0

    if-eq v0, v4, :cond_3

    :cond_2
    const/4 v5, 0x1

    :cond_3
    move-object v4, v0

    :cond_4
    invoke-virtual {v7, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_5
    if-eqz v5, :cond_6

    return-object v7

    :cond_6
    return-object p1
.end method

.method public static A0O(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p0, LX/0948;

    invoke-static {p1}, LX/0861;->A0y(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iget p1, p0, LX/0948;->A00:I

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object p0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v4, v1, 0x1

    if-gez v1, :cond_0

    invoke-static {}, LX/0279;->A1z()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    check-cast v5, LX/0HVS;

    if-ne v1, p1, :cond_1

    iget-object v3, v5, LX/0HVS;->A00:Ljava/lang/String;

    iget-object v2, v5, LX/0HVS;->A01:Ljava/util/List;

    iget-boolean v1, v5, LX/0HVS;->A02:Z

    const/4 v0, 0x1

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v2, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v5, LX/0HVS;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v3, v5, LX/0HVS;->A00:Ljava/lang/String;

    iput-object v2, v5, LX/0HVS;->A01:Ljava/util/List;

    iput-boolean v1, v5, LX/0HVS;->A02:Z

    iput-boolean v0, v5, LX/0HVS;->A03:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_1
    invoke-virtual {p0, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move v1, v4

    goto :goto_0

    :cond_2
    return-object p0
.end method

.method public static A0P(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p0, LX/0948;

    check-cast p1, LX/0ItB;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget p0, p0, LX/0948;->A00:I

    iget-object v0, p1, LX/0ItB;->A0L:Ljava/util/List;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0JGS;

    if-eqz v0, :cond_0

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0JGS;

    iget-object v0, v0, LX/0JGS;->A00:LX/0I1Y;

    iget v0, v0, LX/0I1Y;->A00:I

    if-ne v0, p0, :cond_2

    :cond_3
    check-cast v1, LX/0JGS;

    if-eqz v1, :cond_4

    iget-object v0, v1, LX/0JGS;->A00:LX/0I1Y;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/0I1Y;->A08:Ljava/lang/CharSequence;

    invoke-static {v0}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {p1, p0}, LX/0aI9;->A05(LX/0ItB;I)LX/0ItB;

    move-result-object v0

    return-object v0

    :cond_4
    return-object p1
.end method

.method public static A0Q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p0, LX/0948;

    check-cast p1, LX/0eAB;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget v0, p0, LX/0948;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    const/4 v3, 0x1

    invoke-static {p0, v3}, LX/0130;->A1b(Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    const-string v2, "%08x"

    invoke-static {v2, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "subject_effect_color_"

    invoke-static {v0, v1}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, LX/0DLB;->A0B(LX/0eAB;Ljava/lang/String;)V

    invoke-static {p0, v3}, LX/0130;->A1b(Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Select effect colour "

    invoke-static {v0, v1}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, LX/0Ymf;->A00(LX/0eAB;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A0R(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p0, LX/0948;

    invoke-static {p1}, LX/0211;->A0T(Ljava/lang/Object;)LX/0BVD;

    move-result-object p1

    iget v0, p0, LX/0948;->A00:I

    int-to-double v2, v0

    const-wide/high16 v0, 0x4008000000000000L    # 3.0

    mul-double/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v5

    invoke-static {v5, p0}, Ljava/lang/Math;->toDegrees(D)D

    move-result-wide v1

    double-to-float v0, v1

    neg-float v0, v0

    invoke-interface {p1, v0}, LX/0BVD;->Gb8(F)V

    const/high16 v4, 0x435c0000    # 220.0f

    const/high16 v3, 0x432a0000    # 170.0f

    invoke-static {v5, p0}, Ljava/lang/Math;->sin(D)D

    move-result-wide v1

    double-to-float v0, v1

    mul-float/2addr v3, v0

    invoke-static {v5, p0, v4, v3}, LX/0220;->A00(DFF)F

    move-result v0

    div-float/2addr v4, v0

    invoke-interface {p1, v4}, LX/0BVD;->GbJ(F)V

    move-object v0, p1

    check-cast v0, LX/0D0T;

    iget v0, v0, LX/0D0T;->A05:F

    invoke-interface {p1, v0}, LX/0BVD;->GbK(F)V

    const/4 v1, 0x0

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v1, v0}, LX/024Q;->A01(FF)J

    move-result-wide v0

    invoke-interface {p1, v0, v1}, LX/0BVD;->Gey(J)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A0S(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p0, LX/0948;

    check-cast p1, Ljava/util/List;

    const/4 v6, 0x0

    invoke-static {p1, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget v5, p0, LX/0948;->A00:I

    invoke-static {p1}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/00WJ;

    invoke-interface {v2}, LX/00WJ;->Df9()I

    move-result v0

    int-to-float v0, v0

    invoke-static {v0}, LX/0EsF;->A02(F)I

    move-result v0

    invoke-static {v0, v6, v5}, LX/02dj;->A07(III)I

    move-result v1

    const/4 v0, 0x1

    invoke-static {v2, v1, v0}, LX/0QLH;->A01(LX/00WJ;IZ)LX/00WJ;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object v4
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v2, p0

    move-object/from16 v3, p1

    iget v0, v2, LX/0948;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget v0, v2, LX/0948;->A00:I

    neg-int v1, v0

    const-wide/16 v4, 0x0

    const/16 v0, 0x20

    shl-long/2addr v4, v0

    int-to-long v2, v1

    const-wide v0, 0xffffffffL

    and-long/2addr v2, v0

    or-long/2addr v4, v2

    new-instance v0, LX/0EtG;

    invoke-direct {v0, v4, v5}, LX/0EtG;-><init>(J)V

    return-object v0

    :pswitch_1
    invoke-static {v2, v3}, LX/0948;->A0L(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    invoke-static {v2, v3}, LX/0948;->A0K(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    invoke-static {v2, v3}, LX/0948;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    invoke-static {v2, v3}, LX/0948;->A0I(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    invoke-static {v2, v3}, LX/0948;->A0H(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_6
    invoke-static {v2, v3}, LX/0948;->A0G(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_7
    invoke-static {v2, v3}, LX/0948;->A0F(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_8
    invoke-static {v2}, LX/0948;->A01(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_9
    invoke-static {v2, v3}, LX/0948;->A0E(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_a
    invoke-static {v2, v3}, LX/0948;->A0C(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_b
    invoke-static {v2, v3}, LX/0948;->A0B(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_c
    invoke-static {v2, v3}, LX/0948;->A0A(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_d
    invoke-static {v2}, LX/0948;->A00(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_e
    invoke-static {v2, v3}, LX/0948;->A09(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_f
    invoke-static {v2, v3}, LX/0948;->A08(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_10
    invoke-static {v2, v3}, LX/0948;->A07(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_11
    invoke-static {v2, v3}, LX/0948;->A06(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_12
    invoke-static {v2, v3}, LX/0948;->A05(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_13
    invoke-static {v2, v3}, LX/0948;->A04(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_14
    invoke-static {v2, v3}, LX/0948;->A0S(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_15
    invoke-static {v2, v3}, LX/0948;->A0R(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_16
    invoke-static {v2, v3}, LX/0948;->A0Q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_17
    invoke-static {v2, v3}, LX/0948;->A0P(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_18
    invoke-static {v2, v3}, LX/0948;->A0O(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_19
    invoke-static {v2, v3}, LX/0948;->A0N(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1a
    invoke-static {v2, v3}, LX/0948;->A0M(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1b
    invoke-static {v2, v3}, LX/0948;->A0D(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1c
    invoke-static {v2, v3}, LX/0948;->A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1d
    invoke-static {v2, v3}, LX/0948;->A02(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1e
    check-cast v3, LX/0BVD;

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    iget v0, v2, LX/0948;->A00:I

    rem-int/lit8 v1, v0, 0x2

    const/high16 v0, -0x3f800000    # -4.0f

    if-nez v1, :cond_0

    const/high16 v0, 0x40800000    # 4.0f

    :cond_0
    invoke-interface {v3, v0}, LX/0BVD;->Gb8(F)V

    goto/16 :goto_3

    :pswitch_1f
    check-cast v3, LX/06ea;

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    const/16 v0, 0x427

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_1

    :pswitch_20
    check-cast v3, LX/06ng;

    if-eqz v3, :cond_1

    iget v1, v2, LX/0948;->A00:I

    invoke-virtual {v3}, LX/06ng;->BKj()I

    move-result v0

    int-to-double v2, v0

    int-to-double v0, v1

    div-double/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v1

    double-to-int v0, v1

    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :pswitch_21
    check-cast v3, LX/06ea;

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    const-string v1, "message"

    const-string v0, "Could not page in the episode\'s media id from series.items"

    invoke-interface {v3, v1, v0}, LX/06ea;->AR7(Ljava/lang/String;Ljava/lang/String;)V

    iget v0, v2, LX/0948;->A00:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "episode_index"

    invoke-interface {v3, v0, v1}, LX/06ea;->AR7(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_3

    :pswitch_22
    check-cast v3, LX/0CuC;

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    iget v0, v2, LX/0948;->A00:I

    mul-int/lit8 v0, v0, 0x10

    int-to-float v0, v0

    invoke-interface {v3, v0}, LX/0CuC;->GE5(F)I

    move-result v0

    int-to-long v1, v0

    const/16 v0, 0x20

    shl-long/2addr v1, v0

    new-instance v0, LX/0EtG;

    invoke-direct {v0, v1, v2}, LX/0EtG;-><init>(J)V

    return-object v0

    :pswitch_23
    check-cast v3, LX/0eAB;

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    iget v0, v2, LX/0948;->A00:I

    invoke-static {v3, v0}, LX/0DLB;->A07(LX/0eAB;I)V

    invoke-static {v3}, LX/0DLB;->A01(LX/0eAB;)V

    goto/16 :goto_3

    :pswitch_24
    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    invoke-static {}, Lcom/facebook/quicklog/QuickPerformanceLoggerProvider;->getQPLInstance()Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v0

    if-eqz v0, :cond_4

    iget v2, v2, LX/0948;->A00:I

    const/4 v3, 0x2

    sget-object v6, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const v1, 0x210e3f4a

    invoke-interface/range {v0 .. v6}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IISJLjava/util/concurrent/TimeUnit;)V

    goto/16 :goto_3

    :pswitch_25
    check-cast v3, LX/06ea;

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    const/16 v0, 0x51

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :pswitch_26
    check-cast v3, LX/0BVD;

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-object v1, LX/0ACK;->A00:[Ljava/lang/Float;

    iget v0, v2, LX/0948;->A00:I

    aget-object v0, v1, v0

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-interface {v3, v0}, LX/0BVD;->GIq(F)V

    goto/16 :goto_3

    :pswitch_27
    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget v0, v2, LX/0948;->A00:I

    if-ge v1, v0, :cond_7

    goto/16 :goto_5

    :pswitch_28
    check-cast v3, LX/06ea;

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    const-string v1, "failed publish attempts"

    :goto_1
    iget v0, v2, LX/0948;->A00:I

    invoke-interface {v3, v1, v0}, LX/06ea;->AR5(Ljava/lang/String;I)V

    goto/16 :goto_3

    :pswitch_29
    check-cast v3, LX/00FL;

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    iget v0, v2, LX/0948;->A00:I

    invoke-virtual {v3, v0}, LX/00FL;->A1e(I)V

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v0}, LX/0Um8;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "selected_item"

    invoke-virtual {v3, v0, v1}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0xe

    invoke-virtual {v3, v0}, LX/00FL;->A1i(I)V

    goto/16 :goto_3

    :pswitch_2a
    check-cast v3, Ljava/util/List;

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    iget v1, v2, LX/0948;->A00:I

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    if-ge v1, v0, :cond_2

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-static {v3}, LX/0274;->A0j(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2b
    check-cast v3, LX/0eAB;

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    iget v2, v2, LX/0948;->A00:I

    const/4 v0, 0x1

    new-instance v1, LX/0ArC;

    invoke-direct {v1, v2, v0}, LX/0ArC;-><init>(II)V

    sget-object v0, LX/0DL9;->A00:LX/0CIY;

    invoke-interface {v3, v0, v1}, LX/0eAB;->GHh(LX/0CIY;Ljava/lang/Object;)V

    goto/16 :goto_3

    :pswitch_2c
    check-cast v3, LX/06ea;

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    const-string v1, "profile"

    const-string/jumbo v0, "unknown profile"

    goto :goto_2

    :pswitch_2d
    check-cast v3, LX/06ea;

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    const-string v1, "profile"

    const-string v0, "e15"

    goto :goto_2

    :pswitch_2e
    check-cast v3, LX/06ea;

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    const-string v1, "profile"

    const-string v0, "e35"

    :goto_2
    invoke-interface {v3, v1, v0}, LX/06ea;->AR7(Ljava/lang/String;Ljava/lang/String;)V

    iget v1, v2, LX/0948;->A00:I

    const-string v0, "scan limit "

    invoke-interface {v3, v0, v1}, LX/06ea;->AR5(Ljava/lang/String;I)V

    return-object v3

    :pswitch_2f
    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v1

    goto/16 :goto_4

    :pswitch_30
    check-cast v3, LX/0271;

    const/4 v12, 0x0

    invoke-static {v3, v12}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget v13, v2, LX/0948;->A00:I

    const v15, 0x3fffffbf    # 1.9999923f

    const/4 v4, 0x0

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    move-object v8, v4

    move-object v9, v4

    move-object v10, v4

    move-object v11, v4

    move v14, v12

    invoke-static/range {v3 .. v15}, LX/0271;->A05(LX/0271;LX/00dY;LX/018z;LX/00dX;LX/0Cvf;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IIII)LX/0271;

    move-result-object v0

    return-object v0

    :pswitch_31
    check-cast v3, LX/0271;

    const/4 v7, 0x0

    invoke-static {v3, v7}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget v6, v2, LX/0948;->A00:I

    const v8, 0x3fffffdf    # 1.9999961f

    const/4 v4, 0x0

    move-object v5, v4

    invoke-static/range {v3 .. v8}, LX/0271;->A0A(LX/0271;LX/00dX;Ljava/lang/Float;III)LX/0271;

    move-result-object v0

    return-object v0

    :pswitch_32
    check-cast v3, LX/0271;

    const/4 v0, 0x0

    invoke-static {v3, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget v9, v2, LX/0948;->A00:I

    const v10, 0x3ffffeff    # 1.9999694f

    const/4 v4, 0x0

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    move-object v8, v4

    invoke-static/range {v3 .. v10}, LX/0271;->A06(LX/0271;LX/00dY;LX/0IHY;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;II)LX/0271;

    move-result-object v0

    return-object v0

    :pswitch_33
    iget v0, v2, LX/0948;->A00:I

    if-lez v0, :cond_3

    int-to-long v1, v0

    new-instance v0, LX/0BU3;

    invoke-direct {v0, v1, v2}, LX/0BU3;-><init>(J)V

    return-object v0

    :cond_3
    const-string v0, "The span value should be higher than 0"

    invoke-static {v0}, LX/0017;->A0r(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :pswitch_34
    check-cast v3, LX/0eAB;

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    iget v0, v2, LX/0948;->A00:I

    sget-object v1, LX/0WGa;->A01:LX/0CIY;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v3, v1, v0}, LX/0eAB;->GHh(LX/0CIY;Ljava/lang/Object;)V

    :cond_4
    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_35
    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    iget v0, v2, LX/0948;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_36
    check-cast v3, LX/0BsB;

    iget v0, v2, LX/0948;->A00:I

    invoke-static {v3, v0}, LX/0SmJ;->A01(LX/0BsB;I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v1, 0x1

    const/4 v0, 0x0

    if-eq v2, v0, :cond_5

    const/4 v0, 0x2

    if-eq v2, v0, :cond_6

    if-eq v2, v1, :cond_7

    const/4 v0, 0x3

    if-eq v2, v0, :cond_7

    new-instance v0, LX/1A6n;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_5
    invoke-static {v3}, LX/0SmJ;->A02(LX/0BsB;)Z

    move-result v0

    goto :goto_6

    :pswitch_37
    check-cast v3, Landroid/os/Message;

    iget v1, v3, Landroid/os/Message;->what:I

    :goto_4
    iget v0, v2, LX/0948;->A00:I

    if-ne v1, v0, :cond_7

    :cond_6
    :goto_5
    const/4 v0, 0x1

    :goto_6
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_7
    const/4 v0, 0x0

    goto :goto_6

    :pswitch_38
    check-cast v3, LX/0BsB;

    iget v0, v2, LX/0948;->A00:I

    invoke-virtual {v3, v0}, LX/0BsB;->GBU(I)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_38
        :pswitch_38
        :pswitch_36
        :pswitch_38
        :pswitch_38
        :pswitch_1a
        :pswitch_37
        :pswitch_35
        :pswitch_12
        :pswitch_37
        :pswitch_34
        :pswitch_6
        :pswitch_b
        :pswitch_1c
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_33
        :pswitch_33
        :pswitch_33
        :pswitch_16
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_5
        :pswitch_14
        :pswitch_7
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_27
        :pswitch_8
        :pswitch_11
        :pswitch_11
        :pswitch_1b
        :pswitch_26
        :pswitch_a
        :pswitch_0
        :pswitch_35
        :pswitch_35
        :pswitch_1d
        :pswitch_9
        :pswitch_c
        :pswitch_a
        :pswitch_1
        :pswitch_17
        :pswitch_25
        :pswitch_18
        :pswitch_24
        :pswitch_15
        :pswitch_23
        :pswitch_4
        :pswitch_3
        :pswitch_22
        :pswitch_21
        :pswitch_2
        :pswitch_19
        :pswitch_10
        :pswitch_20
        :pswitch_e
        :pswitch_13
        :pswitch_13
        :pswitch_1f
        :pswitch_d
        :pswitch_1f
        :pswitch_1e
        :pswitch_f
    .end packed-switch
.end method
