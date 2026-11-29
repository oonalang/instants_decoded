.class public final LX/0Vjh;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/10zj;


# instance fields
.field public final $t:I

.field public final A00:J

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0LF0;J)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, LX/0Vjh;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Vjh;->A01:Ljava/lang/Object;

    iput-wide p2, p0, LX/0Vjh;->A00:J

    return-void
.end method

.method public constructor <init>(LX/0LF2;J)V
    .locals 1

    .line 536870912
    const/4 v0, 0x1

    .line 536870913
    iput v0, p0, LX/0Vjh;->$t:I

    .line 536870914
    .line 536870915
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 536870916
    .line 536870917
    .line 536870918
    iput-object p1, p0, LX/0Vjh;->A01:Ljava/lang/Object;

    .line 536870919
    .line 536870920
    iput-wide p2, p0, LX/0Vjh;->A00:J

    .line 536870921
    .line 536870922
    return-void
.end method

.method public constructor <init>(LX/0LGX;J)V
    .locals 1

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    iput v0, p0, LX/0Vjh;->$t:I

    .line 268435458
    .line 268435459
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435460
    .line 268435461
    .line 268435462
    iput-object p1, p0, LX/0Vjh;->A01:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    iput-wide p2, p0, LX/0Vjh;->A00:J

    .line 268435465
    .line 268435466
    return-void
.end method


