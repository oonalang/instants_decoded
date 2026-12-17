.class public final LX/0X2M;
.super LX/0a3O;
.source ""


# instance fields
.field public final $t:I

.field public A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0Rxu;LX/0ibq;LX/0Rn9;LX/0SoT;)V
    .locals 1

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    iput v0, p0, LX/0X2M;->$t:I

    .line 268435458
    .line 268435459
    iput-object p2, p0, LX/0X2M;->A02:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    iput-object p4, p0, LX/0X2M;->A03:Ljava/lang/Object;

    .line 268435462
    .line 268435463
    iput-object p1, p0, LX/0X2M;->A01:Ljava/lang/Object;

    .line 268435464
    .line 268435465
    iput-object p3, p0, LX/0X2M;->A00:Ljava/lang/Object;

    .line 268435466
    .line 268435467
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435468
    .line 268435469
    .line 268435470
    return-void
.end method

.method public constructor <init>(Lcom/instagram/feed/media/Media;LX/021P;LX/0LRl;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LX/0X2M;->$t:I

    iput-object p3, p0, LX/0X2M;->A03:Ljava/lang/Object;

    iput-object p1, p0, LX/0X2M;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0X2M;->A02:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EUw(F)V
    .locals 2

    iget v1, p0, LX/0X2M;->$t:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    const/4 v0, 0x3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, LX/0X2M;->A00:Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final EUx(LX/0Grb;LX/0DEv;F)V
    .locals 3

    iget v0, p0, LX/0X2M;->$t:I

    if-nez v0, :cond_0

    const/4 v1, 0x1

    invoke-static {p1, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0X2M;->A02:Ljava/lang/Object;

    check-cast v0, LX/0ibq;

    iput-boolean v1, v0, LX/0ibq;->A09:Z

    invoke-static {v0}, LX/0ibq;->A01(LX/0ibq;)V

    iget-object v0, p0, LX/0X2M;->A03:Ljava/lang/Object;

    check-cast v0, LX/0SoT;

    const/4 v2, 0x0

    iput-boolean v2, v0, LX/0SoT;->A0Q:Z

    iget-object v1, p0, LX/0X2M;->A01:Ljava/lang/Object;

    check-cast v1, LX/0koz;

    invoke-virtual {v1}, LX/0koz;->A0A()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1, p1, v2}, LX/0koz;->A09(LX/0Grb;Z)V

    :cond_0
    return-void
.end method

.method public final Ee3()V
    .locals 3

    iget v0, p0, LX/0X2M;->$t:I

    if-eqz v0, :cond_1

    const/4 v0, 0x4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, LX/0X2M;->A00:Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0X2M;->A03:Ljava/lang/Object;

    check-cast v0, LX/0SoT;

    const/4 v2, 0x0

    iput-boolean v2, v0, LX/0SoT;->A0Q:Z

    iget-object v1, p0, LX/0X2M;->A01:Ljava/lang/Object;

    check-cast v1, LX/0koz;

    invoke-virtual {v1}, LX/0koz;->A0A()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0Grb;->A02:LX/0Grb;

    invoke-virtual {v1, v0, v2}, LX/0koz;->A09(LX/0Grb;Z)V

    return-void
.end method

.method public final Ek2()V
    .locals 3

    iget v0, p0, LX/0X2M;->$t:I

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/0X2M;->A03:Ljava/lang/Object;

    check-cast v2, LX/0LRl;

    iget-object v1, v2, LX/0LRl;->A05:LX/0a3O;

    if-eqz v1, :cond_0

    iget-object v0, v2, LX/0LRl;->A04:LX/0Rn9;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/0Rn9;->A0W(LX/0mkZ;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, v2, LX/0LRl;->A05:LX/0a3O;

    iput-object v0, v2, LX/0LRl;->A04:LX/0Rn9;

    return-void

    :cond_1
    iget-object v0, p0, LX/0X2M;->A03:Ljava/lang/Object;

    check-cast v0, LX/0SoT;

    invoke-virtual {v0}, LX/0SoT;->EZ1()V

    return-void
.end method

.method public final Et0(LX/0Grb;LX/0DEv;)V
    .locals 5

    iget v0, p0, LX/0X2M;->$t:I

    if-eqz v0, :cond_1

    const/4 v0, 0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, LX/0X2M;->A00:Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/0X2M;->A02:Ljava/lang/Object;

    check-cast v1, LX/0ibq;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0ibq;->A09:Z

    invoke-static {v1}, LX/0ibq;->A01(LX/0ibq;)V

    iget-object v3, p0, LX/0X2M;->A03:Ljava/lang/Object;

    check-cast v3, LX/0SoT;

    iget-boolean v0, v3, LX/0SoT;->A0Q:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0X2M;->A01:Ljava/lang/Object;

    check-cast v0, LX/0koz;

    invoke-virtual {v0, p1}, LX/0koz;->A0B(LX/0Grb;)Z

    move-result v0

    if-eqz v0, :cond_2

    :goto_0
    iput-boolean v4, v3, LX/0SoT;->A0Q:Z

    return-void

    :cond_2
    iget-object v2, p0, LX/0X2M;->A01:Ljava/lang/Object;

    check-cast v2, LX/0koz;

    invoke-virtual {v2}, LX/0koz;->A0A()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v2, LX/0koz;->A0C:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/0koz;->A0H:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_0

    iget v0, v2, LX/0koz;->A01:F

    invoke-static {v1, v2, v0, v4}, LX/0koz;->A05(Landroidx/recyclerview/widget/RecyclerView;LX/0koz;FZ)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2, p1}, LX/0koz;->A0B(LX/0Grb;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v4, 0x1

    goto :goto_0
.end method

.method public final FBJ(II)V
    .locals 1

    iget v0, p0, LX/0X2M;->$t:I

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0X2M;->A01:Ljava/lang/Object;

    check-cast v0, LX/0koz;

    iget-boolean v0, v0, LX/0koz;->A0S:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0X2M;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Rn9;

    invoke-static {v0}, LX/08mK;->A00(LX/0Rn9;)LX/0TQN;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0TQN;->A02:Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;

    invoke-virtual {v0}, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->A3X()V

    :cond_0
    return-void
.end method

.method public final Fbv(LX/0Cxh;)V
    .locals 11

    iget v1, p0, LX/0X2M;->$t:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0X2M;->A03:Ljava/lang/Object;

    check-cast v2, LX/0LRl;

    iget-object v6, v2, LX/0LRl;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v6}, LX/0IxA;->A00(LX/08fd;)LX/0Qha;

    move-result-object v5

    iget-object v7, p0, LX/0X2M;->A01:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/feed/media/Media;

    iget v4, p1, LX/0Cxh;->A00:I

    iget v3, p1, LX/0Cxh;->A01:I

    iget-object v0, p0, LX/0X2M;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v3, v0, :cond_1

    const-string v9, "bottom_sheet_swipe_vertical_no_change"

    :goto_0
    iget-object v8, p0, LX/0X2M;->A02:Ljava/lang/Object;

    check-cast v8, LX/021P;

    iget-object v10, v2, LX/0LRl;->A0A:LX/14dz;

    invoke-virtual/range {v5 .. v10}, LX/0Qha;->A08(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/021P;Ljava/lang/String;LX/14dz;)V

    :cond_0
    return-void

    :cond_1
    const/4 v1, 0x2

    const/4 v0, 0x1

    if-eq v3, v0, :cond_5

    if-eq v3, v1, :cond_6

    const/4 v0, 0x1

    if-eq v4, v0, :cond_4

    if-eq v4, v1, :cond_3

    const/16 v0, 0x49a

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v4

    :goto_1
    const/4 v0, 0x4

    if-ne v3, v0, :cond_2

    const-string v3, "collapse"

    :goto_2
    const-string v0, "bottom_sheet_"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "_"

    invoke-static {v0, v3, v1}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v9

    goto :goto_0

    :cond_2
    const/16 v0, 0x1a3

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v3

    goto :goto_2

    :cond_3
    const-string/jumbo v4, "swipe_down"

    goto :goto_1

    :cond_4
    const-string/jumbo v4, "swipe_up"

    goto :goto_1

    :cond_5
    const/16 v0, 0x2f9

    goto :goto_3

    :cond_6
    const/16 v0, 0x2fa

    :goto_3
    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v9

    goto :goto_0
.end method
