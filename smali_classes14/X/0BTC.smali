.class public final LX/0BTC;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 268435456
    iput p1, p0, LX/0BTC;->$t:I

    .line 268435457
    .line 268435458
    iput-object p2, p0, LX/0BTC;->A00:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p3, p0, LX/0BTC;->A01:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    const/4 v0, 0x0

    .line 268435463
    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    .line 268435464
    .line 268435465
    .line 268435466
    return-void
.end method

.method public constructor <init>(LX/0He4;LX/0Nm2;I)V
    .locals 1

    iput p3, p0, LX/0BTC;->$t:I

    const/16 v0, 0x52

    if-eq p3, v0, :cond_0

    iput-object p2, p0, LX/0BTC;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0BTC;->A00:Ljava/lang/Object;

    :goto_0
    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void

    :cond_0
    iput-object p1, p0, LX/0BTC;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0BTC;->A01:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;I)V
    .locals 1

    .line 536870912
    iput p3, p0, LX/0BTC;->$t:I

    .line 536870913
    .line 536870914
    const/16 v0, 0x25

    .line 536870915
    .line 536870916
    if-eq p3, v0, :cond_0

    .line 536870917
    .line 536870918
    iput-object p1, p0, LX/0BTC;->A01:Ljava/lang/Object;

    .line 536870919
    .line 536870920
    iput-object p2, p0, LX/0BTC;->A00:Ljava/lang/Object;

    .line 536870921
    .line 536870922
    :goto_0
    const/4 v0, 0x0

    .line 536870923
    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    .line 536870924
    .line 536870925
    .line 536870926
    return-void

    .line 536870927
    :cond_0
    iput-object p2, p0, LX/0BTC;->A00:Ljava/lang/Object;

    .line 536870928
    .line 536870929
    iput-object p1, p0, LX/0BTC;->A01:Ljava/lang/Object;

    .line 536870930
    .line 536870931
    goto :goto_0
.end method

.method public constructor <init>(Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;Lkotlin/jvm/functions/Function0;I)V
    .locals 1

    .line 805306368
    iput p3, p0, LX/0BTC;->$t:I

    .line 805306369
    .line 805306370
    const/16 v0, 0x2f

    .line 805306371
    .line 805306372
    if-eq p3, v0, :cond_0

    .line 805306373
    .line 805306374
    iput-object p2, p0, LX/0BTC;->A01:Ljava/lang/Object;

    .line 805306375
    .line 805306376
    iput-object p1, p0, LX/0BTC;->A00:Ljava/lang/Object;

    .line 805306377
    .line 805306378
    :goto_0
    const/4 v0, 0x0

    .line 805306379
    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    .line 805306380
    .line 805306381
    .line 805306382
    return-void

    .line 805306383
    :cond_0
    iput-object p1, p0, LX/0BTC;->A00:Ljava/lang/Object;

    .line 805306384
    .line 805306385
    iput-object p2, p0, LX/0BTC;->A01:Ljava/lang/Object;

    .line 805306386
    .line 805306387
    goto :goto_0
.end method

.method public static A00(LX/0BTC;)Ljava/lang/Object;
    .locals 9

    iget-object v3, p0, LX/0BTC;->A00:Ljava/lang/Object;

    check-cast v3, LX/15xk;

    invoke-interface {v3}, LX/15xk;->EK1()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v4, LX/0gnK;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iget-object v0, p0, LX/0BTC;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0ch2;->A00(Lcom/instagram/common/session/UserSession;)LX/0cKv;

    move-result-object v2

    new-instance v0, LX/0jb4;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, LX/0mey;

    invoke-direct {v1, v3, v0, v4, v2}, LX/0mey;-><init>(LX/14xl;LX/0jb4;LX/0gnK;LX/0cKv;)V

    return-object v1

    :cond_0
    const/16 v0, 0x27

    new-instance p0, LX/0Sji;

    invoke-direct {p0, v0}, LX/0Sji;-><init>(I)V

    const/16 v0, 0x28

    new-instance v8, LX/0Sji;

    invoke-direct {v8, v0}, LX/0Sji;-><init>(I)V

    const/16 v0, 0x29

    new-instance v7, LX/0Sji;

    invoke-direct {v7, v0}, LX/0Sji;-><init>(I)V

    const/16 v0, 0x2a

    new-instance v6, LX/0Sji;

    invoke-direct {v6, v0}, LX/0Sji;-><init>(I)V

    const/16 v0, 0xc0

    new-instance v5, LX/0kAA;

    invoke-direct {v5, v0}, LX/0kAA;-><init>(I)V

    invoke-interface {v3}, LX/14xl;->Ci8()J

    move-result-wide v3

    const-wide/16 v1, 0x1

    cmp-long v0, v3, v1

    if-eqz v0, :cond_1

    const-wide/16 v1, 0x2

    cmp-long v0, v3, v1

    if-nez v0, :cond_2

    move-object p0, v8

    :cond_1
    :goto_0
    new-instance v1, LX/0aib;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/0aib;->A00:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_2
    const-wide/16 v1, 0x3

    cmp-long v0, v3, v1

    if-nez v0, :cond_3

    move-object p0, v7

    goto :goto_0

    :cond_3
    const-wide/16 v1, 0x4

    cmp-long v0, v3, v1

    move-object p0, v5

    if-nez v0, :cond_1

    move-object p0, v6

    goto :goto_0
.end method

