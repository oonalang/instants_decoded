.class public final LX/07cM;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A04:LX/07oM;


# instance fields
.field public A00:J

.field public A01:Landroid/util/LruCache;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/07oM;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/07cM;->A04:LX/07oM;

    return-void
.end method


# virtual methods
.method public final A00(Ljava/lang/String;)LX/04kM;
    .locals 4

    iget-object v0, p0, LX/07cM;->A01:Landroid/util/LruCache;

    invoke-virtual {v0, p1}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04kM;

    if-nez v0, :cond_0

    iget-object v3, p0, LX/07cM;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/0032;->A0a(LX/06bz;)LX/06gu;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v2, LX/05f5;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/05f5;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v0, v2, LX/05f5;->A00:LX/06gu;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const v0, 0x51e82b09

    invoke-static {v0}, LX/06ix;->A00(I)LX/0S1W;

    move-result-object v0

    new-instance v1, LX/04kM;

    invoke-direct {v1, v0}, LX/04ve;-><init>(LX/07mo;)V

    iput-object v3, v1, LX/04kM;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p1, v1, LX/04kM;->A02:Ljava/lang/String;

    iput-object v2, v1, LX/04kM;->A00:LX/05f5;

    invoke-static {}, LX/0Rr3;->A01()LX/0P3O;

    move-result-object v0

    iput-object v0, v1, LX/04kM;->A03:LX/07qf;

    iput-object v0, v1, LX/04kM;->A04:LX/07qh;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, p0, LX/07cM;->A01:Landroid/util/LruCache;

    invoke-virtual {v0, p1, v1}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :cond_0
    return-object v0
.end method

.method public final A01(Ljava/lang/String;)Ljava/lang/String;
    .locals 7

    const/4 v5, 0x0

    const v4, 0x10063

    invoke-static {v4}, LX/02pn;->A01(I)Ljava/lang/Object;

    iget-object v3, p0, LX/07cM;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v3, v5}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81067f002321c4L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    const/4 v6, 0x0

    if-nez v0, :cond_0

    return-object v6

    :cond_0
    invoke-static {v3, v4, v5}, LX/00C1;->A0I(LX/08fd;IZ)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81067f002b21c5L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/07cM;->A01:Landroid/util/LruCache;

    invoke-virtual {v0, p1}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04kM;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/04kM;->A0I()LX/03Bo;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/03Bo;->A0C:Ljava/lang/String;

    return-object v0

    :cond_1
    return-object v6

    :cond_2
    iget-object v5, p0, LX/07cM;->A03:Ljava/lang/String;

    if-eqz v5, :cond_3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iget-wide v0, p0, LX/07cM;->A00:J

    sub-long/2addr v3, v0

    const-wide/32 v1, 0x7b98a00

    cmp-long v0, v3, v1

    if-lez v0, :cond_3

    iput-object v6, p0, LX/07cM;->A03:Ljava/lang/String;

    return-object v6

    :cond_3
    return-object v5
.end method
