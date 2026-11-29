.class public final LX/0pxk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0lnj;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge DGz(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/0mln;)Ljava/lang/CharSequence;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final bridge DH3(LX/0mln;LX/0IW8;)Ljava/util/List;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final DbO(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/0mln;)Ljava/lang/CharSequence;
    .locals 3

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p4}, LX/0423;->A0s(Ljava/lang/Object;)V

    iget-object v0, p4, LX/0mln;->A1G:LX/0S2Q;

    if-eqz v0, :cond_0

    iget v2, v0, LX/0S2Q;->A00:I

    const/4 v1, 0x1

    const v0, 0x7f136b2c

    if-gt v2, v1, :cond_1

    :cond_0
    const v0, 0x7f136b2b

    :cond_1
    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final Giz(LX/0mln;LX/0IW9;I)Z
    .locals 1

    invoke-static {p1}, LX/0423;->A0s(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0mln;->A1G:LX/0S2Q;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
