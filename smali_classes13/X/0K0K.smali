.class public final LX/0K0K;
.super LX/06mr;
.source ""


# instance fields
.field public volatile A00:Lcom/instagram/save/model/SavedCollection;

.field public final synthetic A01:I

.field public final synthetic A02:LX/06ed;

.field public final synthetic A03:LX/06mr;

.field public final synthetic A04:Lcom/instagram/common/session/UserSession;

.field public final synthetic A05:Ljava/lang/String;

.field public final synthetic A06:Ljava/lang/String;

.field public final synthetic A07:Lkotlin/jvm/functions/Function1;

.field public final synthetic A08:Lkotlin/jvm/functions/Function1;

.field public final synthetic A09:Z


# direct methods
.method public constructor <init>(LX/06ed;LX/06mr;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IZ)V
    .locals 0

    iput-boolean p9, p0, LX/0K0K;->A09:Z

    iput-object p2, p0, LX/0K0K;->A03:LX/06mr;

    iput-object p6, p0, LX/0K0K;->A08:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, LX/0K0K;->A04:Lcom/instagram/common/session/UserSession;

    iput-object p4, p0, LX/0K0K;->A06:Ljava/lang/String;

    iput-object p7, p0, LX/0K0K;->A07:Lkotlin/jvm/functions/Function1;

    iput-object p5, p0, LX/0K0K;->A05:Ljava/lang/String;

    iput p8, p0, LX/0K0K;->A01:I

    iput-object p1, p0, LX/0K0K;->A02:LX/06ed;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A05()V
    .locals 2

    const v0, -0x35ce7d6c    # -2908325.0f

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v1

    iget-boolean v0, p0, LX/0K0K;->A09:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0K0K;->A03:LX/06mr;

    invoke-virtual {v0}, LX/06mr;->A05()V

    :cond_0
    const v0, -0x2f0aa6b

    invoke-static {v0, v1}, LX/06bp;->A0A(II)V

    return-void
.end method

.method public final A06(LX/0HnX;)V
    .locals 13

    const v0, -0x45011f11

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v5

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0K0K;->A07:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v9, p0, LX/0K0K;->A06:Ljava/lang/String;

    iget-object v8, p0, LX/0K0K;->A05:Ljava/lang/String;

    iget v7, p0, LX/0K0K;->A01:I

    invoke-virtual {p1}, LX/0HnX;->A01()Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v6, LX/04OE;

    invoke-direct {v6, v0}, LX/04OE;-><init>(Ljava/lang/Throwable;)V

    :goto_0
    iget-object v4, p0, LX/0K0K;->A03:LX/06mr;

    sget-object v3, LX/06dz;->A01:LX/06dz;

    sget-object v2, LX/0009;->A0C:Ljava/lang/Integer;

    const/16 v1, 0xd

    new-instance v0, LX/0kbf;

    invoke-direct {v0, v6, v9, v7, v1}, LX/0kbf;-><init>(Ljava/lang/Object;Ljava/lang/String;II)V

    invoke-virtual {v3, v2, v8, v0}, LX/06dz;->A0D(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v4}, LX/06mr;->A04()V

    invoke-virtual {v4, v6}, LX/06mr;->A06(LX/0HnX;)V

    :goto_1
    const v0, -0x47aa906e

    invoke-static {v0, v5}, LX/06bp;->A0A(II)V

    return-void

    :cond_0
    invoke-static {}, LX/07Kx;->A00()LX/04OE;

    move-result-object v6

    goto :goto_0

    :cond_1
    iget-object v8, p0, LX/0K0K;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v6, p0, LX/0K0K;->A02:LX/06ed;

    iget-object v9, p0, LX/0K0K;->A06:Ljava/lang/String;

    iget-object v10, p0, LX/0K0K;->A05:Ljava/lang/String;

    iget-object v11, p0, LX/0K0K;->A08:Lkotlin/jvm/functions/Function1;

    iget-object v7, p0, LX/0K0K;->A03:LX/06mr;

    const/4 v12, 0x1

    invoke-static/range {v6 .. v12}, LX/0amR;->A01(LX/06ed;LX/06mr;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Z)V

    goto :goto_1
.end method

.method public final A07(LX/0HnX;)V
    .locals 4

    const v0, -0x37558f78    # -349060.25f

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v3

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0K0K;->A07:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0K0K;->A03:LX/06mr;

    invoke-virtual {p1}, LX/0HnX;->A01()Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_1

    new-instance v0, LX/04OE;

    invoke-direct {v0, v1}, LX/04OE;-><init>(Ljava/lang/Throwable;)V

    :goto_0
    invoke-virtual {v2, v0}, LX/06mr;->A07(LX/0HnX;)V

    :cond_0
    const v0, -0x1e78350b

    invoke-static {v0, v3}, LX/06bp;->A0A(II)V

    return-void

    :cond_1
    invoke-static {}, LX/07Kx;->A00()LX/04OE;

    move-result-object v0

    goto :goto_0
