.class public final LX/0buQ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mfv;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/0R6D;LX/0R6D;)V
    .locals 1

    :try_start_0
    invoke-virtual {p1}, LX/0R6D;->A01()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, LX/0R6D;->A02()V

    :cond_0
    throw v0

    :goto_0
    if-eqz p0, :cond_1

    invoke-virtual {p0}, LX/0R6D;->A02()V

    :cond_1
    return-void
.end method


# virtual methods
.method public final AqZ(LX/0R6D;LX/0R6D;LX/0PR5;)V
    .locals 0

    invoke-static {p1, p2}, LX/0buQ;->A00(LX/0R6D;LX/0R6D;)V

    return-void
.end method

.method public final BYq()LX/0mdx;
    .locals 1

    new-instance v0, LX/0bqp;

    invoke-direct {v0}, LX/0bqp;-><init>()V

    return-object v0
.end method

.method public final bridge Ew6()V
    .locals 0

    return-void
.end method

.method public final bridge FFu()V
    .locals 0

    return-void
.end method

.method public final Fub(LX/0R6D;LX/0R6D;LX/0PR5;J)V
    .locals 0

    invoke-static {p1, p2}, LX/0buQ;->A00(LX/0R6D;LX/0R6D;)V

    return-void
.end method

.method public final G1T(LX/0R6D;LX/0R6D;LX/0PR5;J)V
    .locals 0

    invoke-static {p1, p2}, LX/0buQ;->A00(LX/0R6D;LX/0R6D;)V

    return-void
.end method

.method public final Gfe(LX/0R6D;LX/0R6D;LX/0PR5;J)V
    .locals 0

    invoke-static {p1, p2}, LX/0buQ;->A00(LX/0R6D;LX/0R6D;)V

    return-void
.end method