.method public static A01(LX/0BTC;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, LX/0BTC;->A00:Ljava/lang/Object;

    check-cast v0, LX/0TG5;

    invoke-virtual {v0}, LX/0TG5;->A01()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0BTC;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder;

    iget-object v0, v0, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    move-result-object p0

    const-wide v0, 0x810fd1002f59fbL

    invoke-static {p0, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public static A02(LX/0BTC;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, LX/0BTC;->A00:Ljava/lang/Object;

    check-cast v0, LX/0TG5;

    invoke-virtual {v0}, LX/0TG5;->A01()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0BTC;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder;

    iget-object v0, v0, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    move-result-object p0

    const-wide v0, 0x810fd1002e59faL

    invoke-static {p0, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public static A03(LX/0BTC;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, LX/0BTC;->A01:Ljava/lang/Object;

    check-cast v0, LX/0MgE;

    invoke-virtual {v0}, LX/0MgE;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0BTC;->A00:Ljava/lang/Object;

    check-cast v0, LX/0KMM;

    iget-object v0, v0, LX/0KMM;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object p0

    const-wide v0, 0x810b75005141eeL

    invoke-static {p0, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public static A04(LX/0BTC;)Ljava/lang/Object;
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, LX/0BTC;->A01:Ljava/lang/Object;

    check-cast v0, LX/0BX7;

    iget-boolean v0, v0, LX/0BX7;->A0J:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0BTC;->A00:Ljava/lang/Object;

    check-cast v0, LX/0NuT;

    const/4 p0, 0x0

    invoke-static {v0, p0}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810fc20045594fL

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 p0, 0x1

    :cond_1
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public static A05(LX/0BTC;)Ljava/lang/Object;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p0}, LX/0BTC;->A0V(LX/0BTC;)Z

    move-result v1

    iget-object v0, p0, LX/0BTC;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0896;->A0K(Ljava/lang/Object;)LX/0Zfn;

    move-result-object p0

    if-eqz v1, :cond_0

    const-wide v0, 0x810f5a000156c8L

    :goto_0
    invoke-static {p0, v0, v1}, LX/001K;->A0h(Ljava/lang/Object;J)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_0
    const-wide v0, 0x810f5a000056c7L

    goto :goto_0
.end method

.method public static A06(LX/0BTC;)Ljava/lang/Object;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p0}, LX/0BTC;->A0V(LX/0BTC;)Z

    move-result v1

    iget-object v0, p0, LX/0BTC;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0896;->A0K(Ljava/lang/Object;)LX/0Zfn;

    move-result-object p0

    if-eqz v1, :cond_0

    const-wide v0, 0x810b2200003fa6L

    :goto_0
    invoke-static {p0, v0, v1}, LX/001K;->A0h(Ljava/lang/Object;J)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_0
    const-wide v0, 0x810b2000003f9eL

    goto :goto_0
.end method

.method public static A07(LX/0BTC;)Ljava/lang/Object;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p0}, LX/0BTC;->A0V(LX/0BTC;)Z

    move-result v1

    iget-object v0, p0, LX/0BTC;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0896;->A0K(Ljava/lang/Object;)LX/0Zfn;

    move-result-object p0

    if-eqz v1, :cond_0

    const-wide v0, 0x810dc100014eceL

    :goto_0
    invoke-static {p0, v0, v1}, LX/001K;->A0h(Ljava/lang/Object;J)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_0
    const-wide v0, 0x810dc100034ed0L

    goto :goto_0
.end method

.method public static A08(LX/0BTC;)Ljava/lang/Object;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p0}, LX/0BTC;->A0V(LX/0BTC;)Z

    move-result v1

    iget-object v0, p0, LX/0BTC;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0896;->A0K(Ljava/lang/Object;)LX/0Zfn;

    move-result-object p0

    if-eqz v1, :cond_0

    const-wide v0, 0x8108fe00043502L

    :goto_0
    invoke-static {p0, v0, v1}, LX/001K;->A0h(Ljava/lang/Object;J)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_0
    const-wide v0, 0x8108fe00053503L

    goto :goto_0
.end method

.method public static A09(LX/0BTC;)Ljava/lang/Object;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, LX/0BTC;->A01:Ljava/lang/Object;

    check-cast v0, LX/0OeD;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0OeD;->A02()V

    :cond_0
    iget-object v0, p0, LX/0BTC;->A00:Ljava/lang/Object;

    check-cast v0, LX/0a4o;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0a4o;->DcF()LX/0FXQ;

    move-result-object v0

    iget-object v0, v0, LX/0FXQ;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object p0

    const-wide v0, 0x81178d00007ba4L

    invoke-static {p0, v0, v1}, LX/0061;->A1Z(Ljava/lang/Object;J)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A0A(LX/0BTC;)Ljava/lang/Object;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p0}, LX/0BTC;->A0V(LX/0BTC;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, p0, LX/0BTC;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0896;->A0K(Ljava/lang/Object;)LX/0Zfn;

    move-result-object p0

    const-wide v0, 0x8108fe00033501L

    invoke-static {p0, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    goto :goto_0
.end method

.method public static A0B(LX/0BTC;)Ljava/lang/Object;
    .locals 8

    iget-object v2, p0, LX/0BTC;->A00:Ljava/lang/Object;

    check-cast v2, LX/03yw;

    iget-object v3, p0, LX/0BTC;->A01:Ljava/lang/Object;

    check-cast v3, LX/027E;

    iget-object v0, v3, LX/027E;->A0A:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    iget v0, v3, LX/027E;->A00:I

    if-gt v1, v0, :cond_0

    iget-object v0, v3, LX/027E;->A09:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_1

    :cond_0
    const/4 v1, 0x1

    :cond_1
    iget-boolean v0, v2, LX/03yw;->A03:Z

    if-eqz v1, :cond_3

    if-nez v0, :cond_2

    iget-boolean v0, v2, LX/03yw;->A05:Z

    if-eqz v0, :cond_2

    iget-object v5, v2, LX/03yw;->A01:LX/06hi;

    iget-wide v3, v2, LX/03yw;->A00:J

    const-string/jumbo v0, "ui_load_success"

    invoke-virtual {v5, v3, v4, v0}, LX/06hi;->A0E(JLjava/lang/String;)V

    iget-wide v3, v2, LX/03yw;->A00:J

    const v1, 0x10d2d4c

    const-string v0, ""

    invoke-virtual {v5, v3, v4, v1, v0}, LX/06hi;->A08(JILjava/lang/String;)J

    move-result-wide v0

    iput-wide v0, v2, LX/03yw;->A00:J

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/03yw;->A03:Z

    :cond_2
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    if-nez v0, :cond_2

    iget-boolean v0, v2, LX/03yw;->A05:Z

    if-eqz v0, :cond_2

    iget-object v3, v2, LX/03yw;->A01:LX/06hi;

    iget-wide v0, v2, LX/03yw;->A00:J

    const-string/jumbo v4, "ui_load_failure"

    invoke-virtual {v3, v0, v1, v4}, LX/06hi;->A0E(JLjava/lang/String;)V

    iget-wide v7, v2, LX/03yw;->A00:J

    const v6, 0x10d2d4c

    const-string v5, ""

    invoke-virtual/range {v3 .. v8}, LX/06hi;->A0C(Ljava/lang/String;Ljava/lang/String;IJ)J

    move-result-wide v0

    iput-wide v0, v2, LX/03yw;->A00:J

    goto :goto_0
.end method

.method public static A0C(LX/0BTC;)Ljava/lang/Object;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p0}, LX/0BTC;->A0V(LX/0BTC;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0BTC;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0896;->A0K(Ljava/lang/Object;)LX/0Zfn;

    move-result-object p0

    const-wide v0, 0x810d5c000c4ca6L

    invoke-static {p0, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static A0D(LX/0BTC;)Ljava/lang/Object;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p0}, LX/0BTC;->A0V(LX/0BTC;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, p0, LX/0BTC;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0896;->A0K(Ljava/lang/Object;)LX/0Zfn;

    move-result-object p0

    const-wide v0, 0x8108fe00023500L

    invoke-static {p0, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    goto :goto_0
.end method

.method public static A0E(LX/0BTC;)Ljava/lang/Object;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p0}, LX/0BTC;->A0V(LX/0BTC;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0BTC;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0896;->A0K(Ljava/lang/Object;)LX/0Zfn;

    move-result-object p0

    const-wide v0, 0x81139b00006d7fL

    invoke-static {p0, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static A0F(LX/0BTC;)Ljava/lang/Object;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p0}, LX/0BTC;->A0V(LX/0BTC;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0BTC;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0896;->A0K(Ljava/lang/Object;)LX/0Zfn;

    move-result-object p0

    const-wide v0, 0x81086f004430f4L

    invoke-static {p0, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static A0G(LX/0BTC;)Ljava/lang/Object;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p0}, LX/0BTC;->A0V(LX/0BTC;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0BTC;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0896;->A0K(Ljava/lang/Object;)LX/0Zfn;

    move-result-object p0

    const-wide v0, 0x81086f004030f1L

    invoke-static {p0, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static A0H(LX/0BTC;)Ljava/lang/Object;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p0}, LX/0BTC;->A0V(LX/0BTC;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0BTC;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0896;->A0K(Ljava/lang/Object;)LX/0Zfn;

    move-result-object p0

    const-wide v0, 0x8107200004270cL

    invoke-static {p0, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static A0I(LX/0BTC;)Ljava/lang/Object;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p0}, LX/0BTC;->A0V(LX/0BTC;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0BTC;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0896;->A0K(Ljava/lang/Object;)LX/0Zfn;

    move-result-object p0

    const-wide v0, 0x81086f003f30f0L

    invoke-static {p0, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static A0J(LX/0BTC;)Ljava/lang/Object;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p0}, LX/0BTC;->A0V(LX/0BTC;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0BTC;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0896;->A0K(Ljava/lang/Object;)LX/0Zfn;

    move-result-object p0

    const-wide v0, 0x810d5c00174caeL

    invoke-static {p0, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static A0K(LX/0BTC;)Ljava/lang/Object;
    .locals 4
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v3, p0, LX/0BTC;->A00:Ljava/lang/Object;

    check-cast v3, LX/06GC;

    iget-object v0, p0, LX/0BTC;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0896;->A0K(Ljava/lang/Object;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x81148e0003729cL

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    invoke-virtual {v3, v0}, LX/06GC;->A00(Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A0L(LX/0BTC;)Ljava/lang/Object;
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v2, p0, LX/0BTC;->A01:Ljava/lang/Object;

    check-cast v2, LX/06jf;

    iget-object v0, p0, LX/0BTC;->A00:Ljava/lang/Object;

    check-cast v0, LX/0CtA;

    iget-object v0, v0, LX/0CtA;->A0D:LX/0CO8;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-boolean v0, v0, LX/0CO8;->A05:Z

    invoke-static {v0, v1}, LX/001K;->A1R(IZ)Z

    move-result v1

    :cond_0
    invoke-static {v2, v1}, LX/0OTF;->A01(LX/06jf;Z)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public static A0M(LX/0BTC;)Ljava/lang/Object;
    .locals 7

    iget-object v6, p0, LX/0BTC;->A00:Ljava/lang/Object;

    check-cast v6, LX/0NuT;

    new-instance v5, LX/0gly;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    invoke-static {v6}, LX/0017;->A11(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    iput-object v0, v5, LX/0gly;->A00:Ljava/lang/ref/WeakReference;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, p0, LX/0BTC;->A01:Ljava/lang/Object;

    check-cast v0, LX/0ibQ;

    iget-object v4, v0, LX/0ibQ;->A02:LX/10YJ;

    invoke-static {v6}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8102ba00010a47L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-static {v6}, LX/0eij;->A00(LX/0NuT;)LX/0paW;

    move-result-object v3

    :cond_0
    invoke-static {v6}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x81097f001f37c0L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v2

    sget-object v0, LX/0knP;->A00:LX/12zz;

    invoke-static {v4}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v1, LX/0jAh;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0jAh;->A01:LX/0gly;

    iput-object v4, v1, LX/0jAh;->A03:LX/10YJ;

    iput-object v3, v1, LX/0jAh;->A02:LX/0za5;

    iput-boolean v2, v1, LX/0jAh;->A04:Z

    iput-object v0, v1, LX/0jAh;->A00:LX/12zz;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static A0N(LX/0BTC;)Ljava/lang/Object;
    .locals 4
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v3, p0, LX/0BTC;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0BTC;->A00:Ljava/lang/Object;

    check-cast v0, LX/0CXw;

    iget-object v2, v0, LX/0CXw;->A07:LX/00WQ;

    invoke-static {v3, v2}, LX/0MS1;->A00(Lcom/instagram/common/session/UserSession;LX/00WQ;)Z

    move-result v1

    sget-object v0, LX/0PNL;->A00:LX/0PNL;

    invoke-virtual {v0, v3, v2, v1}, LX/0PNL;->A00(Lcom/instagram/common/session/UserSession;LX/00WQ;Z)LX/00WQ;

    move-result-object v0

    invoke-static {v0}, LX/001B;->A1V(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public static A0O(LX/0BTC;)Ljava/lang/Object;
    .locals 2

    iget-object v1, p0, LX/0BTC;->A01:Ljava/lang/Object;

    check-cast v1, LX/06hi;

    iget-object v0, p0, LX/0BTC;->A00:Ljava/lang/Object;

    new-instance p0, LX/0UKj;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, LX/0UKj;->A03:LX/06hi;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0017;->A11(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    :goto_0
    iput-object v0, p0, LX/0UKj;->A04:Ljava/lang/ref/WeakReference;

    const-wide/32 v0, 0x1eee35c6

    iput-wide v0, p0, LX/0UKj;->A00:J

    const-wide/32 v0, 0x1eee381b

    iput-wide v0, p0, LX/0UKj;->A01:J

    const-wide/32 v0, 0x10835b0

    iput-wide v0, p0, LX/0UKj;->A02:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object p0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static A0P(LX/0BTC;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, LX/0BTC;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0896;->A1W(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0BTC;->A01:Ljava/lang/Object;

    check-cast v1, LX/0NuT;

    sget-object v0, LX/0NcD;->A00:LX/0NcD;

    invoke-static {v1}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object p0

    sget-object v2, LX/06ez;->A06:LX/06ez;

    const-wide v0, 0x81169a00057967L

    invoke-static {v2, p0, v0, v1}, LX/0017;->A1X(LX/06ez;Ljava/lang/Object;J)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public static A0Q(LX/0BTC;)Ljava/lang/Object;
    .locals 4

    iget-object v3, p0, LX/0BTC;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;

    iget-object v0, v3, Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;->A0P:LX/07ya;

    invoke-interface {v0}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CDS;

    iget-boolean v0, v0, LX/0CDS;->A0E:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0BTC;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0896;->A0K(Ljava/lang/Object;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8114e50015740aL

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    invoke-static {v3}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object v1

    const/16 v0, 0x21

    invoke-static {v3, v1, v0}, LX/0881;->A1T(Ljava/lang/Object;LX/07to;I)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A0R(LX/0BTC;)Ljava/lang/Object;
    .locals 3

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1e

    if-lt v1, v0, :cond_0

    iget-object v0, p0, LX/0BTC;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0896;->A0K(Ljava/lang/Object;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x81065300061ff2L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0BTC;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, LX/06hr;->A0B(Landroid/content/Context;)Z

    move-result v0

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, p0, LX/0BTC;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, LX/06hr;->A0A(Landroid/content/Context;)Z

    move-result v0

    goto :goto_0
.end method

.method public static A0S(LX/0BTC;)Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, LX/0BTC;->A00:Ljava/lang/Object;

    check-cast v0, LX/0SpW;

    iget-object v0, v0, LX/0SpW;->A00:LX/0TG5;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0TG5;->A01()Z

    move-result v0

    const/4 v3, 0x1

    if-ne v0, v3, :cond_0

    iget-object v0, p0, LX/0BTC;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder;

    iget-object v0, v0, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810fd1003059fcL

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v3, 0x0

    goto :goto_0
.end method

.method public static A0T(LX/0BTC;)Ljava/lang/Object;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v1, p0, LX/0BTC;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/direct/capabilities/Capabilities;

    sget-object v0, LX/0DjA;->A0Q:LX/0DjA;

    invoke-virtual {v1, v0}, Lcom/instagram/direct/capabilities/Capabilities;->A00(LX/0DjA;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0BTC;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0896;->A0K(Ljava/lang/Object;)LX/0Zfn;

    move-result-object p0

    const-wide v0, 0x8100d30003028fL

    invoke-static {p0, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public static A0U(LX/0BTC;I)Ljava/lang/Object;
    .locals 10

    packed-switch p1, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    iget-object v0, p0, LX/0BTC;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0BTC;->A01:Ljava/lang/Object;

    check-cast v1, LX/0NuT;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v1, v0}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8110a8005e5ea3L

    goto/16 :goto_f

    :pswitch_1
    iget-object v0, p0, LX/0BTC;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0BTC;->A01:Ljava/lang/Object;

    check-cast v1, LX/0NuT;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v1, v0}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8116720004790aL

    goto/16 :goto_f

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    goto/16 :goto_10

    :pswitch_2
    iget-object v0, p0, LX/0BTC;->A01:Ljava/lang/Object;

    check-cast v0, LX/0ZWN;

    iget-object v1, v0, LX/0ZWN;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v1, v0}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8104eb0007169dL

    goto/16 :goto_5

    :pswitch_3
    iget-object v0, p0, LX/0BTC;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;

    iget-object v1, v0, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0N:LX/07ya;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0BTC;->A01:Ljava/lang/Object;

    goto/16 :goto_d

    :pswitch_4
    iget-object v0, p0, LX/0BTC;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v3, p0, LX/0BTC;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;

    iget-object v2, v3, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0N:LX/07ya;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {v2, v1}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    iget-object v0, v3, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0Q:LX/07ya;

    invoke-interface {v0, v1}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    const/4 v0, 0x1

    invoke-static {v3, v0}, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0G(Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;Z)V

    goto/16 :goto_e

    :pswitch_5
    iget-object v0, p0, LX/0BTC;->A00:Ljava/lang/Object;

    check-cast v0, LX/01L8;

    iget-object v2, p0, LX/0BTC;->A01:Ljava/lang/Object;

    iget-object v3, v0, LX/01L8;->A03:LX/07ya;

    invoke-interface {v3}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/03TV;

    iget-object v0, v1, LX/03TV;->A02:LX/05KW;

    if-ne v0, v2, :cond_10

    const/4 v6, 0x0

    iget-object v5, v1, LX/03TV;->A01:LX/02XP;

    iget-boolean v9, v1, LX/03TV;->A07:Z

    iget-boolean p0, v1, LX/03TV;->A06:Z

    iget-object v7, v1, LX/03TV;->A04:Ljava/lang/String;

    iget-object v8, v1, LX/03TV;->A03:Ljava/lang/String;

    iget-object v4, v1, LX/03TV;->A00:LX/0RUu;

    iget-boolean p1, v1, LX/03TV;->A05:Z

    invoke-static/range {v4 .. v11}, LX/03TV;->A00(LX/0RUu;LX/02XP;LX/05KW;Ljava/lang/String;Ljava/lang/String;ZZZ)LX/03TV;

    move-result-object v0

    goto/16 :goto_2

    :pswitch_6
    sget-object v3, LX/0QMw;->A00:LX/0QMw;

    iget-object v2, p0, LX/0BTC;->A00:Ljava/lang/Object;

    check-cast v2, LX/00WQ;

    iget-object v1, p0, LX/0BTC;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x1

    invoke-virtual {v3, v1, v2, v0}, LX/0QMw;->A0P(Lcom/instagram/common/session/UserSession;LX/00WQ;Z)Z

    move-result v2

    goto/16 :goto_10

    :pswitch_7
    sget-object v5, LX/0QMw;->A00:LX/0QMw;

    iget-object v4, p0, LX/0BTC;->A00:Ljava/lang/Object;

    check-cast v4, LX/00WQ;

    iget-object v3, p0, LX/0BTC;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    iget-object v0, v4, LX/00WQ;->A0p:LX/0CO8;

    if-eqz v0, :cond_1

    iget-boolean v2, v0, LX/0CO8;->A04:Z

    const/4 v0, 0x1

    const/4 v1, 0x1

    if-eq v2, v0, :cond_2

    :cond_1
    const/4 v1, 0x0

    :cond_2
    const/4 v0, 0x1

    invoke-virtual {v5, v3, v4, v1, v0}, LX/0QMw;->A0Q(Lcom/instagram/common/session/UserSession;LX/00WQ;ZZ)Z

    move-result v2

    goto/16 :goto_10

    :pswitch_8
    sget-object v6, LX/0QMw;->A00:LX/0QMw;

    iget-object v5, p0, LX/0BTC;->A00:Ljava/lang/Object;

    check-cast v5, LX/00WQ;

    iget-object v4, p0, LX/0BTC;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-virtual {v6, v4, v5, v2}, LX/0QMw;->A0J(Lcom/instagram/common/session/UserSession;LX/00WQ;Z)Lcom/instagram/pendingmedia/model/DubRequestOwner;

    move-result-object v1

    if-eqz v1, :cond_3

    sget-object v0, Lcom/instagram/pendingmedia/model/DubRequestOwner;->A03:Lcom/instagram/pendingmedia/model/DubRequestOwner;

    if-ne v1, v0, :cond_11

    goto/16 :goto_8

    :cond_3
    invoke-static {v4, v2}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810d0400154aa5L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {v4, v5, v6, v3}, LX/0QMw;->A0F(Lcom/instagram/common/session/UserSession;LX/00WQ;LX/0QMw;Z)Z

    move-result v1

    iget-object v0, v5, LX/00WQ;->A0p:LX/0CO8;

    invoke-static {v0, v4, v5, v6, v3}, LX/0QMw;->A0D(LX/0CO8;Lcom/instagram/common/session/UserSession;LX/00WQ;LX/0QMw;Z)Z

    move-result v0

    if-nez v1, :cond_4

    if-eqz v0, :cond_d

    :cond_4
    invoke-static {v4, v5}, LX/0QMw;->A0E(Lcom/instagram/common/session/UserSession;LX/00WQ;)Z

    move-result v2

    goto/16 :goto_10

    :pswitch_9
    iget-object v1, p0, LX/0BTC;->A01:Ljava/lang/Object;

    check-cast v1, LX/0QEr;

    invoke-virtual {v1}, LX/0QEr;->A0k()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-virtual {v1}, LX/0QEr;->A0l()Z

    move-result v0

    goto :goto_0

    :pswitch_a
    invoke-static {}, LX/0PZy;->A00()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/0BTC;->A01:Ljava/lang/Object;

    check-cast v0, LX/0QEr;

    invoke-virtual {v0}, LX/0QEr;->A0k()Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_12

    goto :goto_1

    :cond_5
    iget-object v1, p0, LX/0BTC;->A00:Ljava/lang/Object;

    check-cast v1, LX/0NuT;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v1, v0}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x81095b00423717L

    goto/16 :goto_f

    :pswitch_b
    invoke-static {}, LX/0PZy;->A00()Z

    move-result v1

    iget-object v0, p0, LX/0BTC;->A01:Ljava/lang/Object;

    check-cast v0, LX/0QEr;

    invoke-virtual {v0}, LX/0QEr;->A0k()Z

    move-result v2

    if-eqz v1, :cond_11

    if-eqz v2, :cond_12

    :goto_1
    iget-object v1, p0, LX/0BTC;->A00:Ljava/lang/Object;

    check-cast v1, LX/0NuT;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v1, v0}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v0

    const-wide v1, 0x81169e00007972L

    goto/16 :goto_6

    :pswitch_c
    iget-object v3, p0, LX/0BTC;->A01:Ljava/lang/Object;

    check-cast v3, LX/0Wsp;

    iget-object v5, v3, LX/0Wsp;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v4, p0, LX/0BTC;->A00:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    const/16 v0, 0x9

    new-instance v2, LX/0hbR;

    invoke-direct {v2, v3, v0}, LX/0hbR;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x66

    new-instance v1, LX/0jAI;

    invoke-direct {v1, v3, v0}, LX/0jAI;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x0

    invoke-static {v5, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v3, LX/0apj;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v5, v3, LX/0apj;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v4, v3, LX/0apj;->A02:Lkotlin/jvm/functions/Function1;

    iput-object v2, v3, LX/0apj;->A03:Lkotlin/jvm/functions/Function1;

    iput-object v1, v3, LX/0apj;->A01:Lkotlin/jvm/functions/Function1;

    invoke-static {v5, v0}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810fc20015593dL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v0

    iput-boolean v0, v3, LX/0apj;->A04:Z

    goto/16 :goto_a

    :pswitch_d
    iget-object v0, p0, LX/0BTC;->A01:Ljava/lang/Object;

    check-cast v0, LX/0ljZ;

    iget-object v0, v0, LX/0ljZ;->A08:LX/0XEr;

    iget-object v2, p0, LX/0BTC;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/clips/intf/ClipsViewerSource;

    iget-object v1, v0, LX/0XEr;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v2, v1}, Lcom/instagram/clips/intf/ClipsViewerSource;->A0I(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_6

    sget-object v0, Lcom/instagram/clips/intf/ClipsViewerSource;->A0N:Lcom/instagram/clips/intf/ClipsViewerSource;

    if-ne v2, v0, :cond_12

    :cond_6
    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v0

    const-wide v1, 0x8112e600016958L

    goto/16 :goto_6

    :pswitch_e
    iget-object v0, p0, LX/0BTC;->A00:Ljava/lang/Object;

    if-eqz v0, :cond_12

    iget-object v0, p0, LX/0BTC;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Vtz;

    iget-object v1, v0, LX/0Vtz;->A0H:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v1, v0}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v0

    const-wide v1, 0x8110ee00006097L

    goto/16 :goto_6

    :pswitch_f
    iget-object v3, p0, LX/0BTC;->A00:Ljava/lang/Object;

    check-cast v3, LX/0BX7;

    invoke-virtual {v3}, LX/0BX7;->A02()V

    iget-object v0, p0, LX/0BTC;->A01:Ljava/lang/Object;

    check-cast v0, LX/0VxK;

    iget-object v1, v0, LX/0VxK;->A04:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v1, v0}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810fc200475951L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-virtual {v3}, LX/0BX7;->A03()V

    :cond_7
    const/16 v0, 0xb

    new-instance v1, LX/0vAG;

    invoke-direct {v1, v3, v0}, LX/0vAG;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0QAp;

    invoke-direct {v0, v1}, LX/0QAp;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v0

    :pswitch_10
    iget-object v1, p0, LX/0BTC;->A00:Ljava/lang/Object;

    check-cast v1, LX/0ULA;

    if-eqz v1, :cond_8

    const/4 v0, 0x0

    iput-object v0, v1, LX/0ULA;->A01:LX/0I6p;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0ULA;->A06:Z

    :cond_8
    iget-object v3, p0, LX/0BTC;->A01:Ljava/lang/Object;

    check-cast v3, LX/07ya;

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_2
    invoke-interface {v3, v0}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    goto/16 :goto_e

    :pswitch_11
    iget-object v1, p0, LX/0BTC;->A01:Ljava/lang/Object;

    check-cast v1, LX/04iS;

    iget-object v0, p0, LX/0BTC;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Tox;

    invoke-static {v0}, LX/04iS;->A0k(LX/0Tox;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v1}, LX/04iS;->A10(LX/04iS;)Z

    move-result v0

    if-nez v0, :cond_d

    :cond_9
    iget-object v1, v1, LX/04iS;->A0K:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v1, v0}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v0

    const-wide v1, 0x81096900043755L

    goto/16 :goto_6

    :pswitch_12
    iget-object v1, p0, LX/0BTC;->A00:Ljava/lang/Object;

    check-cast v1, LX/00WQ;

    iget-object v0, p0, LX/0BTC;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/Rect;

    invoke-virtual {v1, v0}, LX/00WQ;->A0T(Landroid/graphics/Rect;)V

    goto/16 :goto_e

    :pswitch_13
    iget-object v1, p0, LX/0BTC;->A00:Ljava/lang/Object;

    check-cast v1, LX/00WQ;

    iget-object v0, p0, LX/0BTC;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    invoke-virtual {v1, v0}, LX/00WQ;->A0a(Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;)V

    goto/16 :goto_e

    :pswitch_14
    iget-object v2, p0, LX/0BTC;->A00:Ljava/lang/Object;

    check-cast v2, LX/048h;

    iget-object v1, v2, LX/048h;->A02:Ljava/lang/String;

    if-eqz v1, :cond_a

    iget-object v0, p0, LX/0BTC;->A01:Ljava/lang/Object;

    check-cast v0, LX/00WQ;

    iput-object v1, v0, LX/00WQ;->A4U:Ljava/lang/String;

    :cond_a
    iget-object v1, v2, LX/048h;->A00:Ljava/lang/String;

    if-eqz v1, :cond_b

    iget-object v0, p0, LX/0BTC;->A01:Ljava/lang/Object;

    check-cast v0, LX/00WQ;

    iput-object v1, v0, LX/00WQ;->A4C:Ljava/lang/String;

    :cond_b
    iget-object v1, v2, LX/048h;->A01:Ljava/lang/String;

    if-eqz v1, :cond_10

    iget-object v0, p0, LX/0BTC;->A01:Ljava/lang/Object;

    check-cast v0, LX/00WQ;

    iput-object v1, v0, LX/00WQ;->A4R:Ljava/lang/String;

    goto/16 :goto_e

    :pswitch_15
    iget-object v1, p0, LX/0BTC;->A01:Ljava/lang/Object;

    check-cast v1, LX/00WQ;

    iget-object v0, p0, LX/0BTC;->A00:Ljava/lang/Object;

    check-cast v0, LX/03xc;

    iput-object v0, v1, LX/00WQ;->A0V:LX/03xc;

    goto/16 :goto_e

    :pswitch_16
    iget-object v1, p0, LX/0BTC;->A01:Ljava/lang/Object;

    check-cast v1, LX/00WQ;

    iget-object v0, p0, LX/0BTC;->A00:Ljava/lang/Object;

    check-cast v0, LX/00WQ;

    iget-object v0, v0, LX/00WQ;->A4k:Ljava/lang/String;

    iput-object v0, v1, LX/00WQ;->A4y:Ljava/lang/String;

    goto/16 :goto_e

    :pswitch_17
    iget-object v1, p0, LX/0BTC;->A01:Ljava/lang/Object;

    check-cast v1, LX/00WQ;

    iget-object v0, p0, LX/0BTC;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/filterkit/filtergroup/model/intf/FilterGroupModel;

    iput-object v0, v1, LX/00WQ;->A10:Lcom/instagram/filterkit/filtergroup/model/intf/FilterGroupModel;

    goto/16 :goto_e

    :pswitch_18
    iget-object v2, p0, LX/0BTC;->A01:Ljava/lang/Object;

    check-cast v2, LX/07HC;

    iget-object v1, p0, LX/0BTC;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    const/4 v3, 0x0

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/07HC;->A0M(LX/07HC;Ljava/util/List;I)V

    iget-object v0, v2, LX/07HC;->A0h:LX/02O9;

    iget-object v0, v0, LX/02O9;->A0C:LX/07ya;

    goto :goto_3

    :pswitch_19
    iget-object v1, p0, LX/0BTC;->A01:Ljava/lang/Object;

    check-cast v1, LX/06ro;

    iget-object v0, p0, LX/0BTC;->A00:Ljava/lang/Object;

    check-cast v0, LX/03HH;

    iget-object v3, v0, LX/03HH;->A01:Ljava/lang/String;

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v1, LX/06ro;->A02:LX/07ya;

    :goto_3
    invoke-interface {v0, v3}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    goto/16 :goto_e

    :pswitch_1a
    iget-object v3, p0, LX/0BTC;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Gmi;

    if-eqz v3, :cond_10

    iget-object v2, p0, LX/0BTC;->A01:Ljava/lang/Object;

    check-cast v2, LX/02QP;

    if-eqz v2, :cond_10

    iget-object v1, v2, LX/02QP;->A06:LX/07ya;

    invoke-interface {v1}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    invoke-interface {v1}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_c

    new-instance v1, LX/0R1u;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0R1u;->A00:LX/0Gmi;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_4
    invoke-static {v1, v2}, LX/02QP;->A02(LX/08Xo;LX/02QP;)V

    goto/16 :goto_e

    :cond_c
    sget-object v1, LX/0R2F;->A00:LX/0R2F;

    goto :goto_4

    :pswitch_1b
    iget-object v1, p0, LX/0BTC;->A01:Ljava/lang/Object;

    check-cast v1, LX/0NuT;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v1, v0}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x81060400051dbdL

    :goto_5
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v0

    if-eqz v0, :cond_10

    goto/16 :goto_c

    :pswitch_1c
    iget-object v1, p0, LX/0BTC;->A01:Ljava/lang/Object;

    check-cast v1, LX/00WQ;

    iget-object v2, p0, LX/0BTC;->A00:Ljava/lang/Object;

    check-cast v2, LX/0At2;

    iget-object v0, v2, LX/0At2;->A00:Ljava/lang/Boolean;

    iput-object v0, v1, LX/00WQ;->A2v:Ljava/lang/Boolean;

    iget-object v1, v1, LX/00WQ;->A1A:Lcom/instagram/pendingmedia/model/BarcelonaCrossPostParams;

    iget-object v0, v2, LX/0At2;->A01:Ljava/lang/Boolean;

    iput-object v0, v1, Lcom/instagram/pendingmedia/model/BarcelonaCrossPostParams;->A00:Ljava/lang/Boolean;

    iget-object v0, v2, LX/0At2;->A02:Ljava/lang/String;

    iput-object v0, v1, Lcom/instagram/pendingmedia/model/BarcelonaCrossPostParams;->A01:Ljava/lang/String;

    iget-object v0, v2, LX/0At2;->A03:Ljava/util/List;

    iput-object v0, v1, Lcom/instagram/pendingmedia/model/BarcelonaCrossPostParams;->A03:Ljava/util/List;

    goto/16 :goto_e

    :pswitch_1d
    iget-object v1, p0, LX/0BTC;->A00:Ljava/lang/Object;

    check-cast v1, LX/00WQ;

    iget-object v0, p0, LX/0BTC;->A01:Ljava/lang/Object;

    check-cast v0, LX/043B;

    iget-object v0, v0, LX/043B;->A00:Ljava/lang/String;

    iput-object v0, v1, LX/00WQ;->A56:Ljava/lang/String;

    goto/16 :goto_e

    :pswitch_1e
    iget-object v0, p0, LX/0BTC;->A01:Ljava/lang/Object;

    check-cast v0, LX/0b8N;

    iget-object v1, v0, LX/0b8N;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v1, v0}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v3

    sget-object v2, LX/06ez;->A06:LX/06ez;

    const-wide v0, 0x810e9300005221L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVo(LX/06ez;J)Z

    move-result v0

    if-eqz v0, :cond_12

    iget-object v0, p0, LX/0BTC;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto/16 :goto_7

    :pswitch_1f
    iget-object v1, p0, LX/0BTC;->A01:Ljava/lang/Object;

    check-cast v1, LX/0EX2;

    invoke-static {v1}, LX/0EX2;->A0B(LX/0EX2;)LX/0Hf8;

    move-result-object v0

    iget-object v4, v0, LX/0Hf8;->A07:LX/0683;

    iget-object v3, p0, LX/0BTC;->A00:Ljava/lang/Object;

    check-cast v3, LX/0CtA;

    invoke-virtual {v1}, LX/0EX2;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v1, v0}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810486000d1407L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v0

    invoke-virtual {v4, v3, v0}, LX/0683;->A0n(LX/0CtA;Z)Z

    move-result v2

    goto/16 :goto_10

    :pswitch_20
    iget-object v0, p0, LX/0BTC;->A01:Ljava/lang/Object;

    check-cast v0, LX/0K7j;

    iget-object v3, v0, LX/0K7j;->A00:LX/0RAH;

    if-eqz v3, :cond_10

    iget-object v2, p0, LX/0BTC;->A00:Ljava/lang/Object;

    check-cast v2, LX/0H37;

    iget-object v0, v2, LX/0H37;->A09:LX/07ya;

    invoke-interface {v0}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TK6;

    iget-wide v0, v0, LX/0TK6;->A00:J

    invoke-static {v2, v0, v1}, LX/0H37;->A00(LX/0H37;J)J

    move-result-wide v0

    invoke-interface {v3, v0, v1}, LX/0RAH;->Fcz(J)V

    goto/16 :goto_e

    :pswitch_21
    iget-object v0, p0, LX/0BTC;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Obx;

    iget-object v1, v0, LX/0Obx;->A0J:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v1, v0}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v3

    iget-object v2, p0, LX/0BTC;->A00:Ljava/lang/Object;

    check-cast v2, LX/06ez;

    const-wide v0, 0x81169c0004796cL

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVo(LX/06ez;J)Z

    move-result v2

    goto/16 :goto_10

    :pswitch_22
    iget-object v0, p0, LX/0BTC;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Obx;

    iget-object v1, v0, LX/0Obx;->A0J:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v1, v0}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v3

    iget-object v2, p0, LX/0BTC;->A00:Ljava/lang/Object;

    check-cast v2, LX/06ez;

    const-wide v0, 0x81157a000a75efL

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVo(LX/06ez;J)Z

    move-result v2

    goto/16 :goto_10

    :pswitch_23
    iget-object v0, p0, LX/0BTC;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Rum;

    invoke-static {v0}, LX/0Lj0;->A08(LX/0Rum;)Z

    move-result v0

    if-eqz v0, :cond_12

    iget-object v0, p0, LX/0BTC;->A01:Ljava/lang/Object;

    check-cast v0, LX/0NuT;

    invoke-static {v0}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    move-result-object v0

    const-wide v1, 0x81129d0000684dL

    :goto_6
    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v0

    :goto_7
    if-eqz v0, :cond_12

    :cond_d
    :goto_8
    const/4 v2, 0x1

    goto/16 :goto_10

    :pswitch_24
    iget-object v0, p0, LX/0BTC;->A01:Ljava/lang/Object;

    check-cast v0, LX/0KoS;

    iget-object v4, v0, LX/0KoS;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v2, p0, LX/0BTC;->A00:Ljava/lang/Object;

    const/16 v0, 0x20

    new-instance v1, LX/0Pgb;

    invoke-direct {v1, v2, v0}, LX/0Pgb;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x0

    invoke-static {v4, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v3, LX/0Mni;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, LX/0Mni;->A01:LX/10YJ;

    invoke-static {v4, v0}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x81087700003143L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v0

    if-eqz v0, :cond_e

    const/16 v0, 0xc

    new-instance v1, LX/0hdJ;

    invoke-direct {v1, v4, v0}, LX/0hdJ;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0b7n;

    invoke-static {v1}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v4, v0, v1}, LX/001B;->A0g(LX/0NuT;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0b7n;

    :goto_9
    iput-object v0, v3, LX/0Mni;->A00:LX/0b7n;

    :goto_a
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :cond_e
    const/4 v0, 0x0

    goto :goto_9

    :pswitch_25
    iget-object v1, p0, LX/0BTC;->A01:Ljava/lang/Object;

    check-cast v1, LX/0NuT;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v1, v0}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x81055b0002192aL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v4

    const-wide v0, 0x8104c6003d159dL

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v3

    iget-object v1, p0, LX/0BTC;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0OOg;

    iget-object v0, v0, LX/0OOg;->A15:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0M6k;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0OOg;

    iget-boolean v0, v0, LX/0OOg;->A24:Z

    invoke-static {v2}, LX/0423;->A0s(Ljava/lang/Object;)V

    new-instance v1, LX/0M1h;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v4, v1, LX/0M1h;->A05:Z

    iput-object v2, v1, LX/0M1h;->A04:LX/0M6k;

    iput-boolean v0, v1, LX/0M1h;->A07:Z

    if-eqz v3, :cond_f

    new-instance v0, LX/0LPC;

    invoke-direct {v0}, LX/0LPC;-><init>()V

    :goto_b
    iput-object v0, v1, LX/0M1h;->A03:LX/0LPC;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_f
    const/4 v0, 0x0

    goto :goto_b

    :pswitch_26
    iget-object v0, p0, LX/0BTC;->A00:Ljava/lang/Object;

    check-cast v0, LX/0He4;

    iget-object v1, v0, LX/0He4;->A03:LX/0HNw;

    if-eqz v1, :cond_10

    iget-object v0, p0, LX/0BTC;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Nm2;

    invoke-static {v1, v0}, LX/0Nm2;->A0B(LX/0HNw;LX/0Nm2;)LX/0BTC;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-virtual {v0}, LX/0BTC;->invoke()Ljava/lang/Object;

    goto :goto_e

    :pswitch_27
    iget-object v1, p0, LX/0BTC;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Nm2;

    iget-object v0, p0, LX/0BTC;->A00:Ljava/lang/Object;

    check-cast v0, LX/0He4;

    invoke-static {v0, v1}, LX/0Nm2;->A0E(LX/0He4;LX/0Nm2;)V

    goto :goto_e

    :pswitch_28
    iget-object v2, p0, LX/0BTC;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, LX/0BTC;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/Rect;

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0, v1}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_e

    :pswitch_29
    iget-object v0, p0, LX/0BTC;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Bh3;

    iget-object v0, v0, LX/0Bh3;->A03:LX/0LZx;

    iget-object v1, v0, LX/0LZx;->A09:LX/07ya;

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    :goto_c
    iget-object v0, p0, LX/0BTC;->A00:Ljava/lang/Object;

    :goto_d
    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_10
    :goto_e
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_2a
    iget-object v0, p0, LX/0BTC;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/model/reels/ReelItem;

    invoke-virtual {v0}, Lcom/instagram/model/reels/ReelItem;->A14()Z

    move-result v0

    if-eqz v0, :cond_12

    iget-object v1, p0, LX/0BTC;->A01:Ljava/lang/Object;

    check-cast v1, LX/0NuT;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v1, v0}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x81063700061f28L

    :goto_f
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v2

    :cond_11
    :goto_10
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_12
    const/4 v2, 0x0

    goto :goto_10

    nop

    :pswitch_data_0
    .packed-switch 0x2c
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_23
        :pswitch_24
        :pswitch_25
        :pswitch_26
        :pswitch_27
        :pswitch_28
        :pswitch_29
        :pswitch_2a
    .end packed-switch
.end method

.method public static A0V(LX/0BTC;)Z
    .locals 0

    iget-object p0, p0, LX/0BTC;->A00:Ljava/lang/Object;

    check-cast p0, Landroid/content/Context;

    invoke-static {p0}, LX/0NdC;->A0L(Landroid/content/Context;)Z

    move-result p0

    return p0
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 7

    iget v0, p0, LX/0BTC;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-static {p0, v0}, LX/0BTC;->A0U(LX/0BTC;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v0, p0, LX/0BTC;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    sget-object v5, LX/0D0F;->A0R:LX/0D0T;

    invoke-interface {v0, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v6, p0, LX/0BTC;->A01:Ljava/lang/Object;

    check-cast v6, LX/0D0F;

    iget-object v0, v6, LX/0D0F;->A05:LX/0368;

    iget-object v4, v5, LX/0D0T;->A0K:LX/0368;

    const/4 v3, 0x0

    const/4 v2, 0x0

    if-eq v0, v4, :cond_0

    const/4 v2, 0x1

    :cond_0
    iget-boolean v0, v6, LX/0D0F;->A0I:Z

    iget-boolean v1, v5, LX/0D0T;->A0N:Z

    if-eq v0, v1, :cond_1

    const/4 v3, 0x1

    :cond_1
    if-nez v2, :cond_2

    if-eqz v3, :cond_4

    :cond_2
    iput-object v4, v6, LX/0D0F;->A05:LX/0368;

    iput-boolean v1, v6, LX/0D0F;->A0I:Z

    iget-boolean v0, v6, LX/0D0F;->A0L:Z

    if-eqz v0, :cond_4

    if-nez v3, :cond_3

    if-eqz v1, :cond_4

    if-eqz v2, :cond_4

    :cond_3
    iget-object v0, v6, LX/0D0F;->A0P:LX/0D01;

    invoke-virtual {v0}, LX/0D01;->A0J()V

    :cond_4
    const/4 v0, 0x1

    iput-boolean v0, v6, LX/0D0F;->A0L:Z

    iget-object v4, v5, LX/0D0T;->A0K:LX/0368;

    iget-wide v2, v5, LX/0D0T;->A0E:J

    iget-object v1, v5, LX/0D0T;->A0M:LX/0Cqc;

    iget-object v0, v5, LX/0D0T;->A0L:LX/0CuC;

    invoke-interface {v4, v0, v1, v2, v3}, LX/0368;->B24(LX/0CuC;LX/0Cqc;J)LX/0DNF;

    move-result-object v0

    iput-object v0, v5, LX/0D0T;->A0I:LX/0DNF;

    goto/16 :goto_0

    :pswitch_1
    iget-object v2, p0, LX/0BTC;->A00:Ljava/lang/Object;

    check-cast v2, LX/14xl;

    iget-object v0, p0, LX/0BTC;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v1, LX/0aNB;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0aNB;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/0lcN;

    invoke-direct {v0, v2, v1}, LX/0lcN;-><init>(LX/14xl;LX/0aNB;)V

    return-object v0

    :pswitch_2
    iget-object v1, p0, LX/0BTC;->A01:Ljava/lang/Object;

    check-cast v1, LX/0NuT;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v1, v0}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x208103da000c1081L    # 4.060928141627387E-152

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_3
    iget-object v1, p0, LX/0BTC;->A01:Ljava/lang/Object;

    check-cast v1, LX/0JSd;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0JSd;->A1x:Z

    iget-object v0, p0, LX/0BTC;->A00:Ljava/lang/Object;

    check-cast v0, LX/0fbr;

    invoke-virtual {v1, v0}, LX/0JSd;->A0m(LX/0fbr;)V

    goto/16 :goto_0

    :pswitch_4
    iget-object v0, p0, LX/0BTC;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v0, p0, LX/0BTC;->A01:Ljava/lang/Object;

    check-cast v0, LX/0JSd;

    iget-object v1, v0, LX/0JSd;->A1Q:LX/07ya;

    sget-object v0, LX/0aps;->A00:LX/0aps;

    invoke-interface {v1, v0}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_5
    iget-object v0, p0, LX/0BTC;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, LX/0Ow1;->A03(Ljava/util/List;)V

    goto/16 :goto_0

    :pswitch_6
    iget-object v1, p0, LX/0BTC;->A00:Ljava/lang/Object;

    check-cast v1, LX/04ah;

    iget-object v0, p0, LX/0BTC;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/04ah;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_7
    iget-object v0, p0, LX/0BTC;->A01:Ljava/lang/Object;

    check-cast v0, LX/0NuT;

    invoke-static {v0}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    move-result-object v3

    sget-object v2, LX/06ez;->A06:LX/06ez;

    const-wide v0, 0x81125e0019675eL

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVo(LX/06ez;J)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_8
    iget-object v1, p0, LX/0BTC;->A00:Ljava/lang/Object;

    check-cast v1, LX/0NuT;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v1, v0}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810d54002f4c63L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_9
    iget-object v0, p0, LX/0BTC;->A01:Ljava/lang/Object;

    check-cast v0, LX/0P2K;

    iget-object v3, p0, LX/0BTC;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Gtc;

    iget-object v2, v0, LX/0P2K;->A02:LX/0lri;

    if-eqz v2, :cond_7

    iget-object v0, v3, LX/0Gtc;->A00:Lcom/instagram/metaai/models/ResponseToPersistExtras;

    if-eqz v0, :cond_5

    iget-object v1, v0, Lcom/instagram/metaai/models/ResponseToPersistExtras;->A01:Ljava/lang/String;

    if-nez v1, :cond_6

    :cond_5
    const-string v1, ""

    :cond_6
    iget-object v0, v3, LX/0Gtc;->A01:Lcom/instagram/search/common/analytics/SearchContext;

    invoke-interface {v2, v0, v1}, LX/0lri;->ETm(Lcom/instagram/search/common/analytics/SearchContext;Ljava/lang/String;)V

    goto :goto_0

    :pswitch_a
    iget-object v1, p0, LX/0BTC;->A01:Ljava/lang/Object;

    check-cast v1, LX/00WQ;

    iget-object v0, p0, LX/0BTC;->A00:Ljava/lang/Object;

    check-cast v0, LX/0LpV;

    invoke-virtual {v1, v0}, LX/00WQ;->A0W(LX/0LpV;)V

    goto :goto_0

    :pswitch_b
    iget-object v2, p0, LX/0BTC;->A00:Ljava/lang/Object;

    check-cast v2, LX/06jf;

    const-string v1, "muse_saved_save_sheet_banner_dismissed"

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, LX/06jf;->A09(Ljava/lang/String;Z)V

    iget-object v0, p0, LX/0BTC;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_7
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_c
    invoke-static {p0}, LX/0BTC;->A00(LX/0BTC;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_d
    invoke-static {p0}, LX/0BTC;->A0B(LX/0BTC;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_e
    invoke-static {p0}, LX/0BTC;->A0M(LX/0BTC;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_f
    invoke-static {p0}, LX/0BTC;->A0O(LX/0BTC;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_10
    invoke-static {p0}, LX/0BTC;->A0P(LX/0BTC;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_11
    invoke-static {p0}, LX/0BTC;->A0Q(LX/0BTC;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_12
    invoke-static {p0}, LX/0BTC;->A0R(LX/0BTC;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_13
    invoke-static {p0}, LX/0BTC;->A0S(LX/0BTC;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_14
    invoke-static {p0}, LX/0BTC;->A0T(LX/0BTC;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_15
    invoke-static {p0}, LX/0BTC;->A01(LX/0BTC;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_16
    invoke-static {p0}, LX/0BTC;->A02(LX/0BTC;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_17
    invoke-static {p0}, LX/0BTC;->A03(LX/0BTC;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_18
    invoke-static {p0}, LX/0BTC;->A04(LX/0BTC;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_19
    invoke-static {p0}, LX/0BTC;->A05(LX/0BTC;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1a
    invoke-static {p0}, LX/0BTC;->A06(LX/0BTC;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1b
    invoke-static {p0}, LX/0BTC;->A07(LX/0BTC;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1c
    invoke-static {p0}, LX/0BTC;->A08(LX/0BTC;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1d
    invoke-static {p0}, LX/0BTC;->A09(LX/0BTC;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1e
    invoke-static {p0}, LX/0BTC;->A0A(LX/0BTC;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1f
    invoke-static {p0}, LX/0BTC;->A0C(LX/0BTC;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_20
    invoke-static {p0}, LX/0BTC;->A0D(LX/0BTC;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_21
    invoke-static {p0}, LX/0BTC;->A0E(LX/0BTC;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_22
    invoke-static {p0}, LX/0BTC;->A0F(LX/0BTC;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_23
    invoke-static {p0}, LX/0BTC;->A0G(LX/0BTC;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_24
    invoke-static {p0}, LX/0BTC;->A0H(LX/0BTC;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_25
    invoke-static {p0}, LX/0BTC;->A0I(LX/0BTC;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_26
    invoke-static {p0}, LX/0BTC;->A0J(LX/0BTC;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_27
    invoke-static {p0}, LX/0BTC;->A0K(LX/0BTC;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_28
    invoke-static {p0}, LX/0BTC;->A0L(LX/0BTC;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_29
    invoke-static {p0}, LX/0BTC;->A0N(LX/0BTC;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_17
        :pswitch_1d
        :pswitch_1
        :pswitch_26
        :pswitch_1c
        :pswitch_1b
        :pswitch_25
        :pswitch_24
        :pswitch_1a
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_19
        :pswitch_e
        :pswitch_2
        :pswitch_27
        :pswitch_3
        :pswitch_4
        :pswitch_16
        :pswitch_15
        :pswitch_13
        :pswitch_d
        :pswitch_f
        :pswitch_28
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_12
        :pswitch_14
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_9
        :pswitch_10
        :pswitch_18
        :pswitch_c
        :pswitch_a
        :pswitch_29
        :pswitch_11
        :pswitch_b
    .end packed-switch
.end method
