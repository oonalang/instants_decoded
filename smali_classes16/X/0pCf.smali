.class public final LX/0pCf;
.super LX/0BX7;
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
.method public constructor <init>(LX/0LLE;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/06af;IZZ)V
    .locals 1

    iput p5, p0, LX/0pCf;->$t:I

    const/4 v0, 0x4

    if-eq p5, v0, :cond_0

    iput-boolean p6, p0, LX/0pCf;->A04:Z

    iput-object p2, p0, LX/0pCf;->A03:Ljava/lang/Object;

    iput-object p4, p0, LX/0pCf;->A00:Ljava/lang/Object;

    :goto_0
    iput-boolean p7, p0, LX/0pCf;->A05:Z

    iput-object p1, p0, LX/0pCf;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0pCf;->A02:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void

    :cond_0
    iput-object p4, p0, LX/0pCf;->A00:Ljava/lang/Object;

    iput-boolean p6, p0, LX/0pCf;->A04:Z

    iput-object p2, p0, LX/0pCf;->A03:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZZ)V
    .locals 1

    .line 268435456
    iput p5, p0, LX/0pCf;->$t:I

    .line 268435457
    .line 268435458
    iput-boolean p6, p0, LX/0pCf;->A04:Z

    .line 268435459
    .line 268435460
    iput-boolean p7, p0, LX/0pCf;->A05:Z

    .line 268435461
    .line 268435462
    iput-object p3, p0, LX/0pCf;->A00:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    iput-object p4, p0, LX/0pCf;->A01:Ljava/lang/Object;

    .line 268435465
    .line 268435466
    iput-object p2, p0, LX/0pCf;->A02:Ljava/lang/Object;

    .line 268435467
    .line 268435468
    iput-object p1, p0, LX/0pCf;->A03:Ljava/lang/Object;

    .line 268435469
    .line 268435470
    const/4 v0, 0x1

    .line 268435471
    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    .line 268435472
    .line 268435473
    .line 268435474
    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v9, p1

    iget v2, v0, LX/0pCf;->$t:I

    if-eqz v2, :cond_6

    const/4 v1, 0x1

    if-eq v2, v1, :cond_1

    const/4 v1, 0x2

    if-eq v2, v1, :cond_3

    const/4 v1, 0x3

    if-eq v2, v1, :cond_2

    const/4 v1, 0x4

    if-eq v2, v1, :cond_0

    check-cast v9, LX/0KSo;

    invoke-static {v9}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-boolean v7, v0, LX/0pCf;->A04:Z

    iget-object v2, v0, LX/0pCf;->A03:Ljava/lang/Object;

    iget-object v4, v0, LX/0pCf;->A00:Ljava/lang/Object;

    iget-boolean v8, v0, LX/0pCf;->A05:Z

    iget-object v3, v0, LX/0pCf;->A01:Ljava/lang/Object;

    iget-object v5, v0, LX/0pCf;->A02:Ljava/lang/Object;

    const/4 v6, 0x3

    new-instance v1, LX/0QqM;

    invoke-direct/range {v1 .. v8}, LX/0QqM;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZZ)V

    const v0, 0x3d850903

    invoke-static {v1, v0}, LX/06ky;->A01(Ljava/lang/Object;I)LX/06kz;

    move-result-object v0

    invoke-virtual {v9, v0}, LX/0KSo;->A01(Lkotlin/jvm/functions/Function3;)V

    :goto_0
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    :cond_0
    check-cast v9, LX/041S;

    invoke-static {v9}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-boolean v4, v0, LX/0pCf;->A04:Z

    iget-object v3, v0, LX/0pCf;->A03:Ljava/lang/Object;

    const/16 v1, 0x10

    new-instance v2, LX/0RbH;

    invoke-direct {v2, v1, v3, v4}, LX/0RbH;-><init>(ILjava/lang/Object;Z)V

    const v1, 0x110a7800

    invoke-static {v2, v1}, LX/06ky;->A01(Ljava/lang/Object;I)LX/06kz;

    move-result-object v2

    const/4 v1, 0x0

    invoke-interface {v9, v1, v1, v2}, LX/041S;->EA7(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;)V

    iget-object v8, v0, LX/0pCf;->A00:Ljava/lang/Object;

    check-cast v8, Ljava/util/List;

    sget-object v2, LX/07ff;->A00:LX/07ff;

    iget-boolean v7, v0, LX/0pCf;->A05:Z

    iget-object v6, v0, LX/0pCf;->A01:Ljava/lang/Object;

    check-cast v6, LX/0LLE;

    iget-object v5, v0, LX/0pCf;->A02:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    sget-object v1, LX/0oHz;->A00:LX/0oHz;

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v4

    const/4 v0, 0x3

    new-instance v3, LX/0tdA;

    invoke-direct {v3, v0, v8, v2}, LX/0tdA;-><init>(ILjava/util/List;Lkotlin/jvm/functions/Function1;)V

    const/4 v0, 0x4

    new-instance v2, LX/0tdA;

    invoke-direct {v2, v0, v8, v1}, LX/0tdA;-><init>(ILjava/util/List;Lkotlin/jvm/functions/Function1;)V

    new-instance v1, LX/0NeQ;

    invoke-direct {v1, v6, v8, v5, v7}, LX/0NeQ;-><init>(LX/0LLE;Ljava/util/List;Lkotlin/jvm/functions/Function1;Z)V

    const v0, 0x2fd4df92

    invoke-static {v1, v0}, LX/06ky;->A01(Ljava/lang/Object;I)LX/06kz;

    move-result-object v0

    invoke-interface {v9, v3, v2, v0, v4}, LX/041S;->EAG(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/17zO;I)V

    goto :goto_0

    :cond_1
    check-cast v9, LX/0CS2;

    invoke-static {v9}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v10, v0, LX/0pCf;->A03:Ljava/lang/Object;

    check-cast v10, LX/0RsP;

    iget-boolean v15, v0, LX/0pCf;->A05:Z

    iget-object v11, v0, LX/0pCf;->A02:Ljava/lang/Object;

    check-cast v11, Ljava/lang/Integer;

    const/4 v7, 0x0

    iget-boolean v1, v0, LX/0pCf;->A04:Z

    iget-object v8, v0, LX/0pCf;->A00:Ljava/lang/Object;

    check-cast v8, LX/0oA8;

    iget-object v14, v0, LX/0pCf;->A01:Ljava/lang/Object;

    check-cast v14, Ljava/util/List;

    move-object v12, v7

    move-object v13, v7

    move/from16 v16, v1

    invoke-static/range {v7 .. v16}, LX/0RsP;->A04(LX/0oAB;LX/0oA8;LX/0CS2;LX/0RsP;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;ZZ)V

    goto :goto_0

    :cond_2
    iget-object v4, v0, LX/0pCf;->A01:Ljava/lang/Object;

    check-cast v4, LX/0I4y;

    iget-object v1, v0, LX/0pCf;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/search/surface/repository/SerpRepository;

    iget-object v1, v1, Lcom/instagram/search/surface/repository/SerpRepository;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v3, v0, LX/0pCf;->A02:Ljava/lang/Object;

    check-cast v3, LX/0OE5;

    iget-object v2, v0, LX/0pCf;->A00:Ljava/lang/Object;

    check-cast v2, LX/0POW;

    iget-boolean v5, v0, LX/0pCf;->A05:Z

    iget-boolean v6, v0, LX/0pCf;->A04:Z

    invoke-static/range {v1 .. v6}, LX/0Ycb;->A01(Lcom/instagram/common/session/UserSession;LX/0POW;LX/0OE5;LX/0I4y;ZZ)LX/0I4y;

    move-result-object v1

    return-object v1

    :cond_3
    iget-boolean v1, v0, LX/0pCf;->A04:Z

    if-nez v1, :cond_4

    iget-boolean v1, v0, LX/0pCf;->A05:Z

    if-eqz v1, :cond_5

    iget-object v1, v0, LX/0pCf;->A03:Ljava/lang/Object;

    check-cast v1, LX/0cDi;

    iget-boolean v1, v1, LX/0cDi;->A00:Z

    if-nez v1, :cond_5

    :cond_4
    iget-object v1, v0, LX/0pCf;->A02:Ljava/lang/Object;

    check-cast v1, LX/0UBn;

    invoke-virtual {v1}, LX/0UBn;->A07()V

    :cond_5
    iget-object v1, v0, LX/0pCf;->A02:Ljava/lang/Object;

    check-cast v1, LX/0UBn;

    invoke-virtual {v1}, LX/0UBn;->A06()V

    iget-object v1, v0, LX/0pCf;->A03:Ljava/lang/Object;

    check-cast v1, LX/0cDi;

    const/4 v3, 0x0

    iput-boolean v3, v1, LX/0cDi;->A00:Z

    iget-object v2, v0, LX/0pCf;->A00:Ljava/lang/Object;

    check-cast v2, LX/0psO;

    iget-object v1, v0, LX/0pCf;->A01:Ljava/lang/Object;

    check-cast v1, LX/0DHR;

    const/4 v0, 0x1

    invoke-interface {v2, v1, v0}, LX/0psO;->FZe(LX/0DHR;Z)V

    new-instance v1, LX/0lVN;

    invoke-direct {v1, v3}, LX/0lVN;-><init>(I)V

    return-object v1

    :cond_6
    const/4 v1, 0x0

    invoke-static {v9, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-boolean v1, v0, LX/0pCf;->A04:Z

    if-eqz v1, :cond_7

    iget-boolean v1, v0, LX/0pCf;->A05:Z

    if-nez v1, :cond_7

    iget-object v6, v0, LX/0pCf;->A00:Ljava/lang/Object;

    check-cast v6, LX/0TqI;

    iget-object v5, v0, LX/0pCf;->A01:Ljava/lang/Object;

    check-cast v5, LX/0Wpw;

    iget-object v4, v0, LX/0pCf;->A02:Ljava/lang/Object;

    check-cast v4, LX/0Hw8;

    iget v1, v4, LX/0Hw8;->A01:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget v1, v4, LX/0Hw8;->A00:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v1, v4, LX/0Hw8;->A05:Ljava/lang/String;

    invoke-virtual {v6, v5, v3, v2, v1}, LX/0TqI;->A0l(LX/0Wpw;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V

    iget-object v0, v0, LX/0pCf;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0kka;->A01(Lcom/instagram/common/session/UserSession;)LX/0YOz;

    move-result-object v0

    invoke-virtual {v0}, LX/0YOz;->A0C()V

    :goto_1
    const/16 v0, 0x3a

    new-instance v1, LX/0lWO;

    invoke-direct {v1, v0}, LX/0lWO;-><init>(I)V

    return-object v1

    :cond_7
    iget-object v0, v0, LX/0pCf;->A00:Ljava/lang/Object;

    check-cast v0, LX/0TqI;

    invoke-virtual {v0}, LX/0TqI;->A0j()V

    goto :goto_1
.end method
