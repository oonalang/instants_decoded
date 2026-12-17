.class public final LX/0eb8;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic A00:LX/04ne;

.field public final synthetic A01:LX/08fd;

.field public final synthetic A02:LX/0UEM;

.field public final synthetic A03:Ljava/lang/String;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/04ne;LX/08fd;LX/0UEM;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p2, p0, LX/0eb8;->A01:LX/08fd;

    iput-object p4, p0, LX/0eb8;->A05:Ljava/lang/String;

    iput-object p1, p0, LX/0eb8;->A00:LX/04ne;

    iput-object p5, p0, LX/0eb8;->A03:Ljava/lang/String;

    iput-object p3, p0, LX/0eb8;->A02:LX/0UEM;

    iput-object p6, p0, LX/0eb8;->A04:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 4

    iget-object v1, p0, LX/0eb8;->A01:LX/08fd;

    new-instance v0, LX/04ot;

    invoke-direct {v0, v1}, LX/04ot;-><init>(LX/08fd;)V

    new-instance v2, LX/04oz;

    invoke-direct {v2, v0}, LX/04oz;-><init>(LX/04ow;)V

    iget-object v0, p0, LX/0eb8;->A05:Ljava/lang/String;

    invoke-virtual {v2, v0}, LX/04oz;->A02(Ljava/lang/String;)V

    iget-object v0, p0, LX/0eb8;->A00:LX/04ne;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, LX/04ne;->A00(Z)LX/06nt;

    move-result-object v0

    iput-object v0, v2, LX/04oz;->A00:LX/06nt;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    iput-object v0, v2, LX/04oz;->A01:Ljava/lang/Integer;

    iput-boolean v1, v2, LX/04oz;->A05:Z

    const-string/jumbo v1, "x-graphql-client-library"

    const-string/jumbo v0, "minimal"

    invoke-virtual {v2, v1, v0}, LX/04oz;->A03(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/0eb8;->A03:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    const-string v0, "X-FB-Friendly-Name"

    invoke-virtual {v2, v0, v1}, LX/04oz;->A03(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, LX/0eb8;->A02:LX/0UEM;

    invoke-static {v0, v1}, LX/0UEM;->A03(LX/0UEM;Ljava/lang/String;)LX/06kr;

    move-result-object v3

    iget-object v1, p0, LX/0eb8;->A04:Ljava/lang/String;

    if-eqz v1, :cond_1

    const/16 v0, 0x1d5

    invoke-static {v0}, LX/0594;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/04oz;->A03(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    const/16 v0, 0x21

    invoke-static {v0}, LX/01F1;->A0c(I)Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    const-string v0, "addHeaders"

    invoke-static {v0}, LX/0061;->A0c(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-virtual {v2}, LX/04oz;->A00()LX/06mn;

    move-result-object v2

    invoke-virtual {v3}, LX/06kr;->A00()LX/06ks;

    move-result-object v1

    new-instance v0, LX/06mo;

    invoke-direct {v0, v2, v1}, LX/06mo;-><init>(LX/06mn;LX/06ks;)V

    return-object v0
.end method
