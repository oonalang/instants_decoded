.class public final LX/0CnW;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/pendingmedia/store/PendingMediaStore;

.field public A01:Lcom/instagram/pendingmedia/store/PendingMediaStoreSerializer;

.field public A02:Lkotlin/jvm/functions/Function0;


# direct methods
.method public static A00(LX/0CnW;Ljava/lang/String;)LX/00WW;
    .locals 0

    iget-object p0, p0, LX/0CnW;->A00:Lcom/instagram/pendingmedia/store/PendingMediaStore;

    invoke-virtual {p0, p1}, Lcom/instagram/pendingmedia/store/PendingMediaStore;->A04(Ljava/lang/String;)LX/00WW;

    move-result-object p0

    return-object p0
.end method

.method public static final A01(LX/00WW;LX/0CnW;)V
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

    move-result-object v0

    invoke-static {p1, v0}, LX/0CnW;->A00(LX/0CnW;Ljava/lang/String;)LX/00WW;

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


# virtual methods
.method public final A02(LX/00WW;)Ljava/util/List;
    .locals 3

    invoke-virtual {p1}, LX/00WW;->A0N()Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/0017;->A16(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, LX/0CnW;->A00(LX/0CnW;Ljava/lang/String;)LX/00WW;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object v2
.end method
