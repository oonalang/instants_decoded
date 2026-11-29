.class public abstract LX/0TCy;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0C1a;)LX/0VLb;
    .locals 5

    new-instance v4, LX/0VLb;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iget-object v3, p0, LX/0bNk;->A01:LX/06cp;

    const/16 v1, 0xd1b

    invoke-interface {v3, v1}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    iput-object v0, v4, LX/0VLb;->A01:Ljava/lang/String;

    const v0, 0x6a3948a4

    invoke-interface {v3, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v3, v1}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    invoke-direct {v0, v2, v1}, Lcom/instagram/common/typedurl/ProfilePicImageUrl;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v0, v4, LX/0VLb;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    return-object v4
.end method
