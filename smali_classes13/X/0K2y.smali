.class public final LX/0K2y;
.super LX/0bb7;
.source ""


# instance fields
.field public A00:Ljava/lang/String;

.field public A01:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0bb7;-><init>(LX/07mo;)V

    return-void
.end method

.method public static final A00(LX/07Of;LX/07Of;Ljava/lang/String;)Z
    .locals 4

    const/4 v3, 0x0

    invoke-static {p0, p1}, LX/0114;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, p0, LX/07Of;->A04:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v3

    :cond_1
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0429;->A0r(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p1, LX/07Of;->A04:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    iget-object v0, p0, LX/07Of;->A04:Ljava/util/List;

    invoke-static {v0}, LX/0061;->A0r(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p1, LX/07Of;->A04:Ljava/util/List;

    return v2

    :cond_4
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v1}, LX/0429;->A0r(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    return v2
.end method


# virtual methods
.method public final A0I(LX/07Of;LX/07Of;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function1;)Z
    .locals 10

    const/4 v4, 0x0

    const/4 v3, 0x1

    invoke-static {v3, p4, p1, p2}, LX/0029;->A0v(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, LX/0K2y;->A00:Ljava/lang/String;

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/0K2y;->A01:Z

    const/4 v9, 0x0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v9, 0x1

    :cond_1
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {p4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0O5K;

    if-eqz v0, :cond_2

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_4
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_6

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v1, v7

    check-cast v1, LX/0O5K;

    iget-object v6, v1, LX/0O5K;->A01:Lcom/instagram/feed/media/Media;

    invoke-static {v6, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v2, 0x291d37ef

    const-string v1, "itas-android"

    invoke-static {v6, v1, v2, v4}, LX/0210;->A0y(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    :goto_1
    check-cast v7, LX/0O5K;

    if-eqz v7, :cond_5

    iget-object v2, v7, LX/0O5K;->A01:Lcom/instagram/feed/media/Media;

    invoke-static {v2, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v1, 0x291d37ef

    const-string v0, "itas-android"

    invoke-static {v2, v0, v1, v4}, LX/0210;->A0y(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)Ljava/lang/String;

    move-result-object v0

    :cond_5
    iput-object v0, p0, LX/0K2y;->A00:Ljava/lang/String;

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    if-nez v9, :cond_7

    return v4

    :cond_6
    move-object v7, v0

    goto :goto_1

    :cond_7
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {p4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_8
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v2}, LX/0397;->A0t(Ljava/util/Iterator;)LX/0bB3;

    move-result-object v1

    instance-of v0, v1, LX/0O5K;

    if-eqz v0, :cond_9

    move-object v0, v1

    check-cast v0, LX/0O5K;

    invoke-virtual {p0, v0}, LX/0K2y;->A0J(LX/0O5K;)Z

    move-result v0

    if-nez v0, :cond_9

    goto :goto_2

    :cond_9
    invoke-interface {p5, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_a
    invoke-static {v5}, LX/0SGd;->A00(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-static {p1, v0}, LX/0429;->A1G(LX/07Of;Ljava/util/Collection;)V

    invoke-static {p2, v0}, LX/0429;->A1G(LX/07Of;Ljava/util/Collection;)V

    iput-boolean v4, p0, LX/0K2y;->A01:Z

    return v3
.end method

.method public final A0J(LX/0O5K;)Z
    .locals 4

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0K2y;->A00:Ljava/lang/String;

    if-eqz v0, :cond_0

    iget-object v2, p1, LX/0O5K;->A01:Lcom/instagram/feed/media/Media;

    invoke-static {v2, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v1, 0x291d37ef

    const-string v0, "itas-android"

    invoke-static {v2, v0, v1, v3}, LX/0210;->A0y(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0K2y;->A00:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v3, 0x1

    :cond_0
    return v3
.end method
