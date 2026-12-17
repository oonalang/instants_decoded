.class public final LX/0ZxO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Ual;


# instance fields
.field public final $t:I

.field public final A00:F

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0HIp;F)V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, LX/0ZxO;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0ZxO;->A01:Ljava/lang/Object;

    iput p2, p0, LX/0ZxO;->A00:F

    return-void
.end method

.method public constructor <init>(LX/0HIz;F)V
    .locals 1

    .line 536870912
    const/4 v0, 0x2

    .line 536870913
    iput v0, p0, LX/0ZxO;->$t:I

    .line 536870914
    .line 536870915
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 536870916
    .line 536870917
    .line 536870918
    iput-object p1, p0, LX/0ZxO;->A01:Ljava/lang/Object;

    .line 536870919
    .line 536870920
    iput p2, p0, LX/0ZxO;->A00:F

    .line 536870921
    .line 536870922
    return-void
.end method

.method public constructor <init>(LX/0HJL;F)V
    .locals 1

    .line 805306368
    const/4 v0, 0x0

    .line 805306369
    iput v0, p0, LX/0ZxO;->$t:I

    .line 805306370
    .line 805306371
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 805306372
    .line 805306373
    .line 805306374
    iput-object p1, p0, LX/0ZxO;->A01:Ljava/lang/Object;

    .line 805306375
    .line 805306376
    iput p2, p0, LX/0ZxO;->A00:F

    .line 805306377
    .line 805306378
    return-void
.end method

.method public constructor <init>(LX/0HJp;F)V
    .locals 1

    .line 268435456
    const/4 v0, 0x1

    .line 268435457
    iput v0, p0, LX/0ZxO;->$t:I

    .line 268435458
    .line 268435459
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435460
    .line 268435461
    .line 268435462
    iput-object p1, p0, LX/0ZxO;->A01:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    iput p2, p0, LX/0ZxO;->A00:F

    .line 268435465
    .line 268435466
    return-void
.end method


