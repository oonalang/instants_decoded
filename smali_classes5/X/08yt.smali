.class public final LX/08yt;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0pjL;


# instance fields
.field public final synthetic A00:LX/03Vf;

.field public final synthetic A01:LX/0mxG;


# direct methods
.method public constructor <init>(LX/03Vf;LX/0mxG;)V
    .locals 0

    iput-object p2, p0, LX/08yt;->A01:LX/0mxG;

    iput-object p1, p0, LX/08yt;->A00:LX/03Vf;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final F2s(Ljava/util/List;)V
    .locals 7

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v5, p0, LX/08yt;->A00:LX/03Vf;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_0
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v2, v4

    check-cast v2, Lcom/instagram/feed/media/Media;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v1, -0x42878843

    const-string v0, "ig4a-instagram-schema"

    invoke-virtual {v2, v0, v1}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v2

    const v0, 0x72d549b6

    invoke-interface {v1, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v0

    invoke-static {v0}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v5, LX/03Vf;->A01:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    iget-object v0, v5, LX/03Vf;->A00:Ljava/util/Set;

    invoke-interface {v0, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, LX/08yt;->A01:LX/0mxG;

    invoke-virtual {v0, v3}, LX/0mxG;->ERd(Ljava/util/List;)V

    :cond_2
    return-void
.end method

.method public final FrU()Lkotlin/jvm/functions/Function1;
    .locals 2

    const/16 v1, 0xe6

    new-instance v0, LX/0Tbu;

    invoke-direct {v0, v1}, LX/0Tbu;-><init>(I)V

    return-object v0
.end method
