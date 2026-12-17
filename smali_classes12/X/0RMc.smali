.class public final LX/0RMc;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/088X;

.field public A01:LX/0Ts1;

.field public A02:LX/0MzU;

.field public A03:LX/0Tgg;

.field public A04:Lkotlin/jvm/functions/Function1;

.field public A05:Z

.field public A06:Z

.field public A07:F


# direct methods
.method public static final A00(Landroid/content/Context;LX/0RMc;)V
    .locals 11

    iget-object v5, p1, LX/0RMc;->A03:LX/0Tgg;

    instance-of v0, v5, LX/0HIb;

    if-eqz v0, :cond_1

    sget-object v7, LX/0Yb4;->A00:LX/0Yb4;

    :goto_0
    iget-object v0, p1, LX/0RMc;->A04:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v7}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    instance-of v0, v5, LX/0moe;

    const/4 v1, 0x4

    if-eqz v0, :cond_4

    check-cast v5, LX/0moe;

    invoke-interface {v5}, LX/0moe;->Bl3()Lcom/facebook/oxygen/sdk/app/installapi/contract/common/ErrorType;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-ne v0, v1, :cond_3

    iget-object v1, p1, LX/0RMc;->A01:LX/0Ts1;

    sget-object v0, LX/0Ts1;->A02:LX/0Ts1;

    if-ne v1, v0, :cond_2

    sget-object v1, LX/0M0b;->A04:LX/0M0b;

    :goto_1
    iget v0, p1, LX/0RMc;->A07:F

    new-instance v7, LX/0BlD;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput v0, v7, LX/0BlD;->A00:F

    iput-object v1, v7, LX/0BlD;->A01:LX/0M0b;

    :goto_2
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_0

    :cond_2
    sget-object v1, LX/0M0b;->A03:LX/0M0b;

    goto :goto_1

    :cond_3
    sget-object v1, LX/0M0b;->A02:LX/0M0b;

    goto :goto_1

    :cond_4
    instance-of v0, v5, LX/0mod;

    const/4 v1, 0x0

    const/4 v6, 0x0

    if-eqz v0, :cond_a

    move-object v10, v5

    check-cast v10, LX/0mod;

    invoke-static {v10, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    instance-of v0, v10, LX/0HXe;

    if-eqz v0, :cond_7

    move-object v4, v10

    check-cast v4, LX/0HXe;

    if-eqz v4, :cond_8

    invoke-virtual {v4}, LX/0HXe;->A00()F

    move-result v0

    iget-wide v2, v4, LX/0HXe;->A00:J

    long-to-int v9, v2

    :goto_3
    if-eqz v4, :cond_6

    iget-wide v2, v4, LX/0HXe;->A01:J

    long-to-int p0, v2

    :goto_4
    float-to-double v2, v0

    const-wide v7, 0x3fb999999999999aL    # 0.1

    cmpg-double v0, v2, v7

    invoke-static {v0}, LX/0137;->A1T(I)Z

    move-result v4

    instance-of v3, v10, LX/0moO;

    if-lez p0, :cond_5

    int-to-float v1, v9

    int-to-float v0, p0

    div-float/2addr v1, v0

    :cond_5
    iget v0, p1, LX/0RMc;->A07:F

    invoke-static {v0, v1}, Ljava/lang/Math;->max(FF)F

    move-result v2

    iput v2, p1, LX/0RMc;->A07:F

    instance-of v0, v5, LX/0HIU;

    const/high16 v1, 0x3f800000    # 1.0f

    if-nez v0, :cond_9

    cmpl-float v0, v2, v1

    if-gez v0, :cond_9

    new-instance v7, LX/0GUs;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput v2, v7, LX/0GUs;->A00:F

    iput-boolean v4, v7, LX/0GUs;->A02:Z

    iput-boolean v3, v7, LX/0GUs;->A01:Z

    goto :goto_2

    :cond_6
    const/4 p0, 0x0

    goto :goto_4

    :cond_7
    const/4 v4, 0x0

    :cond_8
    const/4 v0, 0x0

    const/4 v9, 0x0

    goto :goto_3

    :cond_9
    new-instance v7, LX/0GUs;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput v1, v7, LX/0GUs;->A00:F

    iput-boolean v6, v7, LX/0GUs;->A02:Z

    iput-boolean v6, v7, LX/0GUs;->A01:Z

    goto :goto_2

    :cond_a
    instance-of v0, v5, LX/0moZ;

    if-eqz v0, :cond_0

    iput v1, p1, LX/0RMc;->A07:F

    check-cast v5, LX/0moZ;

    new-instance v7, LX/0RIq;

    invoke-direct {v7, p0, v5}, LX/0RIq;-><init>(Landroid/content/Context;LX/0moZ;)V

    iget-object v1, p1, LX/0RMc;->A01:LX/0Ts1;

    sget-object v0, LX/0Ts1;->A04:LX/0Ts1;

    invoke-static {v1, v0}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    invoke-interface {v5}, LX/0moZ;->DzT()Z

    move-result v5

    const/4 v4, 0x0

    if-eqz v6, :cond_c

    const v2, 0x7f136ebf

    iget-object v1, v7, LX/0RIq;->A01:Ljava/lang/String;

    iget-object v0, v7, LX/0RIq;->A00:Ljava/lang/String;

    invoke-static {p0, v1, v0, v2}, LX/00I2;->A0h(Landroid/content/Context;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v3

    :goto_5
    iget-object v0, p1, LX/0RMc;->A01:LX/0Ts1;

    if-eqz v0, :cond_b

    if-nez v6, :cond_b

    const v2, 0x7f136ec1

    iget-object v1, v7, LX/0RIq;->A01:Ljava/lang/String;

    iget-object v0, v7, LX/0RIq;->A00:Ljava/lang/String;

    invoke-static {p0, v1, v0, v2}, LX/00I2;->A0h(Landroid/content/Context;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v4

    :cond_b
    new-instance v7, LX/0GUu;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-boolean v5, v7, LX/0GUu;->A02:Z

    iput-object v3, v7, LX/0GUu;->A01:Ljava/lang/String;

    iput-object v4, v7, LX/0GUu;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_0

    :cond_c
    move-object v3, v4

    goto :goto_5
.end method