# virtual methods
.method public final ARn(LX/0Vhs;LX/0THM;)V
    .locals 6

    iget v4, p0, LX/0Vjh;->$t:I

    invoke-static {p2}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-wide v1, p0, LX/0Vjh;->A00:J

    iget-object v3, p2, LX/0THM;->A0E:LX/0REW;

    invoke-static {v3}, LX/0423;->A11(Ljava/lang/Object;)V

    if-eqz v4, :cond_2

    const/4 v0, 0x1

    if-eq v4, v0, :cond_1

    invoke-static {v3, v1, v2}, LX/0Tev;->A00(LX/0REW;J)I

    move-result v4

    iget-object v0, p0, LX/0Vjh;->A01:Ljava/lang/Object;

    check-cast v0, LX/0LF0;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :pswitch_0
    sget-object v3, LX/0L5L;->A09:LX/0L5L;

    goto :goto_0

    :pswitch_1
    sget-object v3, LX/0L5L;->A0A:LX/0L5L;

    goto :goto_0

    :pswitch_2
    sget-object v3, LX/0L5L;->A05:LX/0L5L;

    goto :goto_0

    :pswitch_3
    sget-object v3, LX/0L5L;->A04:LX/0L5L;

    goto :goto_0

    :pswitch_4
    sget-object v3, LX/0L5L;->A07:LX/0L5L;

    goto :goto_0

    :pswitch_5
    sget-object v3, LX/0L5L;->A08:LX/0L5L;

    goto :goto_0

    :pswitch_6
    sget-object v3, LX/0L5L;->A06:LX/0L5L;

    goto :goto_0

    :pswitch_7
    sget-object v3, LX/0L5L;->A0B:LX/0L5L;

    goto :goto_0

    :pswitch_8
    sget-object v3, LX/0L5L;->A03:LX/0L5L;

    :goto_0
    invoke-static {p1}, LX/0Vhs;->A01(LX/0Vhs;)LX/0WBt;

    move-result-object v2

    iget v0, v2, LX/0WBt;->A04:I

    or-int/lit16 v0, v0, 0x100

    iput v0, v2, LX/0WBt;->A04:I

    iget-object v1, v2, LX/0WBt;->A0A:LX/0WBv;

    if-nez v1, :cond_0

    new-instance v1, LX/0WBv;

    invoke-direct {v1}, LX/0WBv;-><init>()V

    :cond_0
    int-to-float v0, v4

    invoke-virtual {v1, v3, v0}, LX/0WBv;->A02(LX/0L5L;F)V

    iput-object v1, v2, LX/0WBt;->A0A:LX/0WBv;

    return-void

    :pswitch_9
    int-to-float v5, v4

    invoke-static {p1}, LX/0Vhs;->A02(LX/0Vhs;)LX/0WBw;

    move-result-object v4

    iget-wide v2, v4, LX/0WBw;->A03:J

    const-wide/16 v0, 0x4000

    invoke-static {v4, v2, v3, v0, v1}, LX/0WBw;->A00(LX/0WBw;JJ)LX/0R6g;

    move-result-object v1

    iput v5, v1, LX/0R6g;->A05:F

    iget v0, v1, LX/0R6g;->A09:I

    or-int/lit16 v0, v0, 0x80

    iput v0, v1, LX/0R6g;->A09:I

    return-void

    :cond_1
    invoke-static {v3, v1, v2}, LX/0Tev;->A00(LX/0REW;J)I

    move-result v1

    iget-object v0, p0, LX/0Vjh;->A01:Ljava/lang/Object;

    check-cast v0, LX/0LF2;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_1

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :pswitch_a
    invoke-virtual {p1, v1}, LX/0Vhs;->BFP(I)V

    return-void

    :pswitch_b
    sget-object v0, LX/0L5L;->A03:LX/0L5L;

    goto :goto_1

    :pswitch_c
    sget-object v0, LX/0L5L;->A09:LX/0L5L;

    goto :goto_1

    :pswitch_d
    sget-object v0, LX/0L5L;->A05:LX/0L5L;

    goto :goto_1

    :pswitch_e
    sget-object v0, LX/0L5L;->A0A:LX/0L5L;

    goto :goto_1

    :pswitch_f
    sget-object v0, LX/0L5L;->A04:LX/0L5L;

    goto :goto_1

    :pswitch_10
    sget-object v0, LX/0L5L;->A07:LX/0L5L;

    goto :goto_1

    :pswitch_11
    sget-object v0, LX/0L5L;->A08:LX/0L5L;

    goto :goto_1

    :pswitch_12
    sget-object v0, LX/0L5L;->A06:LX/0L5L;

    goto :goto_1

    :pswitch_13
    sget-object v0, LX/0L5L;->A0B:LX/0L5L;

    :goto_1
    invoke-virtual {p1, v0, v1}, LX/0Vhs;->FyM(LX/0L5L;I)V

    return-void

    :pswitch_14
    sget-object v0, LX/0L4Y;->A04:LX/0L4Y;

    goto :goto_2

    :pswitch_15
    sget-object v0, LX/0L4Y;->A05:LX/0L4Y;

    goto :goto_2

    :pswitch_16
    sget-object v0, LX/0L4Y;->A03:LX/0L4Y;

    :goto_2
    invoke-virtual {p1, v0, v1}, LX/0Vhs;->BGZ(LX/0L4Y;I)V

    return-void

    :cond_2
    invoke-static {v3, v1, v2}, LX/0Tev;->A00(LX/0REW;J)I

    move-result v1

    iget-object v0, p0, LX/0Vjh;->A01:Ljava/lang/Object;

    check-cast v0, LX/0LGX;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_2

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :pswitch_17
    invoke-virtual {p1, v1}, LX/0Vhs;->GzT(I)V

    return-void

    :pswitch_18
    invoke-virtual {p1, v1}, LX/0Vhs;->E1q(I)V

    return-void

    :pswitch_19
    invoke-virtual {p1, v1}, LX/0Vhs;->Edo(I)V

    return-void

    :pswitch_1a
    invoke-virtual {p1, v1}, LX/0Vhs;->Eas(I)V

    return-void

    :pswitch_1b
    invoke-virtual {p1, v1}, LX/0Vhs;->Edc(I)V

    return-void

    :pswitch_1c
    invoke-virtual {p1, v1}, LX/0Vhs;->Eaj(I)V

    return-void

    :pswitch_1d
    sget-object v0, LX/0L5L;->A09:LX/0L5L;

    goto :goto_3

    :pswitch_1e
    sget-object v0, LX/0L5L;->A0A:LX/0L5L;

    goto :goto_3

    :pswitch_1f
    sget-object v0, LX/0L5L;->A05:LX/0L5L;

    goto :goto_3

    :pswitch_20
    sget-object v0, LX/0L5L;->A04:LX/0L5L;

    goto :goto_3

    :pswitch_21
    sget-object v0, LX/0L5L;->A07:LX/0L5L;

    goto :goto_3

    :pswitch_22
    sget-object v0, LX/0L5L;->A08:LX/0L5L;

    goto :goto_3

    :pswitch_23
    sget-object v0, LX/0L5L;->A06:LX/0L5L;

    goto :goto_3

    :pswitch_24
    sget-object v0, LX/0L5L;->A0B:LX/0L5L;

    goto :goto_3

    :pswitch_25
    sget-object v0, LX/0L5L;->A03:LX/0L5L;

    :goto_3
    invoke-virtual {p1, v0, v1}, LX/0Vhs;->FwC(LX/0L5L;I)V

    return-void

    :pswitch_26
    sget-object v0, LX/0L5L;->A09:LX/0L5L;

    goto :goto_4

    :pswitch_27
    sget-object v0, LX/0L5L;->A0A:LX/0L5L;

    goto :goto_4

    :pswitch_28
    sget-object v0, LX/0L5L;->A05:LX/0L5L;

    goto :goto_4

    :pswitch_29
    sget-object v0, LX/0L5L;->A04:LX/0L5L;

    goto :goto_4

    :pswitch_2a
    sget-object v0, LX/0L5L;->A07:LX/0L5L;

    goto :goto_4

    :pswitch_2b
    sget-object v0, LX/0L5L;->A08:LX/0L5L;

    goto :goto_4

    :pswitch_2c
    sget-object v0, LX/0L5L;->A06:LX/0L5L;

    goto :goto_4

    :pswitch_2d
    sget-object v0, LX/0L5L;->A0B:LX/0L5L;

    goto :goto_4

    :pswitch_2e
    sget-object v0, LX/0L5L;->A03:LX/0L5L;

    :goto_4
    invoke-virtual {p1, v0, v1}, LX/0Vhs;->EZR(LX/0L5L;I)V

    return-void

    :pswitch_2f
    invoke-virtual {p1}, LX/0Vhs;->GzR()V

    return-void

    :pswitch_30
    invoke-virtual {p1}, LX/0Vhs;->E1o()V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_e
        :pswitch_d
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x0
        :pswitch_17
        :pswitch_2f
        :pswitch_18
        :pswitch_30
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_23
        :pswitch_24
        :pswitch_25
        :pswitch_26
        :pswitch_27
        :pswitch_28
        :pswitch_29
        :pswitch_2a
        :pswitch_2b
        :pswitch_2c
        :pswitch_2d
        :pswitch_2e
    .end packed-switch
