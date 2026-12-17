.class public abstract LX/06Mi;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/02Wt;)Lcom/instagram/avatars/coinflip/AvatarCoinFlipSticker;
    .locals 7

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v6, p0, LX/02Wt;->A05:Ljava/lang/String;

    iget v5, p0, LX/02Wt;->A04:I

    iget v4, p0, LX/02Wt;->A01:I

    iget v3, p0, LX/02Wt;->A02:I

    iget v2, p0, LX/02Wt;->A03:I

    iget v0, p0, LX/02Wt;->A00:I

    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, Lcom/instagram/avatars/coinflip/AvatarCoinFlipSticker;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, Lcom/instagram/avatars/coinflip/AvatarCoinFlipSticker;->A05:Ljava/lang/String;

    iput v5, v1, Lcom/instagram/avatars/coinflip/AvatarCoinFlipSticker;->A04:I

    iput v4, v1, Lcom/instagram/avatars/coinflip/AvatarCoinFlipSticker;->A01:I

    iput v3, v1, Lcom/instagram/avatars/coinflip/AvatarCoinFlipSticker;->A02:I

    iput v2, v1, Lcom/instagram/avatars/coinflip/AvatarCoinFlipSticker;->A03:I

    iput v0, v1, Lcom/instagram/avatars/coinflip/AvatarCoinFlipSticker;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
