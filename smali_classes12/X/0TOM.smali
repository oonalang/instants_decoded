.class public abstract LX/0TOM;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A07:LX/0T0A;


# instance fields
.field public A00:J

.field public A01:Z

.field public A02:Z

.field public A03:Ljava/lang/Integer;

.field public final A04:Lcom/instagram/common/session/UserSession;

.field public final A05:LX/0DWK;

.field public final A06:LX/06bu;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0T0A;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0TOM;->A07:LX/0T0A;

    return-void
.end method

.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/06bu;LX/0DWK;)V
    .locals 14

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0TOM;->A04:Lcom/instagram/common/session/UserSession;

    move-object/from16 v8, p3

    iput-object v8, p0, LX/0TOM;->A05:LX/0DWK;

    move-object/from16 v0, p2

    iput-object v0, p0, LX/0TOM;->A06:LX/06bu;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-object v6, v8, LX/04yQ;->A01:LX/06cn;

    const v0, -0x3826e9e8

    invoke-interface {v6, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v1

    const/4 v5, 0x0

    invoke-static {v1, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v4, -0x5dc44b76

    invoke-interface {v1, v4}, LX/06cn;->Cug(I)J

    move-result-wide v11

    const-wide/16 v9, 0x0

    cmp-long v0, v11, v9

    if-nez v0, :cond_a

    const v0, 0x66d9d3b1

    invoke-interface {v1, v0}, LX/06cn;->CYr(I)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_a

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    :goto_0
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v0, v5, :cond_9

    const v0, -0x278bde12

    invoke-static {v6, v0, v5}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v9

    invoke-interface {v9, v4}, LX/06cn;->Cug(I)J

    move-result-wide v0

    const v7, 0x66d9d3b1

    invoke-interface {v9, v7}, LX/06cn;->CYr(I)Ljava/lang/Long;

    move-result-object v7

    invoke-static {v0, v1, v7}, LX/0NJc;->A00(JLjava/lang/Long;)J

    move-result-wide v0

    :goto_1
    iput-wide v0, p0, LX/0TOM;->A00:J

    new-instance v7, Ljava/util/Date;

    invoke-direct {v7, v2, v3}, Ljava/util/Date;-><init>(J)V

    invoke-static {v7, v0, v1}, LX/0POn;->A00(Ljava/util/Date;J)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, LX/0TOM;->A03:Ljava/lang/Integer;

    invoke-static {v8}, LX/0QFu;->A00(LX/0DWK;)Z

    move-result v0

    iput-boolean v0, p0, LX/0TOM;->A01:Z

    const v8, -0x4be5bade

    invoke-interface {v6, v8}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    const/4 v0, 0x1

    if-nez v1, :cond_0

    const/4 v1, 0x0

    const/4 v0, 0x0

    :cond_0
    const/4 v7, 0x0

    if-eqz v0, :cond_8

    const v0, -0x19d0cb0d

    invoke-static {v1, v0}, LX/0113;->A0h(LX/06cn;I)Ljava/lang/Boolean;

    move-result-object v10

    :goto_2
    invoke-interface {v6, v8}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_7

    const v0, 0xeae4559

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v13

    :goto_3
    invoke-interface {v6, v8}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_1

    const v0, -0x4d46f59

    invoke-interface {v1, v0}, LX/06cn;->CYe(I)Ljava/lang/Boolean;

    move-result-object v7

    :cond_1
    const v0, -0xaba1bcb

    invoke-interface {v6, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v1

    new-instance v0, LX/02IZ;

    invoke-direct {v0, v1}, LX/02IZ;-><init>(LX/06cn;)V

    invoke-static {v0}, LX/0LzW;->A00(LX/02IZ;)J

    move-result-wide v11

    const v0, -0x278bde12

    invoke-static {v6, v0, v5}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v1

    invoke-interface {v1, v4}, LX/06cn;->Cug(I)J

    move-result-wide v4

    const v0, 0x66d9d3b1

    invoke-interface {v1, v0}, LX/06cn;->CYr(I)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v4, v5, v0}, LX/0NJc;->A00(JLjava/lang/Long;)J

    move-result-wide v8

    invoke-static {}, LX/0026;->A0i()Ljava/lang/Boolean;

    move-result-object v6

    invoke-virtual {v6, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    cmp-long v0, v8, v2

    if-ltz v0, :cond_6

    if-nez v13, :cond_2

    const-wide/32 v4, 0xea60

    div-long/2addr v11, v4

    const-wide/16 v0, 0x2d

    add-long/2addr v11, v0

    div-long v4, v2, v4

    cmp-long v0, v11, v4

    const/4 v1, 0x1

    if-lez v0, :cond_3

    :cond_2
    const/4 v1, 0x0

    :cond_3
    invoke-virtual {v6, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    if-eqz v1, :cond_6

    :cond_4
    :goto_4
    const/4 v0, 0x1

    :cond_5
    iput-boolean v0, p0, LX/0TOM;->A02:Z

    return-void

    :cond_6
    cmp-long v1, v8, v2

    const/4 v0, 0x0

    if-gez v1, :cond_5

    goto :goto_4

    :cond_7
    move-object v13, v7

    goto :goto_3

    :cond_8
    move-object v10, v7

    goto :goto_2

    :cond_9
    const v0, -0xaba1bcb

    invoke-interface {v6, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v1

    new-instance v0, LX/02IZ;

    invoke-direct {v0, v1}, LX/02IZ;-><init>(LX/06cn;)V

    invoke-static {v0}, LX/0LzW;->A00(LX/02IZ;)J

    move-result-wide v0

    goto/16 :goto_1

    :cond_a
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    goto/16 :goto_0
.end method


# virtual methods
.method public final A00(Landroid/content/Context;LX/0MH6;)Ljava/lang/String;
    .locals 9

    instance-of v0, p0, LX/0L8k;

    if-eqz v0, :cond_c

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v7, 0x1

    iget-boolean v0, p0, LX/0TOM;->A01:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0TOM;->A02:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    :cond_0
    const/4 v1, 0x0

    :cond_1
    iget-object v6, p2, LX/0MH6;->A00:LX/0ME0;

    iget-object v0, v6, LX/0ME0;->A00:Ljava/lang/Integer;

    if-eqz v1, :cond_3

    if-eqz v0, :cond_3

    invoke-static {p1, v0}, LX/0256;->A0c(Landroid/content/Context;Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v1

    :cond_2
    return-object v1

    :cond_3
    iget-object v0, p0, LX/0TOM;->A05:LX/0DWK;

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const v0, -0x3826e9e8

    invoke-static {v1, v0, v2}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v8

    const/4 v3, 0x0

    const v0, -0x5dc44b76

    invoke-interface {v8, v0}, LX/06cn;->Cug(I)J

    move-result-wide v4

    const-wide/16 v1, 0x0

    cmp-long v0, v4, v1

    if-nez v0, :cond_6

    const v0, 0x66d9d3b1

    invoke-interface {v8, v0}, LX/06cn;->CYr(I)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_6

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    :goto_0
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v7, :cond_4

    iget-boolean v1, p0, LX/0TOM;->A02:Z

    iget-object v0, p2, LX/0MH6;->A01:LX/0RGw;

    if-eqz v1, :cond_5

    iget-object v3, v0, LX/0RGw;->A00:Ljava/lang/Integer;

    :cond_4
    :goto_1
    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_a

    if-eq v1, v7, :cond_9

    const/4 v0, 0x2

    if-eq v1, v0, :cond_8

    const/4 v0, 0x3

    if-eq v1, v0, :cond_b

    const/4 v0, 0x4

    if-eq v1, v0, :cond_7

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_5
    iget-object v3, v0, LX/0RGw;->A01:Ljava/lang/Integer;

    goto :goto_1

    :cond_6
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    goto :goto_0

    :cond_7
    iget-wide v1, p0, LX/0TOM;->A00:J

    const-string v0, "MMM d"

    invoke-static {v0, v1, v2}, LX/0UOk;->A06(Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v1

    goto :goto_2

    :cond_8
    invoke-virtual {p0, p1, v3}, LX/0TOM;->A02(Landroid/content/Context;Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    goto :goto_2

    :cond_9
    invoke-virtual {p0, p1, v3}, LX/0TOM;->A01(Landroid/content/Context;Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    goto :goto_2

    :cond_a
    iget-wide v0, p0, LX/0TOM;->A00:J

    invoke-static {p1, v0, v1}, LX/0UOk;->A02(Landroid/content/Context;J)Ljava/lang/String;

    move-result-object v1

    goto :goto_2

    :cond_b
    invoke-virtual {p0, p1, v3}, LX/0TOM;->A03(Landroid/content/Context;Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    :goto_2
    if-eqz v3, :cond_2

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {p1, v1, v0}, LX/0029;->A0Z(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_c
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/0TOM;->A01:Z

    if-eqz v0, :cond_d

    iget-boolean v0, p0, LX/0TOM;->A02:Z

    const/4 v2, 0x1

    if-eqz v0, :cond_e

    :cond_d
    const/4 v2, 0x0

    :cond_e
    iget-object v1, p2, LX/0MH6;->A00:LX/0ME0;

    iget-object v0, v1, LX/0ME0;->A00:Ljava/lang/Integer;

    if-eqz v2, :cond_f

    if-eqz v0, :cond_f

    invoke-static {p1, v0}, LX/0256;->A0c(Landroid/content/Context;Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_f
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_14

    const/4 v0, 0x1

    if-eq v1, v0, :cond_13

    const/4 v0, 0x2

    if-eq v1, v0, :cond_12

    const/4 v0, 0x3

    if-eq v1, v0, :cond_11

    const/4 v0, 0x4

    if-eq v1, v0, :cond_10

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_10
    iget-wide v1, p0, LX/0TOM;->A00:J

    const-string v0, "MMM d"

    invoke-static {v0, v1, v2}, LX/0UOk;->A06(Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_11
    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, LX/0TOM;->A03(Landroid/content/Context;Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_12
    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, LX/0TOM;->A02(Landroid/content/Context;Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_13
    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, LX/0TOM;->A01(Landroid/content/Context;Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_14
    iget-wide v0, p0, LX/0TOM;->A00:J

    invoke-static {p1, v0, v1}, LX/0UOk;->A02(Landroid/content/Context;J)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final A01(Landroid/content/Context;Ljava/lang/Integer;)Ljava/lang/String;
    .locals 5

    iget-object v0, p0, LX/0TOM;->A03:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :pswitch_0
    iget-wide v1, p0, LX/0TOM;->A00:J

    const-string v0, "MMM d, yyyy"

    invoke-static {v0, v1, v2}, LX/0UOk;->A06(Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-wide v0, p0, LX/0TOM;->A00:J

    invoke-static {p1, v0, v1}, LX/0UOk;->A02(Landroid/content/Context;J)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_2
    if-eqz p2, :cond_0

    const v0, 0x7f136974

    goto :goto_0

    :cond_0
    const v4, 0x7f136973

    goto :goto_1

    :pswitch_3
    if-eqz p2, :cond_1

    const v0, 0x7f13699c

    :goto_0
    invoke-static {v0}, LX/00C1;->A01(I)I

    move-result v4

    :goto_1
    iget-wide v0, p0, LX/0TOM;->A00:J

    invoke-static {p1, v0, v1}, LX/0UOk;->A04(Landroid/content/Context;J)Ljava/lang/String;

    move-result-object v3

    new-instance v2, Ljava/util/Date;

    invoke-direct {v2, v0, v1}, Ljava/util/Date;-><init>(J)V

    invoke-static {}, LX/0254;->A0t()Ljava/util/TimeZone;

    move-result-object v1

    sget-object v0, Ljava/util/Locale$Category;->DISPLAY:Ljava/util/Locale$Category;

    invoke-static {v0}, Ljava/util/Locale;->getDefault(Ljava/util/Locale$Category;)Ljava/util/Locale;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-static {v2, v0, v1}, LX/0UOk;->A07(Ljava/util/Date;Ljava/util/Locale;Ljava/util/TimeZone;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v3, v0, v4}, LX/00I2;->A0h(Landroid/content/Context;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    const v4, 0x7f13699b

    goto :goto_1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final A02(Landroid/content/Context;Ljava/lang/Integer;)Ljava/lang/String;
    .locals 5

    iget-object v1, p0, LX/0TOM;->A05:LX/0DWK;

    iget-object v0, p0, LX/0TOM;->A03:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :pswitch_0
    iget-wide v1, p0, LX/0TOM;->A00:J

    const-string v0, "MMM yyyy"

    goto :goto_0

    :pswitch_1
    iget-wide v1, p0, LX/0TOM;->A00:J

    if-eqz p2, :cond_0

    const-string v0, "MMM d"

    invoke-static {v0, v1, v2}, LX/0UOk;->A06(Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, "MMM d, yyyy"

    goto :goto_0

    :pswitch_2
    if-eqz p2, :cond_1

    iget-wide v1, p0, LX/0TOM;->A00:J

    const-string v0, "EE"

    invoke-static {v0, v1, v2}, LX/0UOk;->A06(Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    iget-wide v2, p0, LX/0TOM;->A00:J

    const v4, 0x7f131ce6

    const-string v0, "EE"

    invoke-static {v0, v2, v3}, LX/0UOk;->A06(Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, v2, v3}, LX/0UOk;->A04(Landroid/content/Context;J)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v1, v0, v4}, LX/00I2;->A0h(Landroid/content/Context;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_3
    invoke-static {v1}, LX/0QFu;->A00(LX/0DWK;)Z

    move-result v0

    if-nez v0, :cond_2

    if-nez p2, :cond_2

    iget-wide v2, p0, LX/0TOM;->A00:J

    const v4, 0x7f131ccf

    const-string v0, "MMM d"

    invoke-static {v0, v2, v3}, LX/0UOk;->A06(Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, v2, v3}, LX/0UOk;->A04(Landroid/content/Context;J)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v1, v0, v4}, LX/00I2;->A0h(Landroid/content/Context;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_2
    :pswitch_4
    iget-wide v1, p0, LX/0TOM;->A00:J

    const-string v0, "MMM d"

    :goto_0
    invoke-static {v0, v1, v2}, LX/0UOk;->A06(Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_5
    iget-wide v0, p0, LX/0TOM;->A00:J

    invoke-static {p1, v0, v1}, LX/0UOk;->A04(Landroid/content/Context;J)Ljava/lang/String;

    move-result-object v1

    if-eqz p2, :cond_3

    return-object v1

    :cond_3
    const v0, 0x7f136972

    invoke-static {p1, v1, v0}, LX/0029;->A0Z(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_4
        :pswitch_5
        :pswitch_2
        :pswitch_2
        :pswitch_3
        :pswitch_1
    .end packed-switch
.end method

.method public final A03(Landroid/content/Context;Ljava/lang/Integer;)Ljava/lang/String;
    .locals 5

    iget-object v1, p0, LX/0TOM;->A05:LX/0DWK;

    iget-object v0, p0, LX/0TOM;->A03:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :pswitch_0
    if-eqz p2, :cond_0

    iget-wide v1, p0, LX/0TOM;->A00:J

    const-string v0, "EE"

    invoke-static {v0, v1, v2}, LX/0UOk;->A06(Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    iget-wide v2, p0, LX/0TOM;->A00:J

    const v4, 0x7f131ce6

    const-string v0, "EE"

    invoke-static {v0, v2, v3}, LX/0UOk;->A06(Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, v2, v3}, LX/0UOk;->A04(Landroid/content/Context;J)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v1, v0, v4}, LX/00I2;->A0h(Landroid/content/Context;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-static {v1}, LX/0QFu;->A00(LX/0DWK;)Z

    move-result v0

    if-nez v0, :cond_1

    if-nez p2, :cond_1

    iget-wide v2, p0, LX/0TOM;->A00:J

    const v4, 0x7f131ccf

    const-string v0, "MMM d"

    invoke-static {v0, v2, v3}, LX/0UOk;->A06(Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, v2, v3}, LX/0UOk;->A04(Landroid/content/Context;J)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v1, v0, v4}, LX/00I2;->A0h(Landroid/content/Context;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    :pswitch_2
    iget-wide v1, p0, LX/0TOM;->A00:J

    const-string v0, "MMM d"

    invoke-static {v0, v1, v2}, LX/0UOk;->A06(Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_3
    iget-wide v0, p0, LX/0TOM;->A00:J

    invoke-static {p1, v0, v1}, LX/0UOk;->A04(Landroid/content/Context;J)Ljava/lang/String;

    move-result-object v1

    if-eqz p2, :cond_2

    return-object v1

    :cond_2
    const v0, 0x7f136972

    invoke-static {p1, v1, v0}, LX/0029;->A0Z(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_2
        :pswitch_3
        :pswitch_0
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method
