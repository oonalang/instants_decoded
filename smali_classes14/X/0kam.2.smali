.class public final LX/0kam;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Z

.field public final A05:Z


# direct methods
.method public constructor <init>(LX/0a0z;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/06ah;IZZ)V
    .locals 1

    iput p5, p0, LX/0kam;->$t:I

    const/4 v0, 0x4

    if-eq p5, v0, :cond_0

    iput-boolean p6, p0, LX/0kam;->A04:Z

    iput-object p2, p0, LX/0kam;->A03:Ljava/lang/Object;

    iput-object p4, p0, LX/0kam;->A00:Ljava/lang/Object;

    :goto_0
    iput-boolean p7, p0, LX/0kam;->A05:Z

    iput-object p1, p0, LX/0kam;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0kam;->A02:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void

    :cond_0
    iput-object p4, p0, LX/0kam;->A00:Ljava/lang/Object;

    iput-boolean p6, p0, LX/0kam;->A04:Z

    iput-object p2, p0, LX/0kam;->A03:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZZ)V
    .locals 1

    .line 268435456
    iput p5, p0, LX/0kam;->$t:I

    .line 268435457
    .line 268435458
    iput-boolean p6, p0, LX/0kam;->A04:Z

    .line 268435459
    .line 268435460
    iput-boolean p7, p0, LX/0kam;->A05:Z

    .line 268435461
    .line 268435462
    iput-object p3, p0, LX/0kam;->A00:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    iput-object p4, p0, LX/0kam;->A01:Ljava/lang/Object;

    .line 268435465
    .line 268435466
    iput-object p2, p0, LX/0kam;->A02:Ljava/lang/Object;

    .line 268435467
    .line 268435468
    iput-object p1, p0, LX/0kam;->A03:Ljava/lang/Object;

    .line 268435469
    .line 268435470
    const/4 v0, 0x1

    .line 268435471
    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    .line 268435472
    .line 268435473
    .line 268435474
    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v9, p1

    iget v2, v0, LX/0kam;->$t:I

    if-eqz v2, :cond_e

    const/4 v1, 0x1

    if-eq v2, v1, :cond_1

    const/4 v1, 0x2

    if-eq v2, v1, :cond_b

    const/4 v1, 0x3

    if-eq v2, v1, :cond_2

    const/4 v1, 0x4

    if-eq v2, v1, :cond_0

    invoke-static {v9}, LX/0861;->A0c(Ljava/lang/Object;)LX/0ZDD;

    move-result-object v1

    iget-boolean v8, v0, LX/0kam;->A04:Z

    iget-object v3, v0, LX/0kam;->A03:Ljava/lang/Object;

    iget-object v5, v0, LX/0kam;->A00:Ljava/lang/Object;

    iget-boolean v9, v0, LX/0kam;->A05:Z

    iget-object v4, v0, LX/0kam;->A01:Ljava/lang/Object;

    iget-object v6, v0, LX/0kam;->A02:Ljava/lang/Object;

    const/4 v7, 0x4

    new-instance v2, LX/0Laa;

    invoke-direct/range {v2 .. v9}, LX/0Laa;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZZ)V

    const v0, 0x3d850903

    invoke-static {v1, v2, v0}, LX/0ZDD;->A00(LX/0ZDD;Ljava/lang/Object;I)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    check-cast v9, LX/0BUI;

    invoke-static {v9}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-boolean v4, v0, LX/0kam;->A04:Z

    iget-object v3, v0, LX/0kam;->A03:Ljava/lang/Object;

    const/16 v1, 0x10

    new-instance v2, LX/0Lek;

    invoke-direct {v2, v1, v3, v4}, LX/0Lek;-><init>(ILjava/lang/Object;Z)V

    const v1, 0x110a7800

    invoke-static {v2, v1}, LX/06ld;->A01(Ljava/lang/Object;I)LX/06le;

    move-result-object v2

    const/4 v1, 0x0

    invoke-interface {v9, v1, v1, v2}, LX/0BUI;->EPX(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;)V

    iget-object v8, v0, LX/0kam;->A00:Ljava/lang/Object;

    check-cast v8, Ljava/util/List;

    sget-object v2, LX/07eo;->A00:LX/07eo;

    iget-boolean v7, v0, LX/0kam;->A05:Z

    iget-object v6, v0, LX/0kam;->A01:Ljava/lang/Object;

    check-cast v6, LX/0a0z;

    iget-object v5, v0, LX/0kam;->A02:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    sget-object v1, LX/0gBj;->A00:LX/0gBj;

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v4

    const/16 v0, 0xd

    new-instance v3, LX/0155;

    invoke-direct {v3, v0, v8, v2}, LX/0155;-><init>(ILjava/util/List;Lkotlin/jvm/functions/Function1;)V

    const/16 v0, 0xe

    new-instance v2, LX/0155;

    invoke-direct {v2, v0, v8, v1}, LX/0155;-><init>(ILjava/util/List;Lkotlin/jvm/functions/Function1;)V

    new-instance v1, LX/0gDl;

    invoke-direct {v1, v6, v8, v5, v7}, LX/0gDl;-><init>(LX/0a0z;Ljava/util/List;Lkotlin/jvm/functions/Function1;Z)V

    const v0, 0x2fd4df92

    invoke-static {v1, v0}, LX/06ld;->A01(Ljava/lang/Object;I)LX/06le;

    move-result-object v0

    invoke-interface {v9, v3, v2, v0, v4}, LX/0BUI;->EPg(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/07xp;I)V

    goto :goto_0

    :cond_1
    check-cast v9, LX/07r1;

    invoke-static {v9}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v10, v0, LX/0kam;->A03:Ljava/lang/Object;

    check-cast v10, LX/0Lh2;

    iget-boolean v15, v0, LX/0kam;->A05:Z

    iget-object v11, v0, LX/0kam;->A02:Ljava/lang/Object;

    check-cast v11, Ljava/lang/Integer;

    const/4 v7, 0x0

    iget-boolean v1, v0, LX/0kam;->A04:Z

    iget-object v8, v0, LX/0kam;->A00:Ljava/lang/Object;

    check-cast v8, LX/0Rav;

    iget-object v14, v0, LX/0kam;->A01:Ljava/lang/Object;

    check-cast v14, Ljava/util/List;

    move-object v12, v7

    move-object v13, v7

    move/from16 v16, v1

    invoke-static/range {v7 .. v16}, LX/0Lh2;->A04(LX/0Rbk;LX/0Rav;LX/07r1;LX/0Lh2;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;ZZ)V

    goto :goto_0

    :cond_2
    iget-object v2, v0, LX/0kam;->A01:Ljava/lang/Object;

    check-cast v2, LX/0ItB;

    iget-object v1, v0, LX/0kam;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/search/surface/repository/SerpRepository;

    iget-object v1, v1, Lcom/instagram/search/surface/repository/SerpRepository;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v8, v0, LX/0kam;->A02:Ljava/lang/Object;

    check-cast v8, LX/0PGW;

    iget-object v7, v0, LX/0kam;->A00:Ljava/lang/Object;

    check-cast v7, LX/0SFw;

    iget-boolean v12, v0, LX/0kam;->A05:Z

    iget-boolean v13, v0, LX/0kam;->A04:Z

    invoke-static {v1}, LX/0423;->A11(Ljava/lang/Object;)V

    const/4 v3, 0x0

    invoke-static {v1, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v4

    const-wide v0, 0x8111e700036549L

    invoke-static {v4, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v2}, LX/0YNK;->A01(LX/0ItB;)LX/0IrB;

    move-result-object v1

    iget-object v5, v2, LX/0ItB;->A05:Lcom/instagram/search/common/analytics/SearchContext;

    iget-object v6, v1, LX/0IrB;->A08:Ljava/util/List;

    instance-of v0, v6, Ljava/util/Collection;

    if-eqz v0, :cond_8

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_3
    invoke-static {v6}, LX/0274;->A0z(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v11

    if-eqz v8, :cond_7

    const/4 v10, 0x0

    if-eqz v5, :cond_4

    iget-object v9, v5, Lcom/instagram/search/common/analytics/SearchContext;->A0A:Ljava/lang/String;

    if-nez v9, :cond_5

    :cond_4
    const-string v9, ""

    if-eqz v5, :cond_6

    :cond_5
    iget-object v10, v5, Lcom/instagram/search/common/analytics/SearchContext;->A0I:Ljava/lang/String;

    :cond_6
    invoke-static/range {v7 .. v13}, LX/0aI9;->A09(LX/0SFw;LX/0PGW;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZ)V

    :cond_7
    invoke-static {v11}, LX/0aI9;->A0B(Ljava/util/List;)V

    iget-object v14, v1, LX/0IrB;->A04:LX/0IfC;

    const/16 v16, 0x19f

    const/4 v15, 0x0

    move-object v12, v7

    move-object v13, v8

    move/from16 v17, v3

    move/from16 v18, v3

    invoke-static/range {v12 .. v18}, LX/0IfC;->A00(LX/0SFw;LX/0PGW;LX/0IfC;Ljava/util/Set;IZZ)LX/0IfC;

    move-result-object v0

    invoke-static {v0, v1, v11}, LX/0IrB;->A01(LX/0IfC;LX/0IrB;Ljava/util/List;)LX/0IrB;

    move-result-object v1

    :goto_1
    invoke-static {v2, v1}, LX/0YNK;->A00(LX/0ItB;LX/0IrB;)LX/0ItB;

    move-result-object v0

    return-object v0

    :cond_8
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_9
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0JGu;

    if-eqz v0, :cond_9

    goto :goto_1

    :cond_a
    invoke-static {v7, v8, v2, v12, v13}, LX/0aI9;->A02(LX/0SFw;LX/0PGW;LX/0ItB;ZZ)LX/0ItB;

    move-result-object v0

    return-object v0

    :cond_b
    iget-boolean v1, v0, LX/0kam;->A04:Z

    if-nez v1, :cond_c

    iget-boolean v1, v0, LX/0kam;->A05:Z

    if-eqz v1, :cond_d

    iget-object v1, v0, LX/0kam;->A03:Ljava/lang/Object;

    check-cast v1, LX/0Wef;

    iget-boolean v1, v1, LX/0Wef;->A00:Z

    if-nez v1, :cond_d

    :cond_c
    iget-object v1, v0, LX/0kam;->A02:Ljava/lang/Object;

    check-cast v1, LX/0mHi;

    invoke-virtual {v1}, LX/0mHi;->A07()V

    :cond_d
    iget-object v1, v0, LX/0kam;->A02:Ljava/lang/Object;

    check-cast v1, LX/0mHi;

    invoke-virtual {v1}, LX/0mHi;->A06()V

    iget-object v2, v0, LX/0kam;->A03:Ljava/lang/Object;

    check-cast v2, LX/0Wef;

    const/4 v1, 0x0

    iput-boolean v1, v2, LX/0Wef;->A00:Z

    iget-object v2, v0, LX/0kam;->A00:Ljava/lang/Object;

    check-cast v2, LX/0lrf;

    iget-object v1, v0, LX/0kam;->A01:Ljava/lang/Object;

    check-cast v1, LX/05Tc;

    const/4 v0, 0x1

    invoke-interface {v2, v1, v0}, LX/0lrf;->FoI(LX/05Tc;Z)V

    const/16 v0, 0x1a

    goto :goto_5

    :cond_e
    const/4 v12, 0x0

    invoke-static {v9, v12}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-boolean v1, v0, LX/0kam;->A04:Z

    if-eqz v1, :cond_12

    iget-boolean v1, v0, LX/0kam;->A05:Z

    if-nez v1, :cond_12

    iget-object v10, v0, LX/0kam;->A00:Ljava/lang/Object;

    check-cast v10, LX/0C8q;

    iget-object v7, v0, LX/0kam;->A01:Ljava/lang/Object;

    check-cast v7, LX/0HwG;

    iget-object v1, v0, LX/0kam;->A02:Ljava/lang/Object;

    check-cast v1, LX/0GPf;

    iget v8, v1, LX/0GPf;->A01:I

    iget v6, v1, LX/0GPf;->A00:I

    iget-object v11, v1, LX/0GPf;->A05:Ljava/lang/String;

    invoke-static {v7, v12}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v10}, LX/0C8q;->A00(LX/0C8q;)LX/0ReR;

    move-result-object v1

    sget-object v5, LX/0ReR;->A05:LX/0ReR;

    if-eq v1, v5, :cond_11

    iget-object v2, v7, LX/0HwG;->A02:Ljava/lang/String;

    iget-object v1, v10, LX/0C8q;->A07:LX/19yo;

    invoke-interface {v1}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0HwG;

    if-eqz v1, :cond_10

    iget-object v1, v1, LX/0HwG;->A02:Ljava/lang/String;

    :goto_2
    invoke-static {v2, v1}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_11

    invoke-static {v10}, LX/0C8q;->A00(LX/0C8q;)LX/0ReR;

    move-result-object v2

    sget-object v1, LX/0ReR;->A03:LX/0ReR;

    if-ne v2, v1, :cond_f

    const/4 v4, 0x1

    iget-object v2, v10, LX/0C8q;->A05:LX/07ya;

    const/4 v1, 0x0

    invoke-interface {v2, v1}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    iget-object v3, v10, LX/0C8q;->A06:LX/07ya;

    const/4 v2, 0x0

    new-instance v1, LX/0ITs;

    invoke-direct {v1, v5, v2, v12}, LX/0ITs;-><init>(LX/0ReR;FI)V

    invoke-interface {v3, v1}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    iget-object v1, v10, LX/0C8q;->A02:LX/12zh;

    invoke-interface {v1, v4}, LX/12zh;->GC7(Z)V

    :goto_3
    iget-object v0, v0, LX/0kam;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0Wze;->A01(Lcom/instagram/common/session/UserSession;)LX/0bnX;

    move-result-object v1

    sget-object v0, LX/0R9H;->A0a:LX/0R9H;

    invoke-virtual {v1, v0}, LX/0bnX;->A0B(LX/0R9H;)V

    :goto_4
    const/16 v0, 0x8

    :goto_5
    invoke-static {v0}, LX/0aZX;->A00(I)LX/0aZX;

    move-result-object v0

    return-object v0

    :cond_f
    iget-object v2, v10, LX/0C8q;->A02:LX/12zh;

    iget v1, v10, LX/0C8q;->A01:I

    invoke-interface {v2, v1}, LX/12zh;->seekTo(I)V

    invoke-interface {v2}, LX/12zh;->Fxh()V

    goto :goto_3

    :cond_10
    const/4 v1, 0x0

    goto :goto_2

    :cond_11
    const/4 v4, 0x1

    iget-object v2, v10, LX/0C8q;->A05:LX/07ya;

    const/4 v1, 0x0

    invoke-interface {v2, v1}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    iget-object v3, v10, LX/0C8q;->A06:LX/07ya;

    const/4 v2, 0x0

    new-instance v1, LX/0ITs;

    invoke-direct {v1, v5, v2, v12}, LX/0ITs;-><init>(LX/0ReR;FI)V

    invoke-interface {v3, v1}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    iget-object v1, v10, LX/0C8q;->A02:LX/12zh;

    invoke-interface {v1, v4}, LX/12zh;->GC7(Z)V

    iget-object v1, v10, LX/0C8q;->A05:LX/07ya;

    invoke-interface {v1, v7}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    iput v8, v10, LX/0C8q;->A01:I

    iput v6, v10, LX/0C8q;->A00:I

    iget-object v8, v10, LX/0C8q;->A02:LX/12zh;

    iget-object v9, v7, LX/0HwG;->A00:Lcom/instagram/music/common/model/MusicDataSource;

    const/4 v13, -0x1

    move v14, v13

    move v15, v12

    invoke-interface/range {v8 .. v15}, LX/12zh;->GMm(Lcom/instagram/music/common/model/MusicDataSource;LX/12yq;Ljava/lang/String;IIIZ)V

    iget-object v2, v10, LX/0C8q;->A02:LX/12zh;

    iget v1, v10, LX/0C8q;->A01:I

    invoke-interface {v2, v1}, LX/12zh;->seekTo(I)V

    invoke-interface {v2}, LX/12zh;->Fxh()V

    invoke-static {v10}, LX/0C8q;->A02(LX/0C8q;)V

    goto :goto_3

    :cond_12
    iget-object v1, v0, LX/0kam;->A00:Ljava/lang/Object;

    check-cast v1, LX/0C8q;

    iget-object v0, v1, LX/0C8q;->A02:LX/12zh;

    invoke-interface {v0}, LX/12zh;->pause()V

    invoke-static {v1}, LX/0C8q;->A02(LX/0C8q;)V

    goto :goto_4
.end method
