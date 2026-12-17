.class public final LX/0b3n;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/04no;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0M9R;

.field public A03:LX/14dz;


# virtual methods
.method public final ErA()V
    .locals 6

    iget-object v5, p0, LX/0b3n;->A01:Lcom/instagram/common/session/UserSession;

    const/4 v4, 0x0

    invoke-static {v5, v4}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8107f3003a2b9fL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/0Zvy;->A00()LX/06aL;

    move-result-object v3

    invoke-static {v5, v4}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8107f3003c2ba0L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v1

    new-instance v0, LX/0JF4;

    invoke-direct {v0, p0, v1}, LX/0JF4;-><init>(LX/0b3n;Z)V

    invoke-interface {v3, v0}, LX/06aL;->As0(LX/06aR;)V

    :cond_0
    return-void
.end method

.method public final GmK(LX/04pg;Ljava/io/InputStream;)Ljava/io/InputStream;
    .locals 8

    if-eqz p1, :cond_0

    iget-object v1, p1, LX/04pg;->A01:Ljava/lang/String;

    if-nez v1, :cond_1

    :cond_0
    const-string v1, ""

    :cond_1
    const-string v0, "cache"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v7, p0, LX/0b3n;->A02:LX/0M9R;

    if-eqz v7, :cond_2

    iput-object p2, v7, LX/0M9R;->A02:Ljava/io/InputStream;

    iget-object v0, v7, LX/0M9R;->A01:Ljava/io/ByteArrayOutputStream;

    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->reset()V

    return-object v7

    :cond_2
    iget-object v4, p0, LX/0b3n;->A01:Lcom/instagram/common/session/UserSession;

    const/4 v3, 0x0

    invoke-static {v4, v3}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8207f3003911bdL

    invoke-static {v2, v0, v1}, LX/0026;->A05(Ljava/lang/Object;J)I

    move-result v6

    iget-object v5, p0, LX/0b3n;->A03:LX/14dz;

    invoke-static {v4, v3}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8107f3003a2b9fL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    xor-int/lit8 v4, v0, 0x1

    const/16 v1, 0xa

    new-instance v0, LX/0liR;

    invoke-direct {v0, p0, v1}, LX/0liR;-><init>(Ljava/lang/Object;I)V

    const-wide/16 v2, 0x3e8

    const/4 v1, 0x1

    invoke-static {v5}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v7, LX/0M9R;

    invoke-direct {v7}, Ljava/io/InputStream;-><init>()V

    iput-object p2, v7, LX/0M9R;->A02:Ljava/io/InputStream;

    iput-object v5, v7, LX/0M9R;->A03:LX/14dz;

    iput-wide v2, v7, LX/0M9R;->A00:J

    iput-boolean v4, v7, LX/0M9R;->A05:Z

    iput-object v0, v7, LX/0M9R;->A04:LX/10AB;

    new-instance v0, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v0, v6}, Ljava/io/ByteArrayOutputStream;-><init>(I)V

    iput-object v0, v7, LX/0M9R;->A01:Ljava/io/ByteArrayOutputStream;

    iput-boolean v1, v7, LX/0M9R;->A06:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v7, p0, LX/0b3n;->A02:LX/0M9R;

    return-object v7

    :cond_3
    return-object p2
.end method
