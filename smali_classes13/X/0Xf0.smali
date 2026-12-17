.class public final LX/0Xf0;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A03:LX/0Yf5;


# instance fields
.field public A00:LX/06ey;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/10AB;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, Lcom/instagram/model/mediatype/MediaType;->A0L:Lcom/instagram/model/mediatype/MediaType;

    invoke-virtual {v0}, Lcom/instagram/model/mediatype/MediaType;->A01()LX/0Yf5;

    move-result-object v0

    sput-object v0, LX/0Xf0;->A03:LX/0Yf5;

    return-void
.end method

.method public static final A00(LX/0HH7;)Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, LX/0HH7;->A02:LX/0QJV;

    iget-object p0, v0, LX/0QJV;->A00:LX/0SRB;

    iget-object v0, p0, LX/0SRB;->A0B:Lcom/instagram/user/model/User;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0SRB;->A0B()Lcom/instagram/user/model/User;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public static final A01(LX/0HH7;)Ljava/lang/String;
    .locals 2

    iget-object p0, p0, LX/0HH7;->A02:LX/0QJV;

    iget-object v0, p0, LX/0QJV;->A00:LX/0SRB;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0SRB;->A0f:Ljava/lang/String;

    if-eqz v1, :cond_0

    invoke-static {v0}, LX/0az5;->A00(LX/0SRB;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v1

    :cond_0
    iget-object v1, p0, LX/0QJV;->A03:Ljava/lang/String;

    return-object v1
.end method
