.class public final LX/0pSy;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/10zz;


# instance fields
.field public final synthetic A00:LX/0pDl;


# direct methods
.method public constructor <init>(LX/0pDl;)V
    .locals 0

    iput-object p1, p0, LX/0pSy;->A00:LX/0pDl;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Ely(Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;)V
    .locals 8

    if-eqz p1, :cond_0

    iget-object v1, p0, LX/0pSy;->A00:LX/0pDl;

    iget-object v0, v1, LX/0pDl;->A07:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0jcD;

    iget-object v1, v1, LX/0pDl;->A04:LX/0jKo;

    new-instance v0, LX/0jKy;

    invoke-direct {v0, v2, v1}, LX/0jKy;-><init>(LX/0jcD;LX/0jKo;)V

    invoke-virtual {v0}, LX/0jKy;->A00()V

    :cond_0
    iget-object v2, p0, LX/0pSy;->A00:LX/0pDl;

    iget-object v0, v2, LX/0pDl;->A01:LX/12Yc;

    invoke-interface {v0, p1}, LX/12Yc;->EaD(Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;)V

    if-eqz p1, :cond_1

    iget-object v1, v2, LX/0pDl;->A00:LX/11Yg;

    const/4 v0, 0x0

    invoke-interface {v1, p1, v0}, LX/11Yg;->Gvk(Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;I)V

    :cond_1
    iget-object v0, v2, LX/0pDl;->A09:LX/07ya;

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/high16 v3, 0x3f800000    # 1.0f

    new-instance v1, LX/0TIu;

    move v5, v4

    move v6, v4

    move v7, v4

    invoke-direct/range {v1 .. v7}, LX/0TIu;-><init>(Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;FIIZZ)V

    invoke-interface {v0, v1}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    return-void
.end method

.method public final bridge FsV()V
    .locals 0

    return-void
.end method

.method public final Fsd()V
    .locals 9

    iget-object v0, p0, LX/0pSy;->A00:LX/0pDl;

    iget-object v1, v0, LX/0pDl;->A09:LX/07ya;

    invoke-interface {v1}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TIu;

    const/4 v7, 0x0

    iget-object v3, v0, LX/0TIu;->A03:Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;

    iget v5, v0, LX/0TIu;->A01:I

    iget v6, v0, LX/0TIu;->A02:I

    iget-boolean v8, v0, LX/0TIu;->A04:Z

    iget v4, v0, LX/0TIu;->A00:F

    new-instance v2, LX/0TIu;

    invoke-direct/range {v2 .. v8}, LX/0TIu;-><init>(Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;FIIZZ)V

    invoke-interface {v1, v2}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    return-void
.end method
