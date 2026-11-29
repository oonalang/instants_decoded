.class public final LX/0ooo;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1aAM;
.implements LX/1aAL;


# instance fields
.field public final A00:LX/14ze;

.field public final A01:J

.field public final A02:LX/0hC9;

.field public final A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0hC9;Ljava/lang/String;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0ooo;->A03:Ljava/lang/String;

    iput-object p1, p0, LX/0ooo;->A02:LX/0hC9;

    const/16 v0, 0x32

    invoke-static {v0}, LX/0vfk;->A02(I)LX/03ZA;

    move-result-object v0

    iput-object v0, p0, LX/0ooo;->A00:LX/14ze;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    iput-wide v0, p0, LX/0ooo;->A01:J

    return-void
.end method


# virtual methods
.method public final B9w()V
    .locals 1

    const-string v0, "end"

    invoke-virtual {p0, v0}, LX/0ooo;->addPoint(Ljava/lang/String;)V

    return-void
.end method

.method public final EZm(Ljava/lang/String;)V
    .locals 1

    const-string v0, "failed"

    invoke-virtual {p0, v0}, LX/0ooo;->addPoint(Ljava/lang/String;)V

    return-void
.end method

.method public final addPoint(Ljava/lang/String;)V
    .locals 11

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0ooo;->A03:Ljava/lang/String;

    :try_start_0
    iget-object v4, p0, LX/0ooo;->A02:LX/0hC9;

    if-eqz v4, :cond_0

    invoke-virtual {v4}, LX/0hC9;->A02()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    const-string v6, "streamGroup"

    iget-object v0, p0, LX/0ooo;->A00:LX/14ze;

    invoke-static {v0}, LX/0017;->A0z(LX/14ze;)Ljava/lang/String;

    move-result-object v7

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v2

    iget-wide v0, p0, LX/0ooo;->A01:J

    sub-long/2addr v2, v0

    invoke-static {v2, v3}, LX/0141;->A02(J)J

    move-result-wide v9

    const-string v0, "point"

    invoke-static {v0, p1}, LX/001B;->A0y(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v8

    invoke-virtual/range {v4 .. v10}, LX/0hC9;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;J)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    return-void
.end method

.method public final annotate(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    return-void
.end method
