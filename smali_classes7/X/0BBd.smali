.class public final LX/0BBd;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:Lcom/instagram/pendingmedia/store/PendingMediaStore;

.field public A02:Lcom/instagram/pendingmedia/store/PendingMediaStoreSerializer;

.field public A03:LX/07mo;


# direct methods
.method public static final A00(LX/00WW;LX/0BBd;)V
    .locals 2

    invoke-virtual {p0}, LX/00WW;->A0N()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/0017;->A16(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p1, LX/0BBd;->A01:Lcom/instagram/pendingmedia/store/PendingMediaStore;

    invoke-virtual {v0, v1}, Lcom/instagram/pendingmedia/store/PendingMediaStore;->A04(Ljava/lang/String;)LX/00WW;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    iput-object v0, v1, LX/00WW;->A4x:Ljava/lang/String;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/00WW;->A6g:Z

    iput-boolean v0, v1, LX/00WW;->A6f:Z

    iput-boolean v0, v1, LX/00WW;->A6e:Z

    goto :goto_0

    :cond_1
    return-void
.end method
