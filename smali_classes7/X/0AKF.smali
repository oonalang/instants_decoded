.class public abstract LX/0AKF;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/Context;LX/0DpO;)LX/0Mfs;
    .locals 7

    const/4 v6, 0x0

    invoke-static {v6, p1, p0}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    iget-object v3, p1, LX/0DpO;->A1N:[B

    if-eqz v3, :cond_0

    iget-object v2, p1, LX/0DpO;->A0n:Ljava/lang/String;

    iget v1, p1, LX/0DpO;->A0A:I

    iget v0, p1, LX/0DpO;->A07:I

    invoke-static {v2, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v4, LX/0Jcy;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v2, v4, LX/0Jcy;->A02:Ljava/lang/String;

    iput v1, v4, LX/0Jcy;->A01:I

    iput v0, v4, LX/0Jcy;->A00:I

    iput-object v3, v4, LX/0Jcy;->A04:[B

    iput-boolean v6, v4, LX/0Jcy;->A03:Z

    :goto_0
    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4

    :cond_0
    iget-object v3, p1, LX/0DpO;->A1M:[B

    if-eqz v3, :cond_1

    iget-object v2, p1, LX/0DpO;->A0n:Ljava/lang/String;

    iget v1, p1, LX/0DpO;->A0A:I

    iget v0, p1, LX/0DpO;->A07:I

    invoke-static {v2, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v4, LX/0Jcy;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v2, v4, LX/0Jcy;->A02:Ljava/lang/String;

    iput v1, v4, LX/0Jcy;->A01:I

    iput v0, v4, LX/0Jcy;->A00:I

    iput-object v3, v4, LX/0Jcy;->A04:[B

    iput-boolean v5, v4, LX/0Jcy;->A03:Z

    goto :goto_0

    :cond_1
    invoke-static {p0}, LX/012O;->A0K(Landroid/content/Context;)Landroid/content/ContentResolver;

    move-result-object v2

    invoke-virtual {p1}, LX/0DpO;->A08()Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0FWk;->A00:Landroid/util/LruCache;

    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

    const/4 v0, 0x0

    new-instance v4, LX/0JdM;

    invoke-direct {v4, v2, v1, v0}, LX/0JdM;-><init>(Landroid/content/ContentResolver;Landroid/net/Uri;Landroid/net/Uri;)V

    return-object v4
.end method
