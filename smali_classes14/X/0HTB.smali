.class public final LX/0HTB;
.super LX/0Zoi;
.source ""


# instance fields
.field public final A00:Ljava/util/List;

.field public final A01:LX/0OO7;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0HTv;

    invoke-direct {v0, p0}, LX/0HTv;-><init>(LX/0HTB;)V

    iput-object v0, p0, LX/0HTB;->A01:LX/0OO7;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->synchronizedList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LX/0HTB;->A00:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final A09()V
    .locals 2

    iget-object v0, p0, LX/0HTB;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mrk;

    invoke-interface {v0}, LX/0mrk;->init()V

    goto :goto_0

    :cond_0
    return-void
.end method
