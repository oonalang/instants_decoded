.class public final LX/0NHp;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Lty;


# instance fields
.field public final synthetic A00:LX/057s;


# direct methods
.method public constructor <init>(LX/057s;)V
    .locals 0

    iput-object p1, p0, LX/0NHp;->A00:LX/057s;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FIx(Ljava/lang/String;Ljava/util/List;)V
    .locals 7

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0NHp;->A00:LX/057s;

    iget-object v6, v0, LX/057s;->A05:LX/07qf;

    invoke-interface {v6}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0B98;

    iget-object v0, v0, LX/0B98;->A01:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    if-eqz p2, :cond_1

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0McA;

    invoke-interface {v0}, LX/0McA;->Bhw()Lcom/instagram/ui/emoji/Emoji;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    sget-object v2, LX/0BUD;->A00:LX/0BUD;

    :cond_2
    invoke-static {v2}, LX/0S06;->A1c(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v5

    :cond_3
    invoke-interface {v6}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, LX/0B98;

    iget-object v3, v0, LX/0B98;->A04:Ljava/util/List;

    iget-object v2, v0, LX/0B98;->A03:Ljava/util/List;

    iget-object v1, v0, LX/0B98;->A00:Lcom/instagram/ui/emoji/Emoji;

    iget-object v0, v0, LX/0B98;->A01:Ljava/lang/String;

    invoke-static {v1, v0, v3, v2, v5}, LX/0B98;->A00(Lcom/instagram/ui/emoji/Emoji;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)LX/0B98;

    move-result-object v0

    invoke-interface {v6, v4, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_4
    return-void
.end method
