.class public final LX/0Vjj;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/10zj;


# instance fields
.field public final $t:I

.field public final A00:F

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0LD8;F)V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, LX/0Vjj;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Vjj;->A01:Ljava/lang/Object;

    iput p2, p0, LX/0Vjj;->A00:F

    return-void
.end method

.method public constructor <init>(LX/0LDS;F)V
    .locals 1

    .line 536870912
    const/4 v0, 0x2

    .line 536870913
    iput v0, p0, LX/0Vjj;->$t:I

    .line 536870914
    .line 536870915
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 536870916
    .line 536870917
    .line 536870918
    iput-object p1, p0, LX/0Vjj;->A01:Ljava/lang/Object;

    .line 536870919
    .line 536870920
    iput p2, p0, LX/0Vjj;->A00:F

    .line 536870921
    .line 536870922
    return-void
.end method

.method public constructor <init>(LX/0LDX;F)V
    .locals 1

    .line 805306368
    const/4 v0, 0x0

    .line 805306369
    iput v0, p0, LX/0Vjj;->$t:I

    .line 805306370
    .line 805306371
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 805306372
    .line 805306373
    .line 805306374
    iput-object p1, p0, LX/0Vjj;->A01:Ljava/lang/Object;

    .line 805306375
    .line 805306376
    iput p2, p0, LX/0Vjj;->A00:F

    .line 805306377
    .line 805306378
    return-void
.end method

.method public constructor <init>(LX/0LF9;F)V
    .locals 1

    .line 268435456
    const/4 v0, 0x1

    .line 268435457
    iput v0, p0, LX/0Vjj;->$t:I

    .line 268435458
    .line 268435459
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435460
    .line 268435461
    .line 268435462
    iput-object p1, p0, LX/0Vjj;->A01:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    iput p2, p0, LX/0Vjj;->A00:F

    .line 268435465
    .line 268435466
    return-void
.end method


