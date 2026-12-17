.class public final LX/0nq7;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0O52;


# instance fields
.field public A00:LX/06kA;

.field public A01:LX/06kA;

.field public A02:LX/06kA;

.field public A03:LX/06kA;

.field public A04:LX/06kA;

.field public A05:LX/06kA;

.field public A06:LX/06kA;

.field public A07:LX/06kA;

.field public A08:LX/06kA;

.field public A09:LX/06kA;

.field public A0A:LX/06kA;

.field public A0B:LX/06kA;

.field public A0C:LX/06kA;

.field public A0D:LX/06kA;

.field public A0E:LX/06kA;

.field public A0F:LX/06kA;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final CYz(LX/0bT1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    instance-of v0, p1, LX/0O56;

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0nq7;->A05:LX/06kA;

    :goto_0
    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A02(Ljava/lang/Object;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p2

    :cond_0
    return-object p2

    :cond_1
    instance-of v0, p1, LX/0O5P;

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0nq7;->A03:LX/06kA;

    goto :goto_0

    :cond_2
    instance-of v0, p1, LX/0O58;

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0nq7;->A04:LX/06kA;

    goto :goto_0

    :cond_3
    instance-of v0, p1, LX/0O55;

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/0nq7;->A06:LX/06kA;

    goto :goto_0

    :cond_4
    instance-of v0, p1, LX/0O54;

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/0nq7;->A07:LX/06kA;

    goto :goto_0

    :cond_5
    instance-of v0, p1, LX/0O24;

    if-eqz v0, :cond_6

    iget-object v0, p0, LX/0nq7;->A0B:LX/06kA;

    goto :goto_0

    :cond_6
    instance-of v0, p1, LX/0O1V;

    if-eqz v0, :cond_7

    iget-object v0, p0, LX/0nq7;->A0C:LX/06kA;

    goto :goto_0

    :cond_7
    instance-of v0, p1, LX/0O63;

    if-eqz v0, :cond_8

    iget-object v0, p0, LX/0nq7;->A02:LX/06kA;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_8
    instance-of v0, p1, LX/0O67;

    if-eqz v0, :cond_9

    iget-object v0, p0, LX/0nq7;->A01:LX/06kA;

    :goto_1
    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0575;

    iget-wide v0, v0, LX/0575;->A00:J

    new-instance p2, LX/0BRW;

    invoke-direct {p2, v0, v1}, LX/0BRW;-><init>(J)V

    return-object p2

    :cond_9
    instance-of v0, p1, LX/0O65;

    if-eqz v0, :cond_a

    iget-object v0, p0, LX/0nq7;->A00:LX/06kA;

    goto :goto_0

    :cond_a
    instance-of v0, p1, LX/0O53;

    if-eqz v0, :cond_b

    iget-object v0, p0, LX/0nq7;->A09:LX/06kA;

    goto :goto_1

    :cond_b
    instance-of v0, p1, LX/0O25;

    if-eqz v0, :cond_c

    iget-object v0, p0, LX/0nq7;->A0A:LX/06kA;

    goto :goto_0

    :cond_c
    instance-of v0, p1, LX/0O28;

    if-eqz v0, :cond_d

    iget-object v0, p0, LX/0nq7;->A08:LX/06kA;

    goto :goto_0

    :cond_d
    instance-of v0, p1, LX/0N93;

    if-eqz v0, :cond_e

    iget-object v0, p0, LX/0nq7;->A0F:LX/06kA;

    goto :goto_0

    :cond_e
    instance-of v0, p1, LX/0O1O;

    if-eqz v0, :cond_f

    iget-object v0, p0, LX/0nq7;->A0D:LX/06kA;

    goto/16 :goto_0

    :cond_f
    instance-of v0, p1, LX/0O11;

    if-eqz v0, :cond_10

    iget-object v0, p0, LX/0nq7;->A0E:LX/06kA;

    goto/16 :goto_0

    :cond_10
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0
.end method
