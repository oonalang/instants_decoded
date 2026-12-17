.class public final LX/0Azy;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mCc;


# instance fields
.field public A00:LX/07Ro;

.field public final A01:I

.field public final A02:LX/07Sa;

.field public final A03:LX/08au;

.field public final A04:Ljava/lang/Integer;

.field public final A05:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/07Sa;LX/08au;Ljava/lang/Integer;)V
    .locals 2

    const/4 v1, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p3}, LX/0Azy;->A00(Ljava/lang/Integer;)I

    move-result v0

    iput v0, p0, LX/0Azy;->A01:I

    sget-object v0, LX/07Ro;->A03:LX/07Ro;

    iput-object v0, p0, LX/0Azy;->A00:LX/07Ro;

    iput-object p1, p0, LX/0Azy;->A02:LX/07Sa;

    iput-object p2, p0, LX/0Azy;->A03:LX/08au;

    iput-object v1, p0, LX/0Azy;->A05:Ljava/lang/Object;

    iput-object p3, p0, LX/0Azy;->A04:Ljava/lang/Integer;

    return-void
.end method

.method public constructor <init>(LX/07Sa;LX/08au;Ljava/lang/Integer;Ljava/lang/Object;)V
    .locals 1

    .line 268435456
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435457
    .line 268435458
    .line 268435459
    invoke-static {p3}, LX/0Azy;->A00(Ljava/lang/Integer;)I

    .line 268435460
    .line 268435461
    .line 268435462
    move-result v0

    .line 268435463
    iput v0, p0, LX/0Azy;->A01:I

    .line 268435464
    .line 268435465
    sget-object v0, LX/0009;->A15:Ljava/lang/Integer;

    .line 268435466
    .line 268435467
    if-ne p3, v0, :cond_0

    .line 268435468
    .line 268435469
    sget-object v0, LX/07Ro;->A02:LX/07Ro;

    .line 268435470
    .line 268435471
    :goto_0
    iput-object v0, p0, LX/0Azy;->A00:LX/07Ro;

    .line 268435472
    .line 268435473
    iput-object p1, p0, LX/0Azy;->A02:LX/07Sa;

    .line 268435474
    .line 268435475
    iput-object p2, p0, LX/0Azy;->A03:LX/08au;

    .line 268435476
    .line 268435477
    iput-object p4, p0, LX/0Azy;->A05:Ljava/lang/Object;

    .line 268435478
    .line 268435479
    iput-object p3, p0, LX/0Azy;->A04:Ljava/lang/Integer;

    .line 268435480
    .line 268435481
    return-void

    .line 268435482
    :cond_0
    sget-object v0, LX/07Ro;->A03:LX/07Ro;

    .line 268435483
    .line 268435484
    goto :goto_0
.end method