# virtual methods
.method public final AQw(LX/0Zs1;LX/0YCx;)V
    .locals 7

    iget v1, p0, LX/0ZxO;->$t:I

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    if-eqz v1, :cond_d

    const/4 v0, 0x1

    if-eq v1, v0, :cond_c

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    iget-object v0, p0, LX/0ZxO;->A01:Ljava/lang/Object;

    check-cast v0, LX/0HIp;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_0
    iget v2, p0, LX/0ZxO;->A00:F

    invoke-static {p1}, LX/0Zs1;->A01(LX/0Zs1;)LX/0aEM;

    move-result-object v1

    iget v0, v1, LX/0aEM;->A04:I

    or-int/lit16 v0, v0, 0x1000

    iput v0, v1, LX/0aEM;->A04:I

    iput v2, v1, LX/0aEM;->A01:F

    return-void

    :cond_1
    iget v2, p0, LX/0ZxO;->A00:F

    invoke-static {p1}, LX/0Zs1;->A01(LX/0Zs1;)LX/0aEM;

    move-result-object v1

    iget v0, v1, LX/0aEM;->A04:I

    or-int/lit16 v0, v0, 0x800

    iput v0, v1, LX/0aEM;->A04:I

    iput v2, v1, LX/0aEM;->A00:F

    return-void

    :cond_2
    iget-object v0, p0, LX/0ZxO;->A01:Ljava/lang/Object;

    check-cast v0, LX/0HIz;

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

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_3
    iget v1, p0, LX/0ZxO;->A00:F

    const/4 v0, 0x1

    iput-boolean v0, p1, LX/0Zs1;->A0A:Z

    invoke-static {p1}, LX/0Zs1;->A02(LX/0Zs1;)LX/0aEr;

    move-result-object v4

    iput v1, v4, LX/0aEr;->A03:F

    iget-wide v2, v4, LX/0aEr;->A0H:J

    const-wide/32 v0, 0x4000000

    goto :goto_0

    :cond_4
    iget v1, p0, LX/0ZxO;->A00:F

    const/4 v0, 0x1

    iput-boolean v0, p1, LX/0Zs1;->A0A:Z

    invoke-static {p1}, LX/0Zs1;->A02(LX/0Zs1;)LX/0aEr;

    move-result-object v4

    iput v1, v4, LX/0aEr;->A02:F

    iget-wide v2, v4, LX/0aEr;->A0H:J

    const-wide/32 v0, 0x2000000

    :goto_0
    or-long/2addr v2, v0

    iput-wide v2, v4, LX/0aEr;->A0H:J

    return-void

    :cond_5
    iget v6, p0, LX/0ZxO;->A00:F

    invoke-static {p1}, LX/0Zs1;->A02(LX/0Zs1;)LX/0aEr;

    move-result-object v5

    iput v6, v5, LX/0aEr;->A01:F

    const/4 v4, 0x0

    cmpg-float v0, v6, v4

    iget-wide v2, v5, LX/0aEr;->A0H:J

    if-nez v0, :cond_6

    const-wide/32 v0, -0x200001

    and-long/2addr v2, v0

    :goto_1
    iput-wide v2, v5, LX/0aEr;->A0H:J

    cmpg-float v1, v6, v4

    iget v0, p1, LX/0Zs1;->A01:I

    or-int/lit8 v2, v0, 0x10

    if-nez v1, :cond_a

    and-int/lit8 v2, v0, -0x11

    goto :goto_4

    :cond_6
    const-wide/32 v0, 0x200000

    or-long/2addr v2, v0

    goto :goto_1

    :cond_7
    iget v6, p0, LX/0ZxO;->A00:F

    invoke-static {p1}, LX/0Zs1;->A02(LX/0Zs1;)LX/0aEr;

    move-result-object v5

    iput v6, v5, LX/0aEr;->A00:F

    const/high16 v4, 0x3f800000    # 1.0f

    cmpg-float v0, v6, v4

    iget-wide v2, v5, LX/0aEr;->A0H:J

    if-nez v0, :cond_8

    const-wide/32 v0, -0x100001

    and-long/2addr v2, v0

    :goto_2
    iput-wide v2, v5, LX/0aEr;->A0H:J

    cmpg-float v1, v6, v4

    iget v0, p1, LX/0Zs1;->A01:I

    or-int/lit8 v2, v0, 0x8

    if-nez v1, :cond_a

    and-int/lit8 v2, v0, -0x9

    goto :goto_4

    :cond_8
    const-wide/32 v0, 0x100000

    or-long/2addr v2, v0

    goto :goto_2

    :cond_9
    iget v6, p0, LX/0ZxO;->A00:F

    invoke-static {p1}, LX/0Zs1;->A02(LX/0Zs1;)LX/0aEr;

    move-result-object v5

    iput v6, v5, LX/0aEr;->A04:F

    const/high16 v4, 0x3f800000    # 1.0f

    cmpg-float v0, v6, v4

    iget-wide v2, v5, LX/0aEr;->A0H:J

    if-nez v0, :cond_b

    const-wide/32 v0, -0x80001

    and-long/2addr v2, v0

    :goto_3
    iput-wide v2, v5, LX/0aEr;->A0H:J

    cmpg-float v1, v6, v4

    iget v0, p1, LX/0Zs1;->A01:I

    or-int/lit8 v2, v0, 0x4

    if-nez v1, :cond_a

    and-int/lit8 v2, v0, -0x5

    :cond_a
    :goto_4
    iput v2, p1, LX/0Zs1;->A01:I

    return-void

    :cond_b
    const-wide/32 v0, 0x80000

    or-long/2addr v2, v0

    goto :goto_3

    :cond_c
    iget-object v0, p0, LX/0ZxO;->A01:Ljava/lang/Object;

    check-cast v0, LX/0HJp;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :pswitch_0
    sget-object v1, LX/0PBP;->A03:LX/0PBP;

    goto :goto_5

    :pswitch_1
    sget-object v1, LX/0PBP;->A09:LX/0PBP;

    goto :goto_5

    :pswitch_2
    sget-object v1, LX/0PBP;->A0A:LX/0PBP;

    goto :goto_5

    :pswitch_3
    sget-object v1, LX/0PBP;->A05:LX/0PBP;

    goto :goto_5

    :pswitch_4
    sget-object v1, LX/0PBP;->A04:LX/0PBP;

    goto :goto_5

    :pswitch_5
    sget-object v1, LX/0PBP;->A07:LX/0PBP;

    goto :goto_5

    :pswitch_6
    sget-object v1, LX/0PBP;->A08:LX/0PBP;

    goto :goto_5

    :pswitch_7
    sget-object v1, LX/0PBP;->A06:LX/0PBP;

    goto :goto_5

    :pswitch_8
    sget-object v1, LX/0PBP;->A0B:LX/0PBP;

    :goto_5
    iget v0, p0, LX/0ZxO;->A00:F

    invoke-virtual {p1, v1, v0}, LX/0Zs1;->Fjf(LX/0PBP;F)V

    return-void

    :pswitch_9
    iget v0, p0, LX/0ZxO;->A00:F

    invoke-virtual {p1, v0}, LX/0Zs1;->Avv(F)V

    return-void

    :pswitch_a
    iget v0, p0, LX/0ZxO;->A00:F

    invoke-virtual {p1, v0}, LX/0Zs1;->Avy(F)V

    return-void

    :pswitch_b
    iget v0, p0, LX/0ZxO;->A00:F

    invoke-virtual {p1, v0}, LX/0Zs1;->Avz(F)V

    return-void

    :pswitch_c
    iget v0, p0, LX/0ZxO;->A00:F

    invoke-virtual {p1, v0}, LX/0Zs1;->Avw(F)V

    return-void

    :pswitch_d
    iget v0, p0, LX/0ZxO;->A00:F

    invoke-virtual {p1, v0}, LX/0Zs1;->ATx(F)V

    return-void

    :cond_d
    iget-object v0, p0, LX/0ZxO;->A01:Ljava/lang/Object;

    check-cast v0, LX/0HJL;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_1

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :pswitch_e
    sget-object v1, LX/0PBP;->A03:LX/0PBP;

    goto :goto_6

    :pswitch_f
    sget-object v1, LX/0PBP;->A09:LX/0PBP;

    goto :goto_6

    :pswitch_10
    sget-object v1, LX/0PBP;->A0A:LX/0PBP;

    goto :goto_6

    :pswitch_11
    sget-object v1, LX/0PBP;->A05:LX/0PBP;

    goto :goto_6

    :pswitch_12
    sget-object v1, LX/0PBP;->A04:LX/0PBP;

    goto :goto_6

    :pswitch_13
    sget-object v1, LX/0PBP;->A07:LX/0PBP;

    goto :goto_6

    :pswitch_14
    sget-object v1, LX/0PBP;->A08:LX/0PBP;

    goto :goto_6

    :pswitch_15
    sget-object v1, LX/0PBP;->A06:LX/0PBP;

    goto :goto_6

    :pswitch_16
    sget-object v1, LX/0PBP;->A0B:LX/0PBP;

    :goto_6
    iget v0, p0, LX/0ZxO;->A00:F

    invoke-virtual {p1, v1, v0}, LX/0Zs1;->EK4(LX/0PBP;F)V

    return-void

    :pswitch_17
    sget-object v1, LX/0PBP;->A03:LX/0PBP;

    goto :goto_7

    :pswitch_18
    sget-object v1, LX/0PBP;->A09:LX/0PBP;

    goto :goto_7

    :pswitch_19
    sget-object v1, LX/0PBP;->A0A:LX/0PBP;

    goto :goto_7

    :pswitch_1a
    sget-object v1, LX/0PBP;->A05:LX/0PBP;

    goto :goto_7

    :pswitch_1b
    sget-object v1, LX/0PBP;->A04:LX/0PBP;

    goto :goto_7

    :pswitch_1c
    sget-object v1, LX/0PBP;->A07:LX/0PBP;

    goto :goto_7

    :pswitch_1d
    sget-object v1, LX/0PBP;->A08:LX/0PBP;

    goto :goto_7

    :pswitch_1e
    sget-object v1, LX/0PBP;->A06:LX/0PBP;

    goto :goto_7

    :pswitch_1f
    sget-object v1, LX/0PBP;->A0B:LX/0PBP;

    :goto_7
    iget v0, p0, LX/0ZxO;->A00:F

    invoke-virtual {p1, v1, v0}, LX/0Zs1;->FhU(LX/0PBP;F)V

    return-void

    :pswitch_20
    iget v0, p0, LX/0ZxO;->A00:F

    invoke-virtual {p1, v0}, LX/0Zs1;->Glr(F)V

    return-void

    :pswitch_21
    iget v0, p0, LX/0ZxO;->A00:F

    invoke-virtual {p1, v0}, LX/0Zs1;->DmM(F)V

    return-void

    :pswitch_22
    iget v0, p0, LX/0ZxO;->A00:F

    invoke-virtual {p1, v0}, LX/0Zs1;->EOV(F)V

    return-void

    :pswitch_23
    iget v0, p0, LX/0ZxO;->A00:F

    invoke-virtual {p1, v0}, LX/0Zs1;->ELU(F)V

    return-void

    :pswitch_24
    iget v0, p0, LX/0ZxO;->A00:F

    invoke-virtual {p1, v0}, LX/0Zs1;->EOJ(F)V

    return-void

    :pswitch_25
    iget v0, p0, LX/0ZxO;->A00:F

    invoke-virtual {p1, v0}, LX/0Zs1;->ELL(F)V

    return-void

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

