.class public final LX/0cn0;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0lnA;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0cn0;->$t:I

    iput-object p4, p0, LX/0cn0;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/0cn0;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/0cn0;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/instagram/feed/media/Media;LX/0mln;LX/0ajY;I)V
    .locals 0

    .line 268435456
    iput p4, p0, LX/0cn0;->$t:I

    .line 268435457
    .line 268435458
    iput-object p3, p0, LX/0cn0;->A01:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p1, p0, LX/0cn0;->A00:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p2, p0, LX/0cn0;->A02:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435465
    .line 268435466
    .line 268435467
    return-void
.end method


# virtual methods
.method public final Eox(Landroid/view/View;)V
    .locals 6

    iget v1, p0, LX/0cn0;->$t:I

    if-eqz v1, :cond_8

    const/4 v0, 0x1

    if-eq v1, v0, :cond_5

    const/4 v0, 0x4

    if-eq v1, v0, :cond_3

    iget-object v4, p0, LX/0cn0;->A01:Ljava/lang/Object;

    check-cast v4, LX/0ajY;

    iget-object v5, p0, LX/0cn0;->A00:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/feed/media/Media;

    const v0, -0x47a04410

    const-string v3, "itas-android"

    invoke-virtual {v5, v3, v0}, Lcom/instagram/feed/media/Media;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v1

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    const v0, 0x7987df7

    invoke-interface {v1, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v0

    new-instance v1, LX/0EuF;

    invoke-direct {v1, v0}, LX/0EuF;-><init>(LX/06cp;)V

    iget-object v0, v4, LX/0ajY;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/0ayz;->A04(Lcom/instagram/common/session/UserSession;LX/0EuF;)Z

    new-instance v0, LX/0UIK;

    invoke-direct {v0, v5, v4}, LX/0UIK;-><init>(Lcom/instagram/feed/media/Media;LX/0ajY;)V

    iget-object v0, v4, LX/0ajY;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x81171800027ad0L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v4, LX/0ajY;->A0D:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    iget-object v0, v4, LX/0ajY;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0ao1;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    const v0, 0x3400d

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    if-eqz v1, :cond_1

    const v0, 0x4080d7b7

    invoke-virtual {v5, v3, v0}, Lcom/instagram/feed/media/Media;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    :cond_1
    iget-object v0, v4, LX/0ajY;->A08:LX/03yV;

    invoke-virtual {v0}, LX/03yV;->A01()V

    :cond_2
    return-void

    :cond_3
    iget-object v1, p0, LX/0cn0;->A00:Ljava/lang/Object;

    check-cast v1, LX/03zW;

    iget-object v0, p0, LX/0cn0;->A02:Ljava/lang/Object;

    check-cast v0, LX/0BER;

    iget-object v3, v0, LX/0BER;->A02:LX/0cIm;

    invoke-virtual {v1, v3}, LX/03zW;->A02(LX/0cIm;)V

    iget-object v4, v0, LX/0BER;->A03:LX/07vt;

    iget-object v2, v0, LX/0BER;->A04:LX/0FY9;

    iget-object v1, v2, LX/0bMz;->A01:LX/06cp;

    const v0, 0x287c33c5    # 1.4000036E-14f

    invoke-interface {v1, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v0

    new-instance v1, LX/00xY;

    invoke-direct {v1, v0}, LX/00xY;-><init>(LX/06cp;)V

    const-string v0, "undo"

    invoke-interface {v4, v3, v1, v0}, LX/07vt;->Goq(LX/0cIm;LX/00xY;Ljava/lang/String;)V

    iget-object v1, v2, LX/0bMz;->A01:LX/06cp;

    const v0, -0x5a184163

    invoke-interface {v1, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v1

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    check-cast v4, LX/06LA;

    const v0, -0x101d6ec3

    invoke-interface {v1, v0}, LX/06cp;->G5L(I)LX/06cp;

    move-result-object v2

    invoke-static {v2}, LX/0423;->A12(Ljava/lang/Object;)V

    const v0, 0x72515420

    invoke-interface {v2, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v1

    const v0, -0x309cb577

    invoke-interface {v2, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/06LA;->A00(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_4

    iget-object v2, v4, LX/06LA;->A00:Lcom/instagram/common/session/UserSession;

    const/16 v0, 0x3e5

    new-instance v1, LX/0vbo;

    invoke-direct {v1, v0}, LX/0vbo;-><init>(I)V

    const-class v0, LX/04Na;

    invoke-virtual {v2, v0, v1}, LX/0NuT;->A08(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04Na;

    iget-object v0, v0, LX/04Na;->A00:Ljava/util/HashSet;

    invoke-virtual {v0, v3}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    :cond_4
    iget-object v0, v4, LX/06LA;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8112c6000168e8L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/0cn0;->A01:Ljava/lang/Object;

    check-cast v1, LX/045T;

    sget-object v0, LX/0QCP;->A02:LX/0QCP;

    invoke-virtual {v1, v0}, LX/045T;->A03(Ljava/lang/Object;)V

    return-void

    :cond_5
    iget-object v3, p0, LX/0cn0;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Tox;

    iget-object v0, p0, LX/0cn0;->A02:Ljava/lang/Object;

    check-cast v0, LX/0NFT;

    iget-object v1, v0, LX/0NFT;->A00:Landroidx/fragment/app/FragmentActivity;

    const v0, 0x7f134264

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v3, LX/0Tox;->A0f:Lcom/instagram/feed/media/Media;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Lcom/instagram/feed/media/Media;->A16()Lcom/instagram/api/schemas/FeedDemotionControlDictIntf;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {v0}, Lcom/instagram/api/schemas/FeedDemotionControlDictIntf;->Ahb()LX/0VdV;

    move-result-object v0

    iput-object v2, v0, LX/0VdV;->A08:Ljava/lang/String;

    invoke-virtual {v0}, LX/0VdV;->A00()Lcom/instagram/api/schemas/FeedDemotionControlDict;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0}, Lcom/instagram/feed/media/Media;->ABa(Lcom/instagram/api/schemas/FeedDemotionControlDictIntf;)V

    :cond_6
    iget-object v0, p0, LX/0cn0;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_7
    const/4 v0, 0x0

    goto :goto_0

    :cond_8
    iget-object v1, p0, LX/0cn0;->A02:Ljava/lang/Object;

    check-cast v1, LX/0VDw;

    const v0, 0x3400d

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    iget-object v0, v1, LX/0VDw;->A03:LX/15zg;

    invoke-interface {v0}, LX/06fb;->getModuleName()Ljava/lang/String;

    return-void
.end method

.method public final synthetic Ez0(Ljava/lang/Integer;)V
    .locals 0

    return-void
.end method

.method public final Fcs()V
    .locals 0

    return-void
.end method

.method public final synthetic Fk9(Landroid/view/View;)V
    .locals 0

    return-void
.end method
