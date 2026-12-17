.class public final LX/0qNl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final $t:I

.field public final A00:J

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(IJLjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0qNl;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, LX/0qNl;->A01:Ljava/lang/Object;

    iput-object p5, p0, LX/0qNl;->A02:Ljava/lang/Object;

    iput-wide p2, p0, LX/0qNl;->A00:J

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 7

    iget v0, p0, LX/0qNl;->$t:I

    if-eqz v0, :cond_0

    iget-object v5, p0, LX/0qNl;->A01:Ljava/lang/Object;

    check-cast v5, LX/0oCP;

    iget-wide v3, p0, LX/0qNl;->A00:J

    iget-object v2, p0, LX/0qNl;->A02:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Throwable;

    new-instance v6, Ljava/util/HashMap;

    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    const-string v0, "bytes_loaded"

    invoke-static {v0, v6, v3, v4}, LX/0026;->A1R(Ljava/lang/Object;Ljava/util/AbstractMap;J)V

    const-string v1, "exception"

    invoke-virtual {v2}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v5, LX/0oCP;->A06:LX/0jKO;

    iget-wide v2, v0, LX/0jKO;->A04:J

    iget-object v0, v5, LX/0oCP;->A07:LX/0ntW;

    iget-wide v4, v0, LX/0ntW;->A00:J

    add-long v0, v2, v4

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/16 v0, 0x1b5

    invoke-static {v0}, LX/0594;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/16 v0, 0x18

    invoke-static {v0}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v6

    :cond_0
    iget-object v4, p0, LX/0qNl;->A01:Ljava/lang/Object;

    check-cast v4, LX/00Ds;

    iget-object v1, p0, LX/0qNl;->A02:Ljava/lang/Object;

    iget-wide v2, p0, LX/0qNl;->A00:J

    const-string v0, "Future["

    invoke-static {v1, v0}, LX/0005;->A0r(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "] is not done within "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " ms."

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/util/concurrent/TimeoutException;

    invoke-direct {v0, v1}, Ljava/util/concurrent/TimeoutException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, LX/00Ds;->A03(Ljava/lang/Throwable;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    return-object v6
.end method