.end method

.method public final bridge synthetic A08(Ljava/lang/Object;)V
    .locals 11

    const v0, 0x1edc52cc

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v10

    const v0, 0x6ebcf397

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v9

    iget-object v1, p0, LX/0K0K;->A00:Lcom/instagram/save/model/SavedCollection;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0K0K;->A03:LX/06mr;

    invoke-virtual {v0}, LX/06mr;->A04()V

    invoke-virtual {v0, v1}, LX/06mr;->A08(Ljava/lang/Object;)V

    :goto_0
    const v0, -0x43b98057

    invoke-static {v0, v9}, LX/06bp;->A0A(II)V

    const v0, 0x1d5e9bbf

    invoke-static {v0, v10}, LX/06bp;->A0A(II)V

    return-void

    :cond_0
    iget-object v8, p0, LX/0K0K;->A06:Ljava/lang/String;

    iget-object v7, p0, LX/0K0K;->A05:Ljava/lang/String;

    iget v6, p0, LX/0K0K;->A01:I

    const-string v0, "GraphQL "

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " mutation returned no collection"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    new-instance v5, LX/04OE;

    invoke-direct {v5, v0}, LX/04OE;-><init>(Ljava/lang/Throwable;)V

    iget-object v4, p0, LX/0K0K;->A03:LX/06mr;

    sget-object v3, LX/06dz;->A01:LX/06dz;

    sget-object v2, LX/0009;->A0C:Ljava/lang/Integer;

    const/16 v1, 0xd

    new-instance v0, LX/0kbf;

    invoke-direct {v0, v5, v8, v6, v1}, LX/0kbf;-><init>(Ljava/lang/Object;Ljava/lang/String;II)V

    invoke-virtual {v3, v2, v7, v0}, LX/06dz;->A0D(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v4}, LX/06mr;->A04()V

    invoke-virtual {v4, v5}, LX/06mr;->A06(LX/0HnX;)V

    goto :goto_0
.end method

.method public final bridge synthetic A09(Ljava/lang/Object;)V
    .locals 8

    const v0, 0x24afbd1b

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v4

    check-cast p1, LX/0ZaC;

    const v0, 0x4a2b1bff    # 2803455.8f

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v5

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-interface {p1}, LX/0ZaC;->DCT()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/0K0K;->A08:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0HNZ;

    if-eqz v7, :cond_2

    iget-object v6, p0, LX/0K0K;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v3, v7, LX/0HNZ;->A01:Ljava/lang/String;

    iget-object v1, v7, LX/0HNZ;->A02:Ljava/lang/String;

    sget-object v0, LX/0QK8;->A09:LX/0QK8;

    new-instance v2, Lcom/instagram/save/model/SavedCollection;

    invoke-direct {v2, v0, v3, v1}, Lcom/instagram/save/model/SavedCollection;-><init>(LX/0QK8;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v7, LX/0HNZ;->A00:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    iput-object v0, v2, Lcom/instagram/save/model/SavedCollection;->A0H:Ljava/lang/Integer;

    :cond_0
    iget-object v1, v7, LX/0HNZ;->A03:Ljava/lang/String;

    if-eqz v1, :cond_1

    invoke-static {v6}, LX/06ec;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/feed/media/MediaCache;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/instagram/feed/media/MediaCache;->A05(Ljava/lang/String;)Lcom/instagram/feed/media/Media;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, v1, Lcom/instagram/feed/media/Media;->A09:LX/05Re;

    iget-object v0, v0, LX/05Re;->AAg:Ljava/lang/String;

    iput-object v0, v2, Lcom/instagram/save/model/SavedCollection;->A0L:Ljava/lang/String;

    iput-object v1, v2, Lcom/instagram/save/model/SavedCollection;->A04:Lcom/instagram/feed/media/Media;

    :cond_1
    iput-object v2, p0, LX/0K0K;->A00:Lcom/instagram/save/model/SavedCollection;

    iget-object v0, p0, LX/0K0K;->A03:LX/06mr;

    invoke-virtual {v0, v2}, LX/06mr;->A09(Ljava/lang/Object;)V

    :goto_0
    const v0, 0x5b406795

    invoke-static {v0, v5}, LX/06bp;->A0A(II)V

    const v0, 0x46ae67cf

    invoke-static {v0, v4}, LX/06bp;->A0A(II)V

    return-void

    :cond_2
    iget-object v3, p0, LX/0K0K;->A03:LX/06mr;

    iget-object v2, p0, LX/0K0K;->A06:Ljava/lang/String;

    const-string v0, "GraphQL "

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " mutation returned no collection"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    new-instance v0, LX/04OE;

    invoke-direct {v0, v1}, LX/04OE;-><init>(Ljava/lang/Throwable;)V

    invoke-virtual {v3, v0}, LX/06mr;->A07(LX/0HnX;)V

    goto :goto_0
.end method
