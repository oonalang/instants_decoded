.class public final LX/0Pza;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mkN;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0Pza;->$t:I

    iput-object p2, p0, LX/0Pza;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0Pza;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final ETc(Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    iget v1, p0, LX/0Pza;->$t:I

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    iget-object v2, p0, LX/0Pza;->A01:Ljava/lang/Object;

    if-eq v1, v0, :cond_1

    check-cast v2, LX/0Qjk;

    iget-object v1, p0, LX/0Pza;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/feed/media/Media;

    sget-object v0, LX/0MFQ;->A0H:LX/0MFQ;

    invoke-static {v1, v0, v2}, LX/0Qjk;->A0A(Lcom/instagram/feed/media/Media;LX/0MFQ;LX/0Qjk;)V

    :cond_0
    return-void

    :cond_1
    check-cast v2, LX/0UbX;

    iget-object v1, p0, LX/0Pza;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/feed/media/Media;

    const v0, 0xc226e39

    invoke-static {v1, v0}, LX/0029;->A0D(Lcom/instagram/feed/media/Media;I)LX/06cn;

    move-result-object v1

    const/16 v0, 0x183

    invoke-static {v0}, LX/01I3;->A0w(I)LX/0osL;

    move-result-object v0

    invoke-static {v1, v0}, LX/0NbT;->A0R(LX/06cn;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0UbX;->A07:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_2
    const v0, 0x200ce

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Me6;

    iget-object v0, p0, LX/0Pza;->A01:Ljava/lang/Object;

    check-cast v0, LX/0IUM;

    iget-object v2, v0, LX/0IUM;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v1, p0, LX/0Pza;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/feed/media/Media;

    const/4 v0, 0x1

    invoke-virtual {v3, v2, v1, v0}, LX/0Me6;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;Z)V

    return-void
.end method

.method public final synthetic ETj(Ljava/lang/Float;F)V
    .locals 0

    return-void
.end method

.method public final synthetic ETo()V
    .locals 0

    return-void
.end method

.method public final synthetic ETp()V
    .locals 0

    return-void
.end method

.method public final synthetic ETt()V
    .locals 0

    return-void
.end method

.method public final synthetic ETu()V
    .locals 0

    return-void
.end method

.method public final synthetic EUS()V
    .locals 0

    return-void
.end method

.method public final synthetic EUT()V
    .locals 0

    return-void
.end method

.method public final synthetic EUU()V
    .locals 0

    return-void
.end method

.method public final synthetic F7w(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final synthetic FGx(II)V
    .locals 0

    return-void
.end method

.method public final synthetic FNq()V
    .locals 0

    return-void
.end method

.method public final synthetic FZL()V
    .locals 0

    return-void
.end method