.method public final bridge synthetic Bpd()LX/0Tga;
    .locals 2

    iget v1, p0, LX/0ZxO;->$t:I

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    iget-object v0, p0, LX/0ZxO;->A01:Ljava/lang/Object;

    check-cast v0, LX/0HIp;

    return-object v0

    :cond_0
    iget-object v0, p0, LX/0ZxO;->A01:Ljava/lang/Object;

    check-cast v0, LX/0HIz;

    return-object v0

    :cond_1
    iget-object v0, p0, LX/0ZxO;->A01:Ljava/lang/Object;

    check-cast v0, LX/0HJp;

    return-object v0

    :cond_2
    iget-object v0, p0, LX/0ZxO;->A01:Ljava/lang/Object;

    check-cast v0, LX/0HJL;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    iget v1, p0, LX/0ZxO;->$t:I

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    if-eq p0, p1, :cond_4

    const/4 v1, 0x3

    :goto_0
    instance-of v0, p1, LX/0ZxO;

    if-eqz v0, :cond_0

    check-cast p1, LX/0ZxO;

    iget v0, p1, LX/0ZxO;->$t:I

    if-ne v0, v1, :cond_0

    iget-object v1, p0, LX/0ZxO;->A01:Ljava/lang/Object;

    iget-object v0, p1, LX/0ZxO;->A01:Ljava/lang/Object;

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0ZxO;->A00:F

    iget v0, p1, LX/0ZxO;->A00:F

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

    iget v0, p0, LX/0ZxO;->A00:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0ZxO;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/000V;->A00(Ljava/lang/Object;)I

    move-result v1

    iget v0, p0, LX/0ZxO;->A00:F

    invoke-static {v1, v0}, LX/012O;->A0A(IF)I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    iget v3, p0, LX/0ZxO;->$t:I

    iget-object v1, p0, LX/0ZxO;->A01:Ljava/lang/Object;

    iget v2, p0, LX/0ZxO;->A00:F

    if-eqz v3, :cond_1

    const/4 v0, 0x1

    if-eq v3, v0, :cond_0

    const/4 v0, 0x2

    if-eq v3, v0, :cond_0

    const-string v0, "VisibilityFloatStyleItem(field="

    :goto_0
    invoke-static {v1, v0}, LX/0005;->A0r(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", value="

    invoke-static {v0, v1, v2}, LX/013P;->A0c(Ljava/lang/String;Ljava/lang/StringBuilder;F)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, "FloatStyleItem(field="

    goto :goto_0

    :cond_1
    const-string v0, "CoreFloatStyleItem(field="

    goto :goto_0
.end method