# virtual methods
.method public final ARn(LX/0Vhs;LX/0THM;)V
    .locals 5

    iget v1, p0, LX/0Vjj;->$t:I

    invoke-static {p1}, LX/0423;->A11(Ljava/lang/Object;)V

    if-eqz v1, :cond_d

    const/4 v0, 0x1

    if-eq v1, v0, :cond_c

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    iget-object v0, p0, LX/0Vjj;->A01:Ljava/lang/Object;

    check-cast v0, LX/0LD8;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_0
    iget v2, p0, LX/0Vjj;->A00:F

    invoke-static {p1}, LX/0Vhs;->A01(LX/0Vhs;)LX/0WBt;

    move-result-object v1

    iget v0, v1, LX/0WBt;->A04:I

    or-int/lit16 v0, v0, 0x1000

    iput v0, v1, LX/0WBt;->A04:I

    iput v2, v1, LX/0WBt;->A01:F

    return-void

    :cond_1
    iget v2, p0, LX/0Vjj;->A00:F

    invoke-static {p1}, LX/0Vhs;->A01(LX/0Vhs;)LX/0WBt;

    move-result-object v1

    iget v0, v1, LX/0WBt;->A04:I

    or-int/lit16 v0, v0, 0x800

    iput v0, v1, LX/0WBt;->A04:I

    iput v2, v1, LX/0WBt;->A00:F

    return-void

    :cond_2
    iget-object v0, p0, LX/0Vjj;->A01:Ljava/lang/Object;

    check-cast v0, LX/0LDS;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_7

    const/4 v0, 0x1

    if-eq v1, v0, :cond_5

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    const/4 v0, 0x3

    if-eq v1, v0, :cond_3

    const/4 v0, 0x4

    if-eq v1, v0, :cond_9

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_3
    iget v2, p0, LX/0Vjj;->A00:F

    const/4 v0, 0x1

    iput-boolean v0, p1, LX/0Vhs;->A09:Z

    invoke-static {p1}, LX/0Vhs;->A02(LX/0Vhs;)LX/0WBw;

    move-result-object v4

    invoke-virtual {v4}, LX/0WBw;->A03()LX/0R6g;

    move-result-object v1

    iput v2, v1, LX/0R6g;->A03:F

    iget v0, v1, LX/0R6g;->A09:I

    or-int/lit8 v0, v0, 0x10

    iput v0, v1, LX/0R6g;->A09:I

    iget-wide v2, v4, LX/0WBw;->A03:J

    const-wide/32 v0, 0x4000000

    goto :goto_0

    :cond_4
    iget v2, p0, LX/0Vjj;->A00:F

    const/4 v0, 0x1

    iput-boolean v0, p1, LX/0Vhs;->A09:Z

    invoke-static {p1}, LX/0Vhs;->A02(LX/0Vhs;)LX/0WBw;

    move-result-object v4

    invoke-virtual {v4}, LX/0WBw;->A03()LX/0R6g;

    move-result-object v1

    iput v2, v1, LX/0R6g;->A02:F

    iget v0, v1, LX/0R6g;->A09:I

    or-int/lit8 v0, v0, 0x8

    iput v0, v1, LX/0R6g;->A09:I

    iget-wide v2, v4, LX/0WBw;->A03:J

    const-wide/32 v0, 0x2000000

    :goto_0
    or-long/2addr v2, v0

    iput-wide v2, v4, LX/0WBw;->A03:J

    return-void

    :cond_5
    iget v1, p0, LX/0Vjj;->A00:F

    invoke-static {p1}, LX/0Vhs;->A02(LX/0Vhs;)LX/0WBw;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/0WBw;->A05(F)V

    iget-object v3, p1, LX/0Vhs;->A03:LX/0WBp;

    if-nez v3, :cond_6

    new-instance v3, LX/0WBp;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v3, p1, LX/0Vhs;->A03:LX/0WBp;

    :cond_6
    const/4 v0, 0x0

    cmpg-float v1, v1, v0

    iget v0, v3, LX/0WBp;->A00:I

    or-int/lit8 v2, v0, 0x8

    if-nez v1, :cond_b

    and-int/lit8 v2, v0, -0x9

    goto :goto_1

    :cond_7
    iget v1, p0, LX/0Vjj;->A00:F

    invoke-static {p1}, LX/0Vhs;->A02(LX/0Vhs;)LX/0WBw;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/0WBw;->A04(F)V

    iget-object v3, p1, LX/0Vhs;->A03:LX/0WBp;

    if-nez v3, :cond_8

    new-instance v3, LX/0WBp;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v3, p1, LX/0Vhs;->A03:LX/0WBp;

    :cond_8
    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v1, v1, v0

    iget v0, v3, LX/0WBp;->A00:I

    or-int/lit8 v2, v0, 0x4

    if-nez v1, :cond_b

    and-int/lit8 v2, v0, -0x5

    goto :goto_1

    :cond_9
    iget v1, p0, LX/0Vjj;->A00:F

    invoke-static {p1}, LX/0Vhs;->A02(LX/0Vhs;)LX/0WBw;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/0WBw;->A06(F)V

    iget-object v3, p1, LX/0Vhs;->A03:LX/0WBp;

    if-nez v3, :cond_a

    new-instance v3, LX/0WBp;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v3, p1, LX/0Vhs;->A03:LX/0WBp;

    :cond_a
    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v1, v1, v0

    iget v0, v3, LX/0WBp;->A00:I

    or-int/lit8 v2, v0, 0x2

    if-nez v1, :cond_b

    and-int/lit8 v2, v0, -0x3

    :cond_b
    :goto_1
    iput v2, v3, LX/0WBp;->A00:I

    return-void

    :cond_c
    iget-object v0, p0, LX/0Vjj;->A01:Ljava/lang/Object;

    check-cast v0, LX/0LF9;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :pswitch_0
    sget-object v1, LX/0L5L;->A03:LX/0L5L;

    goto :goto_2

    :pswitch_1
    sget-object v1, LX/0L5L;->A09:LX/0L5L;

    goto :goto_2

    :pswitch_2
    sget-object v1, LX/0L5L;->A0A:LX/0L5L;

    goto :goto_2

    :pswitch_3
    sget-object v1, LX/0L5L;->A05:LX/0L5L;

    goto :goto_2

    :pswitch_4
    sget-object v1, LX/0L5L;->A04:LX/0L5L;

    goto :goto_2

    :pswitch_5
    sget-object v1, LX/0L5L;->A07:LX/0L5L;

    goto :goto_2

    :pswitch_6
    sget-object v1, LX/0L5L;->A08:LX/0L5L;

    goto :goto_2

    :pswitch_7
    sget-object v1, LX/0L5L;->A06:LX/0L5L;

    goto :goto_2

    :pswitch_8
    sget-object v1, LX/0L5L;->A0B:LX/0L5L;

    :goto_2
    iget v0, p0, LX/0Vjj;->A00:F

    invoke-virtual {p1, v1, v0}, LX/0Vhs;->FyL(LX/0L5L;F)V

    return-void

    :pswitch_9
    iget v0, p0, LX/0Vjj;->A00:F

    invoke-virtual {p1, v0}, LX/0Vhs;->BFN(F)V

    return-void

    :pswitch_a
    iget v0, p0, LX/0Vjj;->A00:F

    invoke-virtual {p1, v0}, LX/0Vhs;->BFQ(F)V

    return-void

    :pswitch_b
    iget v0, p0, LX/0Vjj;->A00:F

    invoke-virtual {p1, v0}, LX/0Vhs;->BFR(F)V

    return-void

    :pswitch_c
    iget v0, p0, LX/0Vjj;->A00:F

    invoke-virtual {p1, v0}, LX/0Vhs;->BFO(F)V

    return-void

    :pswitch_d
    iget v0, p0, LX/0Vjj;->A00:F

    invoke-virtual {p1, v0}, LX/0Vhs;->ATH(F)V

    return-void

    :cond_d
    iget-object v0, p0, LX/0Vjj;->A01:Ljava/lang/Object;

    check-cast v0, LX/0LDX;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_1

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :pswitch_e
    sget-object v1, LX/0L5L;->A03:LX/0L5L;

    goto :goto_3

    :pswitch_f
    sget-object v1, LX/0L5L;->A09:LX/0L5L;

    goto :goto_3

    :pswitch_10
    sget-object v1, LX/0L5L;->A0A:LX/0L5L;

    goto :goto_3

    :pswitch_11
    sget-object v1, LX/0L5L;->A05:LX/0L5L;

    goto :goto_3

    :pswitch_12
    sget-object v1, LX/0L5L;->A04:LX/0L5L;

    goto :goto_3

    :pswitch_13
    sget-object v1, LX/0L5L;->A07:LX/0L5L;

    goto :goto_3

    :pswitch_14
    sget-object v1, LX/0L5L;->A08:LX/0L5L;

    goto :goto_3

    :pswitch_15
    sget-object v1, LX/0L5L;->A06:LX/0L5L;

    goto :goto_3

    :pswitch_16
    sget-object v1, LX/0L5L;->A0B:LX/0L5L;

    :goto_3
    iget v0, p0, LX/0Vjj;->A00:F

    invoke-virtual {p1, v1, v0}, LX/0Vhs;->EZQ(LX/0L5L;F)V

    return-void

    :pswitch_17
    sget-object v1, LX/0L5L;->A03:LX/0L5L;

    goto :goto_4

    :pswitch_18
    sget-object v1, LX/0L5L;->A09:LX/0L5L;

    goto :goto_4

    :pswitch_19
    sget-object v1, LX/0L5L;->A0A:LX/0L5L;

    goto :goto_4

    :pswitch_1a
    sget-object v1, LX/0L5L;->A05:LX/0L5L;

    goto :goto_4

    :pswitch_1b
    sget-object v1, LX/0L5L;->A04:LX/0L5L;

    goto :goto_4

    :pswitch_1c
    sget-object v1, LX/0L5L;->A07:LX/0L5L;

    goto :goto_4

    :pswitch_1d
    sget-object v1, LX/0L5L;->A08:LX/0L5L;

    goto :goto_4

    :pswitch_1e
    sget-object v1, LX/0L5L;->A06:LX/0L5L;

    goto :goto_4

    :pswitch_1f
    sget-object v1, LX/0L5L;->A0B:LX/0L5L;

    :goto_4
    iget v0, p0, LX/0Vjj;->A00:F

    invoke-virtual {p1, v1, v0}, LX/0Vhs;->FwB(LX/0L5L;F)V

    return-void

    :pswitch_20
    iget v0, p0, LX/0Vjj;->A00:F

    invoke-virtual {p1, v0}, LX/0Vhs;->GzS(F)V

    return-void

    :pswitch_21
    iget v0, p0, LX/0Vjj;->A00:F

    invoke-virtual {p1, v0}, LX/0Vhs;->E1p(F)V

    return-void

    :pswitch_22
    iget v0, p0, LX/0Vjj;->A00:F

    invoke-virtual {p1, v0}, LX/0Vhs;->Edn(F)V

    return-void

    :pswitch_23
    iget v0, p0, LX/0Vjj;->A00:F

    invoke-virtual {p1, v0}, LX/0Vhs;->Ear(F)V

    return-void

    :pswitch_24
    iget v0, p0, LX/0Vjj;->A00:F

    invoke-virtual {p1, v0}, LX/0Vhs;->Edb(F)V

    return-void

    :pswitch_25
    iget v0, p0, LX/0Vjj;->A00:F

    invoke-virtual {p1, v0}, LX/0Vhs;->Eai(F)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_23
        :pswitch_24
        :pswitch_25
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
    .end packed-switch
