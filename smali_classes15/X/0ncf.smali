.class public final LX/0ncf;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Ffm;


# instance fields
.field public final synthetic A00:Lcom/instagram/feed/media/Media;

.field public final synthetic A01:LX/0Yop;

.field public final synthetic A02:LX/0kwN;

.field public final synthetic A03:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(Lcom/instagram/feed/media/Media;LX/0Yop;LX/0kwN;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    iput-object p2, p0, LX/0ncf;->A01:LX/0Yop;

    iput-object p3, p0, LX/0ncf;->A02:LX/0kwN;

    iput-object p1, p0, LX/0ncf;->A00:Lcom/instagram/feed/media/Media;

    iput-object p4, p0, LX/0ncf;->A03:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final F4v(Ljava/lang/String;Ljava/lang/Integer;)V
    .locals 3

    iget-object v2, p0, LX/0ncf;->A02:LX/0kwN;

    iget-object v0, p0, LX/0ncf;->A00:Lcom/instagram/feed/media/Media;

    invoke-static {v0}, LX/0fdV;->A00(Lcom/instagram/feed/media/Media;)LX/0IU9;

    move-result-object v1

    const-string v0, "failure"

    invoke-static {v1, v2, p2, v0, p1}, LX/0kwN;->A00(LX/0IU9;LX/0kwN;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/0ncf;->A01:LX/0Yop;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    iput-object v0, v1, LX/0Yop;->A0B:Ljava/lang/Integer;

    return-void
.end method

.method public final Feh()V
    .locals 4

    iget-object v1, p0, LX/0ncf;->A01:LX/0Yop;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    iput-object v0, v1, LX/0Yop;->A0B:Ljava/lang/Integer;

    iget-object v3, p0, LX/0ncf;->A02:LX/0kwN;

    iget-object v0, p0, LX/0ncf;->A00:Lcom/instagram/feed/media/Media;

    invoke-static {v0}, LX/0fdV;->A00(Lcom/instagram/feed/media/Media;)LX/0IU9;

    move-result-object v2

    const/4 v1, 0x0

    const-string v0, "start"

    invoke-static {v2, v3, v1, v0, v1}, LX/0kwN;->A00(LX/0IU9;LX/0kwN;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final FhZ(Ljava/lang/Integer;Ljava/util/List;IZ)V
    .locals 5

    const/4 v4, 0x0

    iget-object v3, p0, LX/0ncf;->A02:LX/0kwN;

    iget-object v0, p0, LX/0ncf;->A00:Lcom/instagram/feed/media/Media;

    invoke-static {v0}, LX/0fdV;->A00(Lcom/instagram/feed/media/Media;)LX/0IU9;

    move-result-object v2

    const/4 v1, 0x0

    const-string v0, "success"

    invoke-static {v2, v3, p1, v0, v1}, LX/0kwN;->A00(LX/0IU9;LX/0kwN;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, p0, LX/0ncf;->A01:LX/0Yop;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    iput-object v0, v3, LX/0Yop;->A0B:Ljava/lang/Integer;

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/0017;->A0e(Ljava/util/Iterator;)Lcom/instagram/feed/media/Media;

    move-result-object v1

    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/instagram/feed/media/Media;->AFY(Ljava/lang/Boolean;)V

    goto :goto_0

    :cond_0
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    if-nez p4, :cond_1

    iget-object v0, v3, LX/0Yoz;->A0R:LX/0Tox;

    invoke-static {v0}, LX/0949;->A0r(LX/0Tox;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0274;->A0m(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/feed/media/Media;

    if-eqz v1, :cond_1

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/instagram/feed/media/Media;->AFY(Ljava/lang/Boolean;)V

    :cond_1
    iget-object v1, p0, LX/0ncf;->A03:Lkotlin/jvm/functions/Function1;

    new-instance v0, LX/0rgl;

    invoke-direct {v0, v3, p2, v1, p4}, LX/0rgl;-><init>(LX/0Yop;Ljava/util/List;Lkotlin/jvm/functions/Function1;Z)V

    invoke-static {v0}, LX/03dr;->A03(Ljava/lang/Runnable;)V

    return-void
.end method
