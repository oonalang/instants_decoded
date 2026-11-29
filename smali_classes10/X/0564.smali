.class public final LX/0564;
.super LX/001h;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0564;->$t:I

    iput-object p1, p0, LX/0564;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/001h;-><init>(Z)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;II)V
    .locals 1

    .line 268435456
    iput p2, p0, LX/0564;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0564;->A00:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    const/4 v0, 0x1

    .line 268435461
    invoke-direct {p0, v0}, LX/001h;-><init>(Z)V

    .line 268435462
    .line 268435463
    .line 268435464
    return-void
.end method


# virtual methods
.method public final A03()V
    .locals 4

    iget v1, p0, LX/0564;->$t:I

    if-eqz v1, :cond_5

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    const/4 v0, 0x3

    if-eq v1, v0, :cond_3

    const/4 v0, 0x4

    if-eq v1, v0, :cond_2

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LX/001h;->A06(Z)V

    iget-object v1, p0, LX/0564;->A00:Ljava/lang/Object;

    check-cast v1, LX/0HEJ;

    iget-object v0, v1, LX/0HEJ;->A06:LX/0brm;

    invoke-interface {v0}, LX/0brm;->EXF()V

    iget-object v0, v1, LX/0HEJ;->A04:LX/06lm;

    invoke-static {v0}, LX/0091;->A1E(Landroidx/fragment/app/Fragment;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0564;->A00:Ljava/lang/Object;

    check-cast v0, LX/0D3z;

    iget-object v0, v0, LX/0D3z;->A01:Lcom/instagram/follow/chaining/FriendingSearchBarView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/instagram/follow/chaining/FriendingSearchBarView;->A01()V

    return-void

    :cond_2
    iget-object v0, p0, LX/0564;->A00:Ljava/lang/Object;

    check-cast v0, LX/0OpW;

    invoke-static {v0}, LX/0223;->A1J(LX/0OpW;)V

    return-void

    :cond_3
    iget-object v0, p0, LX/0564;->A00:Ljava/lang/Object;

    check-cast v0, LX/0CxT;

    invoke-static {v0}, LX/0CxT;->A08(LX/0CxT;)V

    return-void

    :cond_4
    iget-object v0, p0, LX/0564;->A00:Ljava/lang/Object;

    check-cast v0, LX/0CtW;

    invoke-static {v0}, LX/0CtW;->A09(LX/0CtW;)V

    return-void

    :cond_5
    iget-object v3, p0, LX/0564;->A00:Ljava/lang/Object;

    check-cast v3, LX/0DD0;

    iget-object v2, v3, LX/0DD0;->A00:LX/0QHt;

    if-nez v2, :cond_6

    const-string v0, "contentSchedulingLogger"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_6
    sget-object v1, LX/0009;->A0i:Ljava/lang/Integer;

    sget-object v0, LX/06cy;->A00:LX/06cy;

    invoke-virtual {v2, v1, v0}, LX/0QHt;->A0F(Ljava/lang/Integer;Ljava/util/Map;)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LX/001h;->A06(Z)V

    invoke-static {v3}, LX/0218;->A0J(Landroidx/fragment/app/Fragment;)LX/001n;

    move-result-object v0

    invoke-virtual {v0}, LX/001n;->A00()V

    return-void
.end method