.end method

.method public final bridge synthetic C8P()LX/0dab;
    .locals 2

    iget v1, p0, LX/0Vjj;->$t:I

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    iget-object v0, p0, LX/0Vjj;->A01:Ljava/lang/Object;

    check-cast v0, LX/0LD8;

    return-object v0

    :cond_0
    iget-object v0, p0, LX/0Vjj;->A01:Ljava/lang/Object;

    check-cast v0, LX/0LDS;

    return-object v0

    :cond_1
    iget-object v0, p0, LX/0Vjj;->A01:Ljava/lang/Object;

    check-cast v0, LX/0LF9;

    return-object v0

    :cond_2
    iget-object v0, p0, LX/0Vjj;->A01:Ljava/lang/Object;

    check-cast v0, LX/0LDX;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    iget v1, p0, LX/0Vjj;->$t:I

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    if-eq p0, p1, :cond_4

    const/4 v1, 0x3

    :goto_0
    instance-of v0, p1, LX/0Vjj;

    if-eqz v0, :cond_0

    check-cast p1, LX/0Vjj;

    iget v0, p1, LX/0Vjj;->$t:I

    if-ne v0, v1, :cond_0

    iget-object v1, p0, LX/0Vjj;->A01:Ljava/lang/Object;

    iget-object v0, p1, LX/0Vjj;->A01:Ljava/lang/Object;

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0Vjj;->A00:F

    iget v0, p1, LX/0Vjj;->A00:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_4

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    if-eq p0, p1, :cond_4

    const/4 v1, 0x2

    goto :goto_0

    :cond_2
    if-eq p0, p1, :cond_4

    const/4 v1, 0x1

    goto :goto_0

    :cond_3
    if-eq p0, p1, :cond_4

    const/4 v1, 0x0

    goto :goto_0

    :cond_4
    const/4 v0, 0x1

    return v0
.end method

.method public final bridge synthetic getValue()Ljava/lang/Object;
    .locals 1

    iget v0, p0, LX/0Vjj;->A00:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0Vjj;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A02(Ljava/lang/Object;)I

    move-result v1

    iget v0, p0, LX/0Vjj;->A00:F

    invoke-static {v1, v0}, LX/0117;->A0C(IF)I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    iget v3, p0, LX/0Vjj;->$t:I

    iget-object v1, p0, LX/0Vjj;->A01:Ljava/lang/Object;

    iget v2, p0, LX/0Vjj;->A00:F

    if-eqz v3, :cond_1

    const/4 v0, 0x1

    if-eq v3, v0, :cond_0

    const/4 v0, 0x2

    if-eq v3, v0, :cond_0

    const-string v0, "VisibilityFloatStyleItem(field="

    :goto_0
    invoke-static {v1, v0}, LX/0005;->A0m(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", value="

    invoke-static {v0, v1, v2}, LX/0139;->A0X(Ljava/lang/String;Ljava/lang/StringBuilder;F)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, "FloatStyleItem(field="

    goto :goto_0

    :cond_1
    const-string v0, "CoreFloatStyleItem(field="

    goto :goto_0
.end method
