.class public final LX/0YAI;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1Gzl;


# instance fields
.field public final synthetic A00:LX/05T7;

.field public final synthetic A01:LX/0Q3A;

.field public final synthetic A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/05T7;LX/0Q3A;Ljava/lang/String;)V
    .locals 0

    iput-object p2, p0, LX/0YAI;->A01:LX/0Q3A;

    iput-object p3, p0, LX/0YAI;->A02:Ljava/lang/String;

    iput-object p1, p0, LX/0YAI;->A00:LX/05T7;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic Esu(LX/12xv;)V
    .locals 0

    return-void
.end method

.method public final F0H(LX/0Mcv;Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    invoke-static {p3}, LX/0996;->A0b(Ljava/lang/Object;)V

    iget-object v6, p0, LX/0YAI;->A01:LX/0Q3A;

    iget-object v0, v6, LX/0Q3A;->A0C:LX/0MJO;

    iget-object v5, v0, LX/0MJO;->A01:LX/0Pr4;

    if-eqz v5, :cond_1

    iget-object v4, p0, LX/0YAI;->A02:Ljava/lang/String;

    iget-object v1, p0, LX/0YAI;->A00:LX/05T7;

    iget-object v0, v1, LX/05T7;->A01:LX/0KXJ;

    iget v3, v0, LX/0KXJ;->A00:I

    iget-object v0, v1, LX/05T7;->A03:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-interface {v0}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v2

    iget-object v0, v6, LX/0Q3A;->A06:Lcom/instagram/avatars/store/AvatarStore;

    iget-object v1, v0, Lcom/instagram/avatars/store/AvatarStore;->A07:LX/04du;

    instance-of v0, v1, LX/053g;

    if-eqz v0, :cond_0

    check-cast v1, LX/053g;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/053g;->A00:LX/0FqB;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0FqB;->A00:Ljava/lang/Integer;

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

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v5, v4, p3, v2, v3}, LX/0Pr4;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_1
    return-void
.end method

.method public final synthetic F0I(LX/0Mcv;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final FDJ(Ljava/lang/String;F)V
    .locals 0

    return-void
.end method

.method public final synthetic GTr()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic GU6()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final onError(Ljava/lang/String;)V
    .locals 0

    return-void
.end method
