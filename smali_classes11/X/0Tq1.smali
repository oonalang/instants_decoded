.class public final LX/0Tq1;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0blo;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/0KU2;LX/0KU2;)V
    .locals 1

    :try_start_0
    invoke-virtual {p1}, LX/0KU2;->A01()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, LX/0KU2;->A02()V

    :cond_0
    throw v0

    :goto_0
    if-eqz p0, :cond_1

    invoke-virtual {p0}, LX/0KU2;->A02()V

    :cond_1
    return-void
.end method


# virtual methods
.method public final BA8(LX/0KU2;LX/0KU2;LX/0JIz;)V
    .locals 0

    invoke-static {p1, p2}, LX/0Tq1;->A00(LX/0KU2;LX/0KU2;)V

    return-void
.end method

.method public final Bro()LX/0bim;
    .locals 1

    new-instance v0, LX/0TpL;

    invoke-direct {v0}, LX/0TpL;-><init>()V

    return-object v0
.end method

.method public final bridge FB6()V
    .locals 0

    return-void
.end method

.method public final bridge FUi()V
    .locals 0

    return-void
.end method

.method public final G9E(LX/0KU2;LX/0KU2;LX/0JIz;J)V
    .locals 0

    invoke-static {p1, p2}, LX/0Tq1;->A00(LX/0KU2;LX/0KU2;)V

    return-void
.end method

.method public final GG5(LX/0KU2;LX/0KU2;LX/0JIz;J)V
    .locals 0

    invoke-static {p1, p2}, LX/0Tq1;->A00(LX/0KU2;LX/0KU2;)V

    return-void
.end method

.method public final GtK(LX/0KU2;LX/0KU2;LX/0JIz;J)V
    .locals 0

    invoke-static {p1, p2}, LX/0Tq1;->A00(LX/0KU2;LX/0KU2;)V

    return-void
.end method
