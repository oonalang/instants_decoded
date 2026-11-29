.class public final LX/0pUy;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1aEm;


# instance fields
.field public final synthetic A00:LX/081F;

.field public final synthetic A01:LX/0jBt;

.field public final synthetic A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/081F;LX/0jBt;Ljava/lang/String;)V
    .locals 0

    iput-object p2, p0, LX/0pUy;->A01:LX/0jBt;

    iput-object p3, p0, LX/0pUy;->A02:Ljava/lang/String;

    iput-object p1, p0, LX/0pUy;->A00:LX/081F;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic F7w(LX/0fun;)V
    .locals 0

    return-void
.end method

.method public final FFD(LX/0Lyz;Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    invoke-static {p3}, LX/0423;->A0s(Ljava/lang/Object;)V

    iget-object v6, p0, LX/0pUy;->A01:LX/0jBt;

    iget-object v0, v6, LX/0jBt;->A0C:LX/0bOD;

    iget-object v5, v0, LX/0bOD;->A01:LX/0JlY;

    if-eqz v5, :cond_1

    iget-object v4, p0, LX/0pUy;->A02:Ljava/lang/String;

    iget-object v1, p0, LX/0pUy;->A00:LX/081F;

    iget-object v0, v1, LX/081F;->A01:LX/0ZlF;

    iget v3, v0, LX/0ZlF;->A00:I

    iget-object v0, v1, LX/081F;->A03:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-interface {v0}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v2

    iget-object v0, v6, LX/0jBt;->A06:Lcom/instagram/avatars/store/AvatarStore;

    iget-object v1, v0, Lcom/instagram/avatars/store/AvatarStore;->A07:LX/04dv;

    instance-of v0, v1, LX/0VZa;

    if-eqz v0, :cond_0

    check-cast v1, LX/0VZa;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/0VZa;->A00:LX/0Sp5;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0Sp5;->A00:Ljava/lang/Integer;

    if-eqz v1, :cond_0

    const/4 v0, -0x1

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eq v1, v0, :cond_0

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v5, v4, p3, v2, v3}, LX/0JlY;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_1
    return-void
.end method

.method public final synthetic FFE(LX/0Lyz;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final FS6(Ljava/lang/String;F)V
    .locals 0

    return-void
.end method

.method public final synthetic Ghb()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic Ghw()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final onError(Ljava/lang/String;)V
    .locals 0

    return-void
.end method
