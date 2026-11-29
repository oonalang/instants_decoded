.class public final LX/0N41;
.super LX/06mr;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, LX/0N41;->$t:I

    iput-object p2, p0, LX/0N41;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/0N41;->A01:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A06(LX/0HnX;)V
    .locals 5

    iget v1, p0, LX/0N41;->$t:I

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x3

    if-eq v1, v0, :cond_7

    invoke-super {p0, p1}, LX/06mr;->A06(LX/0HnX;)V

    return-void

    :cond_0
    const v0, -0x72040a98

    invoke-static {p1, v0}, LX/0019;->A04(Ljava/lang/Object;I)I

    move-result v4

    sget-object v1, LX/0Znz;->A01:Ljava/util/concurrent/ConcurrentMap;

    iget-object v0, p0, LX/0N41;->A01:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, p0, LX/0N41;->A00:Ljava/lang/Object;

    check-cast v3, LX/0XMy;

    instance-of v0, p1, LX/04OF;

    if-eqz v0, :cond_1

    check-cast p1, LX/04OF;

    iget-object v0, p1, LX/04OF;->A00:Ljava/lang/Object;

    check-cast v0, LX/0DLv;

    iget-object v0, v0, LX/0DLv;->A01:Ljava/lang/Object;

    check-cast v0, LX/06iq;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0174;->A0A(LX/06iq;)LX/06ip;

    move-result-object v2

    if-eqz v2, :cond_1

    const v1, 0x46823fd

    const-string v0, "LeadGenDeepLinkData"

    invoke-interface {v2, v1, v0}, LX/06ip;->G5I(ILjava/lang/String;)LX/06ip;

    move-result-object v1

    if-eqz v1, :cond_1

    const v0, 0x686f9aa0

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    :cond_1
    iget-object v0, v3, LX/0XMy;->A04:Ljava/util/ArrayList;

    invoke-static {v0}, LX/0091;->A11(Ljava/util/AbstractCollection;)Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v1}, LX/0091;->A0k(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0256;->A0x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05ww;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/05ww;->onFailure()V

    goto :goto_0

    :cond_3
    const v0, -0x40b49292

    goto :goto_2

    :cond_4
    const v0, -0x798238bf    # -4.77304E-35f

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v4

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-virtual {p1}, LX/0HnX;->A00()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06mo;

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/06mo;->C3j()Ljava/lang/String;

    move-result-object v3

    :goto_1
    iget-object v0, p0, LX/0N41;->A01:Ljava/lang/String;

    filled-new-array {v0, v3}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "MediaFeedFetcher"

    const-string v0, "Single media request failed for mediaId=%s, error=%s"

    invoke-static {v1, v0, v2}, LX/00Mf;->A0I(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, p0, LX/0N41;->A00:Ljava/lang/Object;

    check-cast v1, LX/06ma;

    if-nez v3, :cond_5

    const-string v3, "Failed to fetch media"

    :cond_5
    new-instance v0, Ljava/io/IOException;

    invoke-direct {v0, v3}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    invoke-interface {v1, v0}, LX/06ma;->AaR(Ljava/lang/Throwable;)Z

    const v0, -0x489b6885

    goto :goto_2

    :cond_6
    const/4 v3, 0x0

    goto :goto_1

    :cond_7
    const v0, -0x1957c4d2

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v4

    iget-object v3, p0, LX/0N41;->A00:Ljava/lang/Object;

    check-cast v3, LX/02Cb;

    iget-object v2, v3, LX/02Cb;->A00:Landroid/view/View;

    if-nez v2, :cond_8

    const v0, 0x2b399ea

    :goto_2
    invoke-static {v0, v4}, LX/06bp;->A0A(II)V

    return-void

    :cond_8
    iget-object v1, p0, LX/0N41;->A01:Ljava/lang/String;

    new-instance v0, LX/06hX;

    invoke-direct {v0, v2, v3, v1}, LX/06hX;-><init>(Landroid/view/View;LX/02Cb;Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    const v0, -0x6be4fee1

    goto :goto_2
.end method

.method public final bridge synthetic A08(Ljava/lang/Object;)V
    .locals 6

    iget v1, p0, LX/0N41;->$t:I

    if-eqz v1, :cond_7

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const v0, -0x3baf9083

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v4

    check-cast p1, LX/09Au;

    const v0, 0x5e0228da

    invoke-static {p1, v0}, LX/0019;->A04(Ljava/lang/Object;I)I

    move-result v5

    iget-object v3, p0, LX/0N41;->A00:Ljava/lang/Object;

    check-cast v3, LX/02Cb;

    iget-object v2, v3, LX/02Cb;->A00:Landroid/view/View;

    if-nez v2, :cond_0

    const v0, 0x50e4143c

    :goto_0
    invoke-static {v0, v5}, LX/06bp;->A0A(II)V

    const v0, -0x356ccf01    # -4823167.5f

    :goto_1
    invoke-static {v0, v4}, LX/06bp;->A0A(II)V

    return-void

    :cond_0
    iget-object v1, p0, LX/0N41;->A01:Ljava/lang/String;

    new-instance v0, LX/06im;

    invoke-direct {v0, v2, p1, v3, v1}, LX/06im;-><init>(Landroid/view/View;LX/09Au;LX/02Cb;Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    const v0, -0x5f453b72

    goto :goto_0

    :cond_1
    const v0, 0x16c38bda

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v4

    check-cast p1, LX/06mm;

    const v0, -0x5da41353

    invoke-static {p1, v0}, LX/0019;->A04(Ljava/lang/Object;I)I

    move-result v2

    iget-boolean v0, p1, LX/06mm;->A04:Z

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/0N41;->A00:Ljava/lang/Object;

    check-cast v1, LX/05rh;

    iget-object v0, p0, LX/0N41;->A01:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/05rh;->A0A(Ljava/lang/String;)V

    :cond_2
    const v0, -0x14b7dc42

    invoke-static {v0, v2}, LX/06bp;->A0A(II)V

    const v0, 0x5fc4ce44

    goto :goto_1

    :cond_3
    const v0, -0x4ba85525

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v4

    check-cast p1, LX/0DLv;

    const v0, -0xa645b52

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v2

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, p1, LX/0DLv;->A01:Ljava/lang/Object;

    check-cast v0, LX/06iq;

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/0174;->A0A(LX/06iq;)LX/06ip;

    move-result-object v3

    if-eqz v3, :cond_6

    const v1, 0x46823fd

    const-string v0, "LeadGenDeepLinkData"

    invoke-interface {v3, v1, v0}, LX/06ip;->G5I(ILjava/lang/String;)LX/06ip;

    move-result-object v1

    if-eqz v1, :cond_6

    new-instance v0, LX/0a8x;

    invoke-direct {v0, v1}, LX/0a8x;-><init>(LX/06ip;)V

    new-instance v3, LX/0Y4M;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0Y4M;->A00:LX/0a8x;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v1, LX/0Znz;->A01:Ljava/util/concurrent/ConcurrentMap;

    iget-object v0, p0, LX/0N41;->A01:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/0ZJo;->A01:LX/0ZJo;

    invoke-virtual {v0, v3}, LX/0ZJo;->A01(LX/0Y4M;)V

    iget-object v0, p0, LX/0N41;->A00:Ljava/lang/Object;

    check-cast v0, LX/0XMy;

    iget-object v0, v0, LX/0XMy;->A04:Ljava/util/ArrayList;

    invoke-static {v0}, LX/0091;->A11(Ljava/util/AbstractCollection;)Ljava/util/Iterator;

    move-result-object v1

    :cond_4
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v1}, LX/0091;->A0k(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0256;->A0x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05ww;

    if-eqz v0, :cond_4

    invoke-interface {v0, v3, v5}, LX/05ww;->FhB(LX/0Y4M;Z)V

    goto :goto_2

    :cond_5
    const v0, 0xccb1973

    goto :goto_3

    :cond_6
    const-string v0, "Lead ads response missing node payload"

    new-instance v1, Ljava/lang/Exception;

    invoke-direct {v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    new-instance v0, LX/04OE;

    invoke-direct {v0, v1}, LX/04OE;-><init>(Ljava/lang/Throwable;)V

    invoke-virtual {p0, v0}, LX/06mr;->A06(LX/0HnX;)V

    const v0, 0x213cc60a

    :goto_3
    invoke-static {v0, v2}, LX/06bp;->A0A(II)V

    const v0, -0x75440693

    goto/16 :goto_1

    :cond_7
    const v0, 0x7ca19f26

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v4

    check-cast p1, LX/040z;

    const v0, 0x710a6671

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v3

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-super {p0, p1}, LX/06mr;->A08(Ljava/lang/Object;)V

    iget-object v0, p1, LX/040z;->A03:Ljava/util/List;

    const/4 v2, 0x0

    if-eqz v0, :cond_8

    invoke-static {v0}, LX/0274;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_8

    iget-object v0, p0, LX/0N41;->A00:Ljava/lang/Object;

    check-cast v0, LX/06ma;

    invoke-interface {v0, v1}, LX/06ma;->Gs6(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v0, v2}, LX/06ma;->AaR(Ljava/lang/Throwable;)Z

    const v0, -0x19e1273d

    :goto_4
    invoke-static {v0, v3}, LX/06bp;->A0A(II)V

    const v0, -0x4583b3c3

    goto/16 :goto_1

    :cond_8
    iget-object v0, p0, LX/0N41;->A01:Ljava/lang/String;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "MediaFeedFetcher"

    const-string v0, "Single media request returned empty items for mediaId=%s"

    invoke-static {v1, v0, v2}, LX/00Mf;->A0J(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v2, p0, LX/0N41;->A00:Ljava/lang/Object;

    check-cast v2, LX/06ma;

    const-string v1, "Fetched MediaFeedResponse is empty"

    new-instance v0, Ljava/io/IOException;

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    invoke-interface {v2, v0}, LX/06ma;->AaR(Ljava/lang/Throwable;)Z

    const v0, -0x5a82488c

    goto :goto_4
.end method