.end method

.method public final bridge synthetic C8P()LX/0dab;
    .locals 2

    iget v1, p0, LX/0Vjh;->$t:I

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    iget-object v0, p0, LX/0Vjh;->A01:Ljava/lang/Object;

    check-cast v0, LX/0LF0;

    return-object v0

    :cond_0
    iget-object v0, p0, LX/0Vjh;->A01:Ljava/lang/Object;

    check-cast v0, LX/0LF2;

    return-object v0

    :cond_1
    iget-object v0, p0, LX/0Vjh;->A01:Ljava/lang/Object;

    check-cast v0, LX/0LGX;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 5

    iget v1, p0, LX/0Vjh;->$t:I

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    if-eq p0, p1, :cond_0

    const/4 v1, 0x2

    :goto_0
    instance-of v0, p1, LX/0Vjh;

    if-eqz v0, :cond_3

    check-cast p1, LX/0Vjh;

    iget v0, p1, LX/0Vjh;->$t:I

    if-ne v0, v1, :cond_3

    iget-object v1, p0, LX/0Vjh;->A01:Ljava/lang/Object;

    iget-object v0, p1, LX/0Vjh;->A01:Ljava/lang/Object;

    if-ne v1, v0, :cond_3

    iget-wide v3, p0, LX/0Vjh;->A00:J

    iget-wide v1, p1, LX/0Vjh;->A00:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_3

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    if-eq p0, p1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_2
    if-eq p0, p1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_3
    const/4 v0, 0x0

    return v0
.end method

.method public final bridge synthetic getValue()Ljava/lang/Object;
    .locals 2

    iget-wide v0, p0, LX/0Vjh;->A00:J

    invoke-static {v0, v1}, LX/020P;->A0c(J)LX/0TLy;

    move-result-object v0

    return-object v0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, LX/0Vjh;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A02(Ljava/lang/Object;)I

    move-result v2

    iget-wide v0, p0, LX/0Vjh;->A00:J

    invoke-static {v0, v1, v2}, LX/001K;->A04(JI)I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    iget v4, p0, LX/0Vjh;->$t:I

    iget-object v3, p0, LX/0Vjh;->A01:Ljava/lang/Object;

    iget-wide v0, p0, LX/0Vjh;->A00:J

    invoke-static {v0, v1}, LX/0TLy;->A04(J)Ljava/lang/String;

    move-result-object v2

    if-eqz v4, :cond_1

    const/4 v0, 0x1

    if-eq v4, v0, :cond_0

    const-string v0, "DimenStyleItem(field="

    :goto_0
    invoke-static {v3, v0}, LX/0005;->A0m(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", value="

    invoke-static {v0, v2, v1}, LX/0005;->A0g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, "FlexboxDimenStyleItem(field="

    goto :goto_0

    :cond_1
    const-string v0, "CoreDimenStyleItem(field="

    goto :goto_0
.end method
