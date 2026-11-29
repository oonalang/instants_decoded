.class public final LX/0W2P;
.super LX/06mr;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0W2P;->$t:I

    iput-object p2, p0, LX/0W2P;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0W2P;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A06(LX/0HnX;)V
    .locals 4

    iget v1, p0, LX/0W2P;->$t:I

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    invoke-super {p0, p1}, LX/06mr;->A06(LX/0HnX;)V

    return-void

    :cond_0
    const v0, -0x65c8d3be

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v3

    iget-object v0, p0, LX/0W2P;->A01:Ljava/lang/Object;

    check-cast v0, LX/0lww;

    invoke-static {v0}, LX/0lww;->A00(LX/0lww;)V

    const v0, 0x5fd3e4a1

    goto :goto_0

    :cond_1
    const v0, 0x38ff0f0a

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v3

    const v0, 0x77c5e2f1

    goto :goto_0

    :cond_2
    const v0, 0x7b30ada1

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v3

    sget-object v2, Lcom/meta/wearable/warp/core/utils/logging/WarpLog;->Companion:Lcom/meta/wearable/warp/core/utils/logging/WarpLog$Companion;

    const/16 v0, 0x4db

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "failed to fetch user"

    invoke-virtual {v2, v1, v0}, Lcom/meta/wearable/warp/core/utils/logging/WarpLog$Companion;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/0W2P;->A00:Ljava/lang/Object;

    check-cast v1, LX/0faJ;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/0faJ;->resumeWith(Ljava/lang/Object;)V

    const v0, -0x48ab94d

    :goto_0
    invoke-static {v0, v3}, LX/06bp;->A0A(II)V

    return-void
.end method

.method public final bridge synthetic A08(Ljava/lang/Object;)V
    .locals 7

    iget v1, p0, LX/0W2P;->$t:I

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const v0, -0x7e578783

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v3

    const v0, -0x65d25cd

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v6

    iget-object v5, p0, LX/0W2P;->A01:Ljava/lang/Object;

    check-cast v5, LX/0GxO;

    iget-object v2, v5, LX/0GxO;->A05:LX/02VH;

    iget-object v4, p0, LX/0W2P;->A00:Ljava/lang/Object;

    check-cast v4, LX/050k;

    iget-object v0, v2, LX/02VH;->A06:Ljava/util/List;

    invoke-interface {v0, v4}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v2, LX/02VH;->A05:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->clear()V

    iget-object v0, v2, LX/02VH;->A07:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget-object v0, v2, LX/02VH;->A06:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v2}, LX/0F9H;->A0K()V

    :cond_0
    iget-object v0, v5, LX/0GxO;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06hl;->A00(LX/0NuT;)LX/06hm;

    move-result-object v2

    new-instance v1, LX/0olG;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0olG;->A00:LX/050k;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, LX/06hm;->A00(LX/06ic;)V

    const v0, -0x5aefeb83

    invoke-static {v0, v6}, LX/06bp;->A0A(II)V

    const v0, -0x40b17eaf

    :goto_0
    invoke-static {v0, v3}, LX/06bp;->A0A(II)V

    return-void

    :cond_1
    const v0, 0x301be509

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v3

    check-cast p1, LX/0YAg;

    const v0, 0x1a8050cc

    invoke-static {p1, v0}, LX/0019;->A04(Ljava/lang/Object;I)I

    move-result v5

    iget-object v4, p0, LX/0W2P;->A00:Ljava/lang/Object;

    check-cast v4, LX/0faJ;

    invoke-interface {p1}, LX/0YAg;->DnN()Lcom/instagram/user/model/User;

    move-result-object v2

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    const v1, -0x3a4ac89a

    const-string v0, "ig4a-instagram-schema"

    invoke-virtual {v2, v0, v1}, Lcom/instagram/user/model/User;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v1

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-interface {p1}, LX/0YAg;->DnN()Lcom/instagram/user/model/User;

    move-result-object v0

    invoke-static {v0}, Lcom/instagram/user/model/UserExtKt;->A03(Lcom/instagram/user/model/User;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v0

    invoke-static {v1, v0}, LX/0lFM;->A00(LX/06cp;Lcom/instagram/common/typedurl/ImageUrl;)LX/0SRB;

    move-result-object v0

    invoke-interface {v4, v0}, LX/0faJ;->resumeWith(Ljava/lang/Object;)V

    const v0, -0x1478744f

    invoke-static {v0, v5}, LX/06bp;->A0A(II)V

    const v0, 0x6c34dbed

    goto :goto_0

    :cond_2
    const v0, -0x4faeee56

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v3

    const v0, -0x1c515834

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v4

    iget-object v2, p0, LX/0W2P;->A01:Ljava/lang/Object;

    check-cast v2, LX/0lww;

    iget-object v0, v2, LX/0lww;->A0F:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0opr;

    iget-object v0, p0, LX/0W2P;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Sve;

    invoke-virtual {v1, v0}, LX/0opr;->A01(LX/0Sve;)V

    iget-object v0, v2, LX/0lww;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/0LWe;->A00(Landroid/content/Context;)V

    invoke-static {v2}, LX/0lww;->A00(LX/0lww;)V

    const v0, 0x6eba2bd4

    invoke-static {v0, v4}, LX/06bp;->A0A(II)V

    const v0, -0x727f8dbd

    goto :goto_0

    :cond_3
    const v0, 0x1c571e

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v3

    const v0, -0x1ef4a675

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v2

    iget-object v0, p0, LX/0W2P;->A01:Ljava/lang/Object;

    check-cast v0, LX/0lww;

    iget-object v0, v0, LX/0lww;->A0F:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0opr;

    iget-object v0, p0, LX/0W2P;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Sve;

    invoke-virtual {v1, v0}, LX/0opr;->A00(LX/0Sve;)V

    const v0, -0x3034d82d

    invoke-static {v0, v2}, LX/06bp;->A0A(II)V

    const v0, 0x4f87eada

    goto/16 :goto_0
.end method
