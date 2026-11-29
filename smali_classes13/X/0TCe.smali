.class public abstract synthetic LX/0TCe;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Lcom/instagram/user/model/XDTTextAppCommunityFoundingMemberCardAttachmentInfo;I)Lcom/instagram/user/model/TextAppTagDict;
    .locals 1

    const v0, -0x1f69fdbc

    if-ne p1, v0, :cond_0

    invoke-interface {p0}, Lcom/instagram/user/model/XDTTextAppCommunityFoundingMemberCardAttachmentInfo;->BiS()Lcom/instagram/user/model/TextAppTagDict;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {p1}, LX/0005;->A0I(I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