.method public static final A00(Ljava/lang/Integer;)I
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    packed-switch p0, :pswitch_data_0

    :pswitch_0
    const p0, 0x2802e

    invoke-static {p0}, LX/02pn;->A01(I)Ljava/lang/Object;

    const p0, 0x7f132685

    return p0

    :pswitch_1
    const p0, 0x7f1338fd

    return p0

    :pswitch_2
    const p0, 0x7f1338f8

    return p0

    :pswitch_3
    const p0, 0x7f135bca

    return p0

    :pswitch_4
    const p0, 0x7f133902

    return p0

    :pswitch_5
    const p0, 0x7f133903

    return p0

    :pswitch_6
    const p0, 0x7f1338f7

    return p0

    :pswitch_7
    const p0, 0x7f1338f3

    return p0

    :pswitch_8
    const p0, 0x7f1338fc

    return p0

    :pswitch_9
    const p0, 0x7f1338fb

    return p0

    :pswitch_a
    const p0, 0x7f1338f5

    return p0

    :pswitch_b
    const p0, 0x7f1338e6

    return p0

    :pswitch_c
    const p0, 0x7f1338f9

    return p0

    :pswitch_d
    const p0, 0x7f133abf

    return p0

    :pswitch_e
    const p0, 0x7f134ccc

    return p0

    :pswitch_f
    const p0, 0x7f132743

    return p0

    :pswitch_10
    const p0, 0x7f134cce

    return p0

    :pswitch_11
    const p0, 0x7f134ccf

    return p0

    :pswitch_12
    const p0, 0x7f133900

    return p0

    :pswitch_13
    const p0, 0x7f133901

    return p0

    :pswitch_14
    const p0, 0x7f1338ff

    return p0

    :pswitch_15
    const p0, 0x2802e

    invoke-static {p0}, LX/02pn;->A01(I)Ljava/lang/Object;

    const p0, 0x7f132679

    return p0

    :pswitch_16
    const p0, 0x2802e

    invoke-static {p0}, LX/02pn;->A01(I)Ljava/lang/Object;

    const p0, 0x7f136006

    return p0

    :pswitch_17
    const p0, 0x2802e

    invoke-static {p0}, LX/02pn;->A01(I)Ljava/lang/Object;

    const p0, 0x7f136024

    return p0

    :pswitch_18
    const p0, 0x7f1338ed

    return p0

    :pswitch_19
    const p0, 0x7f1338f1

    return p0

    :pswitch_1a
    const p0, 0x7f1338ec

    return p0

    :pswitch_1b
    const p0, 0x7f1338fa

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_0
        :pswitch_7
        :pswitch_18
        :pswitch_8
        :pswitch_1b
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_19
        :pswitch_1a
        :pswitch_d
        :pswitch_e
        :pswitch_0
        :pswitch_f
        :pswitch_0
        :pswitch_10
        :pswitch_11
        :pswitch_0
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
    .end packed-switch
.end method

.method public static A01(LX/0QAo;Ljava/lang/Integer;)V
    .locals 3

    sget-object v2, LX/07Sa;->A04:LX/07Sa;

    const/4 v1, 0x0

    new-instance v0, LX/0Azy;

    invoke-direct {v0, v2, v1, p1, v1}, LX/0Azy;-><init>(LX/07Sa;LX/08au;Ljava/lang/Integer;Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, LX/0QAo;->A00(LX/0mCc;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic DtD(Ljava/lang/Object;)Z
    .locals 1

    invoke-static {p1, p0}, LX/010p;->A1b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_0

    const/4 v2, 0x0

    if-eqz p1, :cond_1

    invoke-static {p0, p1}, LX/00K4;->A1b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    instance-of v0, p1, LX/0Azy;

    if-eqz v0, :cond_1

    check-cast p1, LX/0Azy;

    if-eqz p1, :cond_1

    iget v1, p0, LX/0Azy;->A01:I

    iget v0, p1, LX/0Azy;->A01:I

    if-ne v1, v0, :cond_1

    iget-object v1, p0, LX/0Azy;->A02:LX/07Sa;

    iget-object v0, p1, LX/0Azy;->A02:LX/07Sa;

    if-ne v1, v0, :cond_1

    iget-object v1, p0, LX/0Azy;->A05:Ljava/lang/Object;

    iget-object v0, p1, LX/0Azy;->A05:Ljava/lang/Object;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0Azy;->A00:LX/07Ro;

    iget-object v0, p1, LX/0Azy;->A00:LX/07Ro;

    if-ne v1, v0, :cond_1

    :cond_0
    return v3

    :cond_1
    return v2
.end method

.method public final bridge synthetic getKey()Ljava/lang/Object;
    .locals 0

    return-object p0
.end method

.method public final hashCode()I
    .locals 6

    iget v0, p0, LX/0Azy;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget-object v1, p0, LX/0Azy;->A02:LX/07Sa;

    iget-object v2, p0, LX/0Azy;->A05:Ljava/lang/Object;

    invoke-static {}, LX/0026;->A0h()Ljava/lang/Boolean;

    move-result-object v3

    iget-object v4, p0, LX/0Azy;->A00:LX/07Ro;

    move-object v5, v3

    filled-new-array/range {v0 .. v5}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result v0

    return v0
.end method
