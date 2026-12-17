.class public final LX/0Tj2;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0Tj2;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Tj2;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0Tj2;->A00:LX/0Tj2;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(LX/01A8;LX/0FrE;)V
    .locals 3

    iget-object v2, p1, LX/0FrE;->A01:LX/0MzU;

    iget-object v0, p1, LX/0FrE;->A02:LX/0PBQ;

    invoke-virtual {v0}, LX/0PBQ;->A00()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "package_name"

    invoke-interface {p0, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v2, LX/0MzU;->A05:Ljava/lang/String;

    const-string/jumbo v0, "utm_source"

    invoke-interface {p0, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v2, LX/0MzU;->A04:Ljava/lang/String;

    const-string/jumbo v0, "utm_medium"

    invoke-interface {p0, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v2, LX/0MzU;->A00:Ljava/lang/String;

    const-string/jumbo v0, "utm_campaign"

    invoke-interface {p0, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v2, LX/0MzU;->A01:Ljava/lang/String;

    const-string/jumbo v0, "utm_content"

    invoke-interface {p0, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v2, LX/0MzU;->A03:Ljava/lang/String;

    const-string/jumbo v0, "utm_impression_id"

    invoke-interface {p0, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final A01(LX/01A6;LX/0FrE;)V
    .locals 5

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, p2, LX/0FrE;->A04:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A15:Ljava/lang/Integer;

    if-ne v2, v0, :cond_0

    const-string/jumbo v0, "preloads_impression"

    invoke-static {p1, v0}, LX/01TN;->A0H(Ljava/lang/Object;Ljava/lang/String;)LX/01A8;

    move-result-object v2

    invoke-interface {v2}, LX/01A8;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p2, LX/0FrE;->A03:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :pswitch_0
    sget-object v1, LX/0NF1;->A03:LX/0NF1;

    goto :goto_0

    :pswitch_1
    sget-object v1, LX/0NF1;->A02:LX/0NF1;

    goto :goto_0

    :pswitch_2
    sget-object v1, LX/0NF1;->A06:LX/0NF1;

    goto :goto_0

    :pswitch_3
    sget-object v1, LX/0NF1;->A05:LX/0NF1;

    goto :goto_0

    :pswitch_4
    sget-object v1, LX/0NF1;->A04:LX/0NF1;

    :goto_0
    invoke-static {v2, p2}, LX/0Tj2;->A00(LX/01A8;LX/0FrE;)V

    const-string v0, "action_source"

    invoke-interface {v2, v1, v0}, LX/01A8;->AMd(LX/01A4;Ljava/lang/String;)V

    invoke-interface {v2}, LX/01A8;->ECO()V

    return-void

    :cond_0
    iget-object v1, p2, LX/0FrE;->A05:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    const-string/jumbo v0, "preloads_tap"

    invoke-static {p1, v0}, LX/01TN;->A0H(Ljava/lang/Object;Ljava/lang/String;)LX/01A8;

    move-result-object v3

    invoke-interface {v3}, LX/01A8;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p2, LX/0FrE;->A04:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_1

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :pswitch_5
    sget-object v2, LX/0NDR;->A02:LX/0NDR;

    goto :goto_1

    :pswitch_6
    sget-object v2, LX/0NDR;->A03:LX/0NDR;

    goto :goto_1

    :pswitch_7
    sget-object v2, LX/0NDR;->A05:LX/0NDR;

    goto :goto_1

    :pswitch_8
    sget-object v2, LX/0NDR;->A04:LX/0NDR;

    :goto_1
    iget-object v0, p2, LX/0FrE;->A03:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_2

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :pswitch_9
    sget-object v1, LX/0NF2;->A03:LX/0NF2;

    goto :goto_2

    :pswitch_a
    sget-object v1, LX/0NF2;->A02:LX/0NF2;

    goto :goto_2

    :pswitch_b
    sget-object v1, LX/0NF2;->A06:LX/0NF2;

    goto :goto_2

    :pswitch_c
    sget-object v1, LX/0NF2;->A05:LX/0NF2;

    goto :goto_2

    :pswitch_d
    sget-object v1, LX/0NF2;->A04:LX/0NF2;

    :goto_2
    invoke-static {v3, p2}, LX/0Tj2;->A00(LX/01A8;LX/0FrE;)V

    invoke-static {v2, v3}, LX/0101;->A1G(LX/01A4;LX/01A8;)V

    const-string v0, "action_source"

    invoke-interface {v3, v1, v0}, LX/01A8;->AMd(LX/01A4;Ljava/lang/String;)V

    invoke-interface {v3}, LX/01A8;->ECO()V

    return-void

    :cond_1
    sget-object v0, LX/0009;->A02:Ljava/lang/Integer;

    if-ne v2, v0, :cond_4

    const-string/jumbo v0, "preloads_app_open"

    invoke-static {p1, v0}, LX/01TN;->A0H(Ljava/lang/Object;Ljava/lang/String;)LX/01A8;

    move-result-object v4

    invoke-interface {v4}, LX/01A8;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p2, LX/0FrE;->A03:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_3

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :pswitch_e
    sget-object v1, LX/0NF0;->A03:LX/0NF0;

    goto :goto_3

    :pswitch_f
    sget-object v1, LX/0NF0;->A02:LX/0NF0;

    goto :goto_3

    :pswitch_10
    sget-object v1, LX/0NF0;->A06:LX/0NF0;

    goto :goto_3

    :pswitch_11
    sget-object v1, LX/0NF0;->A05:LX/0NF0;

    goto :goto_3

    :pswitch_12
    sget-object v1, LX/0NF0;->A04:LX/0NF0;

    :goto_3
    invoke-static {v4, p2}, LX/0Tj2;->A00(LX/01A8;LX/0FrE;)V

    const-string v0, "action_source"

    invoke-interface {v4, v1, v0}, LX/01A8;->AMd(LX/01A4;Ljava/lang/String;)V

    iget-object v3, p2, LX/0FrE;->A08:Ljava/util/Map;

    const-string/jumbo v0, "isLaunched"

    invoke-static {v0, v3}, LX/00C1;->A0p(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    invoke-static {v0}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    :goto_4
    const-string/jumbo v0, "is_launched"

    invoke-interface {v4, v0, v2}, LX/01A8;->AM7(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string/jumbo v2, "reason"

    invoke-static {v2, v3}, LX/00C1;->A0p(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v2, v0}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "launchCounter"

    invoke-static {v0, v3}, LX/00C1;->A0p(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    :cond_2
    const-string/jumbo v0, "launch_counter"

    invoke-interface {v4, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-interface {v4}, LX/01A8;->ECO()V

    return-void

    :cond_3
    move-object v2, v1

    goto :goto_4

    :cond_4
    :pswitch_13
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_1
        :pswitch_0
        :pswitch_2
        :pswitch_13
        :pswitch_3
        :pswitch_4
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_8
        :pswitch_5
        :pswitch_7
        :pswitch_13
        :pswitch_6
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x0
        :pswitch_d
        :pswitch_c
        :pswitch_a
        :pswitch_9
        :pswitch_b
        :pswitch_13
        :pswitch_c
        :pswitch_13
    .end packed-switch

    :pswitch_data_3
    .packed-switch 0x0
        :pswitch_12
        :pswitch_11
        :pswitch_f
        :pswitch_e
        :pswitch_10
        :pswitch_13
        :pswitch_11
        :pswitch_12
    .end packed-switch
.end method
