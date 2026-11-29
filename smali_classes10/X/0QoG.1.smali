.class public final LX/0QoG;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/function/Function;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0QoG;->$t:I

    iput-object p3, p0, LX/0QoG;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0QoG;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget v0, p0, LX/0QoG;->$t:I

    if-eqz v0, :cond_0

    invoke-static {}, LX/03il;->A00()LX/03im;

    move-result-object v4

    iget-object v0, p0, LX/0QoG;->A00:Ljava/lang/Object;

    check-cast v0, LX/0XbF;

    invoke-interface {v0}, LX/0XbF;->Btf()LX/03ik;

    move-result-object v3

    invoke-interface {v0}, LX/0XbF;->Czp()LX/0a5l;

    move-result-object v2

    iget-object v0, p0, LX/0QoG;->A01:Ljava/lang/Object;

    check-cast v0, LX/03ig;

    iget-object v1, v0, LX/03ig;->A01:LX/03ii;

    new-instance v0, LX/03in;

    invoke-direct {v0, v4, v1, v3, v2}, LX/03in;-><init>(LX/03im;LX/03ii;LX/03ik;LX/0a5l;)V

    return-object v0

    :cond_0
    iget-object v2, p0, LX/0QoG;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/feed/media/MediaCache;

    iget-object v0, p0, LX/0QoG;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/feed/media/Media;

    iget-object v1, v0, Lcom/instagram/feed/media/Media;->A09:LX/05Re;

    iget-object v0, v1, LX/05Re;->AAg:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lcom/instagram/feed/media/MediaCache;->A03(LX/05Re;Ljava/lang/String;)Lcom/instagram/feed/media/Media;

    move-result-object v0

    return-object v0
.end method
