.class public final LX/0GuT;
.super LX/00gv;
.source ""


# instance fields
.field public A00:LX/0IH0;

.field public A01:LX/0GuX;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/04KZ;

.field public A04:LX/05Op;

.field public A05:LX/05Op;

.field public A06:LX/0R3d;

.field public A07:Ljava/lang/String;

.field public A08:Lkotlin/jvm/functions/Function0;

.field public A09:LX/0gtn;

.field public A0A:LX/07ya;

.field public A0B:LX/07ya;

.field public A0C:LX/19yo;

.field public A0D:LX/19yo;

.field public A0E:LX/19yo;


# direct methods
.method public static final A00(Landroid/graphics/Bitmap;LX/0IJ1;LX/0GuT;Ljava/lang/String;Ljava/lang/String;)V
    .locals 11

    iget-object v8, p1, LX/0IJ1;->A02:LX/01O6;

    iget-object v9, p1, LX/0IJ1;->A03:Ljava/lang/String;

    iget-object v7, p1, LX/0IJ1;->A01:LX/04KZ;

    new-instance v5, LX/07ZZ;

    move-object v6, p0

    move-object v10, p3

    move-object p0, p4

    invoke-direct/range {v5 .. v11}, LX/07ZZ;-><init>(Landroid/graphics/Bitmap;LX/04KZ;LX/01O6;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, p2, LX/0GuT;->A01:LX/0GuX;

    iget v3, p1, LX/0IJ1;->A00:I

    iget-boolean v2, p1, LX/0IJ1;->A04:Z

    const/4 v1, 0x1

    new-instance v0, LX/0JQ2;

    invoke-direct {v0, v5, v3, v2, v1}, LX/0JQ2;-><init>(LX/01O6;IZZ)V

    invoke-virtual {v4, v0}, LX/0GuX;->A0j(LX/0LS9;)V

    return-void
.end method

.method public static final A01(LX/0GuT;)V
    .locals 6

    iget-object v5, p0, LX/0GuT;->A01:LX/0GuX;

    invoke-virtual {v5}, LX/0GuX;->A0h()LX/0ODV;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, LX/0ODV;->A03()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v4

    invoke-virtual {v2}, LX/0ODV;->A01()LX/01O6;

    move-result-object v1

    instance-of v0, v1, LX/07c1;

    if-eqz v0, :cond_0

    check-cast v1, LX/07c1;

    if-eqz v1, :cond_0

    invoke-virtual {v2}, LX/0ODV;->A02()Ljava/lang/Boolean;

    move-result-object v0

    const/4 v3, 0x0

    invoke-static {v0, v3}, LX/001B;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    xor-int/lit8 v2, v0, 0x1

    invoke-virtual {v1}, LX/07c1;->A1Y()LX/01O6;

    move-result-object v1

    new-instance v0, LX/0JQ2;

    invoke-direct {v0, v1, v4, v2, v3}, LX/0JQ2;-><init>(LX/01O6;IZZ)V

    invoke-virtual {v5, v0}, LX/0GuX;->A0j(LX/0LS9;)V

    iget-object v1, p0, LX/0GuT;->A0A:LX/07ya;

    sget-object v0, LX/0JSv;->A00:LX/0JSv;

    invoke-interface {v1, v0}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0GuT;->A0B:LX/07ya;

    const-string v0, ""

    invoke-interface {v1, v0}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0GuT;->A03:LX/04KZ;

    :cond_0
    return-void
.end method

.method public static final A02(LX/0GuT;)V
    .locals 4

    iget-object v1, p0, LX/0GuT;->A0A:LX/07ya;

    sget-object v0, LX/0JSv;->A00:LX/0JSv;

    invoke-interface {v1, v0}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0GuT;->A01:LX/0GuX;

    sget-object v2, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v1, LX/0JPj;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0JPj;->A00:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v1}, LX/0GuX;->A0j(LX/0LS9;)V

    new-instance v1, LX/0JPq;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0JPq;->A00:Ljava/lang/Integer;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v1}, LX/0GuX;->A0j(LX/0LS9;)V

    invoke-static {p0}, LX/0GuT;->A01(LX/0GuT;)V

    return-void
.end method


# virtual methods
.method public final A0g()V
    .locals 2

    iget-object v1, p0, LX/0GuT;->A01:LX/0GuX;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0GuX;->A00:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public final A0h()V
    .locals 8

    iget-object v2, p0, LX/0GuT;->A0A:LX/07ya;

    invoke-interface {v2}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0JSw;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0GuT;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06hc;->A03(Lcom/instagram/common/session/UserSession;)LX/06hd;

    move-result-object v0

    iget-object v7, v0, LX/06hd;->A0I:LX/03zi;

    iget-object v4, p0, LX/0GuT;->A07:Ljava/lang/String;

    const/4 v6, 0x0

    const-string v5, "USER"

    invoke-static {v4}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v0, v7, LX/06hf;->A01:LX/06et;

    invoke-static {v0}, LX/00FL;->A0M(LX/01A2;)LX/00FL;

    move-result-object v3

    const/16 v0, 0x231

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v3}, LX/0019;->A1Y(LX/01A7;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3, v7, v1}, LX/0138;->A1D(LX/00FL;LX/03zi;Ljava/lang/String;)V

    const/16 v0, 0x1b5

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v5}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x9d

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v6}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v6}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-string v0, "video_effects_ids"

    invoke-virtual {v3, v0, v1}, LX/01A7;->A1M(Ljava/lang/String;Ljava/util/List;)V

    const/16 v0, 0x10b

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v4}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, LX/00FL;->A1O()V

    :cond_0
    iget-object v0, p0, LX/0GuT;->A09:LX/0gtn;

    invoke-static {v0}, LX/001B;->A17(LX/0gtn;)LX/0gtn;

    move-result-object v0

    iput-object v0, p0, LX/0GuT;->A09:LX/0gtn;

    invoke-interface {v2}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0JSw;

    if-eqz v0, :cond_1

    sget-object v0, LX/0JSv;->A00:LX/0JSv;

    invoke-interface {v2, v0}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0GuT;->A01:LX/0GuX;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v1, LX/0JPj;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0JPj;->A00:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, LX/0GuX;->A0j(LX/0LS9;)V

    :cond_1
    return-void
.end method
