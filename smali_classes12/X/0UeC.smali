.class public final LX/0UeC;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0DR3;


# instance fields
.field public A00:LX/06kh;

.field public A01:LX/06kh;

.field public A02:LX/06kh;

.field public A03:LX/06kh;

.field public A04:LX/06kh;

.field public A05:LX/06kh;

.field public A06:LX/06kh;

.field public A07:LX/06kh;

.field public A08:LX/06kh;

.field public A09:LX/06kh;

.field public A0A:LX/06kh;

.field public A0B:LX/06kh;

.field public A0C:LX/06kh;

.field public A0D:LX/06kh;

.field public A0E:LX/06kh;

.field public A0F:LX/06kh;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Cqa(LX/0LM4;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    instance-of v0, p1, LX/0DPd;

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0UeC;->A05:LX/06kh;

    :goto_0
    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0127;->A02(LX/06kh;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p2

    :cond_0
    return-object p2

    :cond_1
    instance-of v0, p1, LX/0DPU;

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0UeC;->A03:LX/06kh;

    goto :goto_0

    :cond_2
    instance-of v0, p1, LX/0DPX;

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0UeC;->A04:LX/06kh;

    goto :goto_0

    :cond_3
    instance-of v0, p1, LX/0DPh;

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/0UeC;->A06:LX/06kh;

    goto :goto_0

    :cond_4
    instance-of v0, p1, LX/0DPr;

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/0UeC;->A07:LX/06kh;

    goto :goto_0

    :cond_5
    instance-of v0, p1, LX/0DRS;

    if-eqz v0, :cond_6

    iget-object v0, p0, LX/0UeC;->A0B:LX/06kh;

    goto :goto_0

    :cond_6
    instance-of v0, p1, LX/0DRU;

    if-eqz v0, :cond_7

    iget-object v0, p0, LX/0UeC;->A0C:LX/06kh;

    goto :goto_0

    :cond_7
    instance-of v0, p1, LX/0DPR;

    if-eqz v0, :cond_8

    iget-object v0, p0, LX/0UeC;->A02:LX/06kh;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_8
    instance-of v0, p1, LX/0DPH;

    if-eqz v0, :cond_9

    iget-object v0, p0, LX/0UeC;->A01:LX/06kh;

    :goto_1
    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DSA;

    iget-wide v0, v0, LX/0DSA;->A00:J

    new-instance p2, LX/0371;

    invoke-direct {p2, v0, v1}, LX/0371;-><init>(J)V

    return-object p2

    :cond_9
    instance-of v0, p1, LX/0DPI;

    if-eqz v0, :cond_a

    iget-object v0, p0, LX/0UeC;->A00:LX/06kh;

    goto :goto_0

    :cond_a
    instance-of v0, p1, LX/0DRK;

    if-eqz v0, :cond_b

    iget-object v0, p0, LX/0UeC;->A09:LX/06kh;

    goto :goto_1

    :cond_b
    instance-of v0, p1, LX/0DRR;

    if-eqz v0, :cond_c

    iget-object v0, p0, LX/0UeC;->A0A:LX/06kh;

    goto :goto_0

    :cond_c
    instance-of v0, p1, LX/0DRL;

    if-eqz v0, :cond_d

    iget-object v0, p0, LX/0UeC;->A08:LX/06kh;

    goto :goto_0

    :cond_d
    instance-of v0, p1, LX/0DRs;

    if-eqz v0, :cond_e

    iget-object v0, p0, LX/0UeC;->A0F:LX/06kh;

    goto :goto_0

    :cond_e
    instance-of v0, p1, LX/0DRV;

    if-eqz v0, :cond_f

    iget-object v0, p0, LX/0UeC;->A0D:LX/06kh;

    goto/16 :goto_0

    :cond_f
    instance-of v0, p1, LX/0DRZ;

    if-eqz v0, :cond_10

    iget-object v0, p0, LX/0UeC;->A0E:LX/06kh;

    goto/16 :goto_0

    :cond_10
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0
.end method
