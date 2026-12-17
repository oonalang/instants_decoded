.class public final LX/06KV;
.super LX/06aR;
.source ""


# instance fields
.field public final synthetic A00:LX/01S3;

.field public final synthetic A01:Ljava/util/List;


# direct methods
.method public constructor <init>(LX/01S3;Ljava/util/List;)V
    .locals 3

    iput-object p2, p0, LX/06KV;->A01:Ljava/util/List;

    iput-object p1, p0, LX/06KV;->A00:LX/01S3;

    const/4 v2, 0x3

    const/4 v1, 0x0

    const/16 v0, 0x68

    invoke-direct {p0, v0, v2, v1}, LX/06aR;-><init>(IIZ)V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, LX/06KV;->A01:Ljava/util/List;

    iget-object v3, p0, LX/06KV;->A00:LX/01S3;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/0017;->A16(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0f(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v0

    invoke-static {v0}, LX/0nGr;->A02(Lcom/instagram/common/typedurl/ImageUrl;)LX/0nEt;

    move-result-object v1

    const-string v0, "STORIES_AVATAR_DEFAULT_SEARCH"

    invoke-static {v1, v3, v0}, LX/0n1B;->A02(LX/0nEt;LX/06fp;Ljava/lang/String;)LX/0mzP;

    goto :goto_0

    :cond_0
    return-void
.end method
