.class public final LX/0nd0;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0qxp;


# instance fields
.field public A00:LX/02od;

.field public A01:LX/0ncu;

.field public A02:Ljava/util/Random;


# direct methods
.method private final A00(LX/15Zn;LX/06fk;)V
    .locals 3

    invoke-interface {p1}, LX/15Zn;->D6K()LX/0cLD;

    move-result-object v2

    iget-boolean v0, v2, LX/0cLD;->A02:Z

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0nd0;->A02:Ljava/util/Random;

    const/16 v0, 0xa

    invoke-virtual {v1, v0}, Ljava/util/Random;->nextInt(I)I

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, v2, LX/0cLD;->A00:Ljava/lang/String;

    const-string v0, "json"

    invoke-virtual {p2, v0, v1}, LX/06fk;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0cLD;->A02:Z

    :cond_0
    return-void
.end method

.method public static A01(LX/06fk;Ljava/lang/String;Ljava/lang/StringBuilder;)V
    .locals 2

    const/4 v1, 0x0

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, LX/06fk;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->setLength(I)V

    return-void
.end method


# virtual methods
.method public final G3q(LX/15Zn;[LX/0lVM;[LX/0lVM;[LX/0lVM;[Ljava/lang/String;I)V
    .locals 9

    move-object v6, p4

    invoke-static {p4}, LX/0423;->A0u(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0nd0;->A01:LX/0ncu;

    const/16 v8, 0xa

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    move-object v7, p5

    invoke-virtual/range {v2 .. v8}, LX/0ncu;->G3q(LX/15Zn;[LX/0lVM;[LX/0lVM;[LX/0lVM;[Ljava/lang/String;I)V

    iget-object v0, p0, LX/0nd0;->A02:Ljava/util/Random;

    invoke-virtual {v0, v8}, Ljava/util/Random;->nextInt(I)I

    move-result v0

    if-nez v0, :cond_5

    sget-object v2, LX/06fk;->A09:LX/0nbR;

    const-string v1, "ig_contextual_config_micro_exposure"

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1}, LX/0nbR;->A01(LX/06fb;Ljava/lang/String;)LX/06fk;

    move-result-object v1

    invoke-static {p1, v1}, LX/0eJ0;->A00(LX/15Zn;LX/06fk;)V

    invoke-static {}, LX/0061;->A0z()Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-interface {p1}, LX/15Zn;->BlK()[LX/0fJQ;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v2, v0}, LX/0213;->A1X(Ljava/lang/StringBuilder;Ljava/lang/Object;)V

    const-string v0, "context"

    invoke-static {v1, v0, v2}, LX/0nd0;->A01(LX/06fk;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    :cond_0
    if-eqz p2, :cond_1

    invoke-static {v2, p2}, LX/0213;->A1X(Ljava/lang/StringBuilder;Ljava/lang/Object;)V

    const/16 v0, 0x19e

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0nd0;->A01(LX/06fk;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    :cond_1
    if-eqz p5, :cond_2

    invoke-static {v2, p5}, LX/0213;->A1X(Ljava/lang/StringBuilder;Ljava/lang/Object;)V

    const-string v0, "bucket"

    invoke-static {v1, v0, v2}, LX/0nd0;->A01(LX/06fk;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    :cond_2
    invoke-interface {p1}, LX/15Zn;->CiX()[LX/0fJQ;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v2, v0}, LX/0213;->A1X(Ljava/lang/StringBuilder;Ljava/lang/Object;)V

    const-string v0, "monitor"

    invoke-static {v1, v0, v2}, LX/0nd0;->A01(LX/06fk;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    :cond_3
    if-eqz p3, :cond_4

    invoke-static {v2, p3}, LX/0213;->A1X(Ljava/lang/StringBuilder;Ljava/lang/Object;)V

    const-string v0, "monitor_value"

    invoke-static {v1, v0, v2}, LX/0nd0;->A01(LX/06fk;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    :cond_4
    invoke-static {v2, p4}, LX/0213;->A1X(Ljava/lang/StringBuilder;Ljava/lang/Object;)V

    const-string v0, "result"

    invoke-static {v1, v0, v2}, LX/0nd0;->A01(LX/06fk;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    invoke-direct {p0, p1, v1}, LX/0nd0;->A00(LX/15Zn;LX/06fk;)V

    iget-object v0, p0, LX/0nd0;->A00:LX/02od;

    invoke-interface {v0, v1}, LX/02od;->GA6(LX/06fk;)V

    :cond_5
    return-void
.end method

.method public final G3r(LX/15Zn;Ljava/lang/String;I)V
    .locals 4

    const-string v3, "exception"

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0nd0;->A01:LX/0ncu;

    const/16 v1, 0xa

    invoke-virtual {v0, p1, p2, v1}, LX/0ncu;->G3r(LX/15Zn;Ljava/lang/String;I)V

    iget-object v0, p0, LX/0nd0;->A02:Ljava/util/Random;

    invoke-virtual {v0, v1}, Ljava/util/Random;->nextInt(I)I

    move-result v0

    if-nez v0, :cond_0

    sget-object v2, LX/06fk;->A09:LX/0nbR;

    const-string v1, "ig_contextual_config_micro_exposure_exception"

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1}, LX/0nbR;->A01(LX/06fb;Ljava/lang/String;)LX/06fk;

    move-result-object v1

    invoke-static {p1, v1}, LX/0eJ0;->A00(LX/15Zn;LX/06fk;)V

    invoke-virtual {v1, v3, p2}, LX/06fk;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0, p1, v1}, LX/0nd0;->A00(LX/15Zn;LX/06fk;)V

    iget-object v0, p0, LX/0nd0;->A00:LX/02od;

    invoke-interface {v0, v1}, LX/02od;->GA6(LX/06fk;)V

    :cond_0
    return-void
.end method
