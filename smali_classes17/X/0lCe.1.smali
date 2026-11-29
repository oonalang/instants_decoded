.class public final LX/0lCe;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Ljava/util/Map;Ljava/lang/String;)I
    .locals 0

    invoke-static {p1, p0}, LX/0091;->A10(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-static {p0}, LX/0C45;->A1R(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    return p0

    :cond_0
    const/4 p0, -0x1

    return p0
.end method


# virtual methods
.method public final A01(Ljava/util/Map;)LX/0T6z;
    .locals 15

    const/4 v4, 0x0

    move-object/from16 v2, p1

    invoke-static {v2, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    const-string v0, "npu_qnn_status"

    invoke-static {v0, v2}, LX/0091;->A10(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v3

    const/4 v8, 0x0

    if-eqz v3, :cond_d

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, -0x720cc66a

    if-eq v1, v0, :cond_6

    const/16 v0, 0xddc

    if-eq v1, v0, :cond_5

    const v0, 0x4468d34f

    if-eq v1, v0, :cond_4

    const v0, 0x77c4f23a

    if-ne v1, v0, :cond_d

    const-string v0, "qnn_error"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    sget-object v1, LX/0Ze5;->A08:LX/0Ze5;

    :goto_0
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    if-eq v3, v4, :cond_3

    const/4 v0, 0x2

    if-eq v3, v0, :cond_3

    const/4 v0, 0x3

    if-eq v3, v0, :cond_2

    sget-object v4, LX/0ZN0;->A04:LX/0ZN0;

    :goto_1
    sget-object v3, LX/0ZN0;->A02:LX/0ZN0;

    if-eq v4, v3, :cond_7

    sget-object v0, LX/0ZN0;->A04:LX/0ZN0;

    if-ne v4, v0, :cond_1

    const-string v0, "npu_qnn_error_code"

    invoke-static {v0, v2}, LX/0091;->A10(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0C45;->A1T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    :goto_2
    new-instance v2, LX/0T6z;

    invoke-direct {v2, v4, v1, v0, v8}, LX/0T6z;-><init>(LX/0ZN0;LX/0Ze5;Ljava/lang/Long;Ljava/lang/Object;)V

    return-object v2

    :cond_0
    const/4 v0, 0x0

    goto :goto_2

    :cond_1
    move-object v0, v8

    goto :goto_2

    :cond_2
    sget-object v4, LX/0ZN0;->A03:LX/0ZN0;

    goto :goto_1

    :cond_3
    sget-object v4, LX/0ZN0;->A02:LX/0ZN0;

    goto :goto_1

    :cond_4
    const-string v0, "no_htp_device"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    sget-object v1, LX/0Ze5;->A05:LX/0Ze5;

    goto :goto_0

    :cond_5
    const-string v0, "ok"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    sget-object v1, LX/0Ze5;->A06:LX/0Ze5;

    goto :goto_0

    :cond_6
    const-string v0, "lib_unavailable"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    sget-object v1, LX/0Ze5;->A03:LX/0Ze5;

    goto :goto_0

    :cond_7
    sget-object v0, LX/0Ze5;->A06:LX/0Ze5;

    if-ne v1, v0, :cond_c

    const-string v0, "npu_qnn_htp_arch"

    invoke-static {v2, v0}, LX/0lCe;->A00(Ljava/util/Map;Ljava/lang/String;)I

    move-result v9

    const-string v0, "npu_qnn_vtcm_mb"

    invoke-static {v2, v0}, LX/0lCe;->A00(Ljava/util/Map;Ljava/lang/String;)I

    move-result v10

    const-string v0, "npu_qnn_soc_model"

    invoke-static {v2, v0}, LX/0lCe;->A00(Ljava/util/Map;Ljava/lang/String;)I

    move-result v11

    const-string v0, "npu_qnn_signed_pd_support"

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    const-string v5, "1"

    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    const/4 v0, 0x1

    :goto_3
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    :goto_4
    const-string v0, "npu_qnn_dlbc_support"

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    const/4 v0, 0x1

    :goto_5
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    :goto_6
    const-string v0, "npu_qnn_hw_device_count"

    invoke-static {v2, v0}, LX/0lCe;->A00(Ljava/util/Map;Ljava/lang/String;)I

    move-result v12

    const-string v0, "npu_qnn_core_count"

    invoke-static {v2, v0}, LX/0lCe;->A00(Ljava/util/Map;Ljava/lang/String;)I

    move-result v13

    const-string v0, "npu_qnn_core_type"

    invoke-static {v2, v0}, LX/0lCe;->A00(Ljava/util/Map;Ljava/lang/String;)I

    move-result v14

    new-instance v5, LX/0TJ9;

    invoke-direct/range {v5 .. v14}, LX/0TJ9;-><init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Long;IIIIII)V

    :goto_7
    new-instance v2, LX/0T6z;

    invoke-direct {v2, v3, v1, v8, v5}, LX/0T6z;-><init>(LX/0ZN0;LX/0Ze5;Ljava/lang/Long;Ljava/lang/Object;)V

    return-object v2

    :cond_8
    const-string v0, "0"

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    const/4 v0, 0x0

    goto :goto_5

    :cond_9
    const/4 v7, 0x0

    goto :goto_6

    :cond_a
    const-string v0, "0"

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    const/4 v0, 0x0

    goto :goto_3

    :cond_b
    const/4 v6, 0x0

    goto :goto_4

    :cond_c
    new-instance v5, LX/0TJ9;

    const/4 v9, -0x1

    move-object v6, v8

    move-object v7, v8

    move v10, v9

    move v11, v9

    move v12, v9

    move v13, v9

    move v14, v9

    invoke-direct/range {v5 .. v14}, LX/0TJ9;-><init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Long;IIIIII)V

    goto :goto_7

    :cond_d
    sget-object v4, LX/0ZN0;->A04:LX/0ZN0;

    sget-object v3, LX/0Ze5;->A08:LX/0Ze5;

    const-wide/16 v0, -0x3ef

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    new-instance v2, LX/0T6z;

    invoke-direct {v2, v4, v3, v0, v8}, LX/0T6z;-><init>(LX/0ZN0;LX/0Ze5;Ljava/lang/Long;Ljava/lang/Object;)V

    return-object v2
.end method
