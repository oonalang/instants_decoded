.class public abstract LX/0wAK;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1La7;


# instance fields
.field public A00:Z

.field public final A01:LX/10xr;

.field public final synthetic A02:LX/0vkl;


# direct methods
.method public constructor <init>(LX/0vkl;)V
    .locals 2

    iput-object p1, p0, LX/0wAK;->A02:LX/0vkl;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/0hJO;->A03:LX/0hJO;

    iget-object v0, p1, LX/0vkl;->A06:LX/1MA4;

    invoke-interface {v0}, LX/1La7;->Gcd()LX/0hJO;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v0, LX/10xr;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/10xr;->A00:LX/0hJO;

    iput-object v0, p0, LX/0wAK;->A01:LX/10xr;

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 5

    iget-object v4, p0, LX/0wAK;->A02:LX/0vkl;

    iget v1, v4, LX/0vkl;->A00:I

    const/4 v3, 0x6

    const/4 v0, 0x5

    if-eq v1, v0, :cond_0

    if-eq v1, v3, :cond_1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v1, "state: "

    invoke-static {}, LX/0061;->A0o()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/0032;->A0t(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v2, p0, LX/0wAK;->A01:LX/10xr;

    iget-object v1, v2, LX/10xr;->A00:LX/0hJO;

    sget-object v0, LX/0hJO;->A03:LX/0hJO;

    iput-object v0, v2, LX/10xr;->A00:LX/0hJO;

    invoke-virtual {v1}, LX/0hJO;->A01()LX/0hJO;

    invoke-virtual {v1}, LX/0hJO;->A02()LX/0hJO;

    iput v3, v4, LX/0vkl;->A00:I

    :cond_1
    return-void
.end method

.method public Fnx(LX/0vzm;J)J
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    :try_start_0
    iget-object v0, p0, LX/0wAK;->A02:LX/0vkl;

    iget-object v0, v0, LX/0vkl;->A06:LX/1MA4;

    invoke-interface {v0, p1, p2, p3}, LX/1La7;->Fnx(LX/0vzm;J)J

    move-result-wide v0

    return-wide v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    iget-object v0, p0, LX/0wAK;->A02:LX/0vkl;

    iget-object v0, v0, LX/0vkl;->A03:LX/10fz;

    invoke-virtual {v0}, LX/10fz;->A03()V

    invoke-virtual {p0}, LX/0wAK;->A00()V

    throw v1
.end method

.method public final Gcd()LX/0hJO;
    .locals 1

    iget-object v0, p0, LX/0wAK;->A01:LX/10xr;

    return-object v0
.end method
