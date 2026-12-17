.class public final LX/0qBv;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/10zY;


# instance fields
.field public final synthetic A00:LX/10zY;

.field public final synthetic A01:LX/0qBn;

.field public final synthetic A02:Ljava/lang/String;

.field public final synthetic A03:LX/10zY;


# direct methods
.method public constructor <init>(LX/10zY;LX/0qBn;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/0qBv;->A00:LX/10zY;

    iput-object p2, p0, LX/0qBv;->A01:LX/0qBn;

    iput-object p3, p0, LX/0qBv;->A02:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0qBv;->A03:LX/10zY;

    return-void
.end method


# virtual methods
.method public final CXf()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0qBv;->A03:LX/10zY;

    invoke-interface {v0}, LX/10zY;->CXf()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final cancel()V
    .locals 5

    iget-object v0, p0, LX/0qBv;->A00:LX/10zY;

    invoke-interface {v0}, LX/10zY;->cancel()V

    iget-object v4, p0, LX/0qBv;->A01:LX/0qBn;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-object v0, p0, LX/0qBv;->A02:Ljava/lang/String;

    new-instance v1, LX/0qCs;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v2, v1, LX/0qCs;->A00:J

    iput-object v0, v1, LX/0qCs;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1, v4}, LX/0qBn;->A02(LX/10ZJ;LX/0qBn;)V

    return-void
.end method
