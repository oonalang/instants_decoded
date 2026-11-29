.class public final LX/0DOU;
.super LX/0Ey1;
.source ""

# interfaces
.implements LX/10z8;


# static fields
.field public static final A00:LX/0DOU;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0DOU;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0DOU;->A00:LX/0DOU;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic unsafeParseFromJson(LX/06cl;)Ljava/lang/Object;
    .locals 16

    const/4 v4, 0x0

    move-object/from16 v5, p1

    invoke-static {v5, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v3, LX/0NTe;

    invoke-direct {v3}, LX/0NTe;-><init>()V

    invoke-virtual {v5}, LX/06cl;->A0l()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A0D:LX/06cm;

    if-eq v1, v0, :cond_0

    invoke-virtual {v5}, LX/06cl;->A0p()V

    const/4 v0, 0x0

    return-object v0

    :cond_0
    :goto_0
    invoke-virtual {v5}, LX/06cl;->A1U()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A09:LX/06cm;

    if-eq v1, v0, :cond_27

    invoke-static {v5}, LX/06cn;->A08(LX/06cl;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v1

    and-int/lit8 v0, v1, 0xf

    packed-switch v0, :pswitch_data_0

    :cond_1
    :goto_1
    invoke-virtual {v5}, LX/06cl;->A0p()V

    goto :goto_0

    :pswitch_0
    sparse-switch v1, :sswitch_data_0

    goto :goto_1

    :sswitch_0
    const-string v0, "sound"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v5}, LX/06cn;->A07(LX/06cl;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, v3, LX/0NTe;->A1M:Ljava/lang/String;

    goto :goto_1

    :sswitch_1
    const-string v0, "rtc_m"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v5}, LX/06cn;->A07(LX/06cl;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, v3, LX/0NTe;->A1G:Ljava/lang/String;

    goto :goto_1

    :sswitch_2
    const-string v0, "op_m"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v5}, LX/06cn;->A07(LX/06cl;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, v3, LX/0NTe;->A19:Ljava/lang/String;

    goto :goto_1

    :sswitch_3
    const-string v0, "lat"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v5}, LX/06cn;->A07(LX/06cl;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, v3, LX/0NTe;->A0t:Ljava/lang/String;

    goto :goto_1

    :sswitch_4
    const-string v0, "ts"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v5}, LX/06cn;->A07(LX/06cl;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, v3, LX/0NTe;->A14:Ljava/lang/String;

    goto :goto_1

    :sswitch_5
    const-string v0, "ed"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v5}, LX/06cn;->A07(LX/06cl;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, v3, LX/0NTe;->A0c:Ljava/lang/String;

    goto :goto_1

    :sswitch_6
    const-string v0, "mtr_id"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v5}, LX/06cn;->A07(LX/06cl;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, v3, LX/0NTe;->A15:Ljava/lang/String;

    goto :goto_1

    :pswitch_1
    sparse-switch v1, :sswitch_data_1

    goto/16 :goto_1

    :sswitch_7
    const-string v0, "thread_igid"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v5}, LX/06cn;->A07(LX/06cl;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, v3, LX/0NTe;->A1O:Ljava/lang/String;

    goto/16 :goto_1

    :sswitch_8
    const-string v0, "sort_key"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v5}, LX/06cn;->A07(LX/06cl;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, v3, LX/0NTe;->A1L:Ljava/lang/String;

    goto/16 :goto_1

    :sswitch_9
    const-string v0, "is_highlighted"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v5}, LX/06cl;->A0a()Z

    move-result v0

    iput-boolean v0, v3, LX/0NTe;->A1U:Z

    goto/16 :goto_1

    :sswitch_a
    const-string v0, "ntlt"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v5}, LX/002L;->A0S(LX/06cl;)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v3, LX/0NTe;->A0T:Ljava/lang/Long;

    goto/16 :goto_1

    :sswitch_b
    const-string v0, "atid"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v5}, LX/06cn;->A07(LX/06cl;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, v3, LX/0NTe;->A18:Ljava/lang/String;

    goto/16 :goto_1

    :sswitch_c
    const-string v0, "ig"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v5}, LX/06cn;->A07(LX/06cl;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, v3, LX/0NTe;->A0i:Ljava/lang/String;

    goto/16 :goto_1

    :sswitch_d
    const-string v0, "n"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v5}, LX/06cn;->A07(LX/06cl;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, v3, LX/0NTe;->A11:Ljava/lang/String;

    goto/16 :goto_1

    :pswitch_2
    sparse-switch v1, :sswitch_data_2

    goto/16 :goto_1

    :sswitch_e
    const-string v0, "collapse_key"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v5}, LX/06cn;->A07(LX/06cl;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, v3, LX/0NTe;->A0X:Ljava/lang/String;

    goto/16 :goto_1

    :sswitch_f
    const-string v0, "time"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v5}, LX/06cn;->A07(LX/06cl;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, v3, LX/0NTe;->A0o:Ljava/lang/String;

    goto/16 :goto_1

    :sswitch_10
    const-string v0, "rid"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v5}, LX/06cn;->A07(LX/06cl;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, v3, LX/0NTe;->A1F:Ljava/lang/String;

    goto/16 :goto_1

    :sswitch_11
    const-string v0, "exp"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v5}, LX/06cn;->A07(LX/06cl;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, v3, LX/0NTe;->A0d:Ljava/lang/String;

    goto/16 :goto_1

    :sswitch_12
    const-string v0, "m"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v5}, LX/06cn;->A07(LX/06cl;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, v3, LX/0NTe;->A0z:Ljava/lang/String;

    goto/16 :goto_1

    :sswitch_13
    const-string v0, "fr_cta"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v5}, LX/06cn;->A07(LX/06cl;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, v3, LX/0NTe;->A0e:Ljava/lang/String;

    goto/16 :goto_1

    :pswitch_3
    const/16 v0, 0xcec

    if-eq v1, v0, :cond_5

    const/16 v0, 0xe7c

    if-eq v1, v0, :cond_4

    const v0, 0x2e85ac

    if-eq v1, v0, :cond_3

    const v0, 0x32c67c

    if-eq v1, v0, :cond_2

    const v0, 0x67cb21c

    if-ne v1, v0, :cond_1

    const-string v0, "rtc_z"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v5}, LX/06cn;->A07(LX/06cl;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, v3, LX/0NTe;->A1H:Ljava/lang/String;

    goto/16 :goto_1

    :cond_2
    const-string v0, "long"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v5}, LX/06cn;->A07(LX/06cl;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, v3, LX/0NTe;->A0u:Ljava/lang/String;

    goto/16 :goto_1

    :cond_3
    const-string v0, "cdlw"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v5}, LX/06cl;->A1P()I

    move-result v0

    iput v0, v3, LX/0NTe;->A01:I

    goto/16 :goto_1

    :cond_4
    const-string v0, "tp"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v5}, LX/06cn;->A07(LX/06cl;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, v3, LX/0NTe;->A0r:Ljava/lang/String;

    goto/16 :goto_1

    :cond_5
    const-string v0, "gs"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v5}, LX/06cl;->A0l()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A0G:LX/06cm;

    if-eq v1, v0, :cond_1

    invoke-virtual {v5}, LX/06cl;->A1Y()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/06cn;->A0F(Ljava/lang/Object;)V

    sget-object v0, LX/0Dt9;->A00:LX/0Dt9;

    invoke-static {v0, v1}, LX/0211;->A0x(LX/10z8;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/notifications/model/NotificationGenerationSource;

    if-eqz v0, :cond_1

    iput-object v0, v3, LX/0NTe;->A09:Lcom/instagram/common/notifications/model/NotificationGenerationSource;

    goto/16 :goto_1

    :pswitch_4
    const v0, -0x5af49a15

    if-eq v1, v0, :cond_8

    const v0, 0x18c9b

    if-eq v1, v0, :cond_7

    const v0, 0x36b7ab

    if-eq v1, v0, :cond_6

    const v0, 0x438b79eb

    if-ne v1, v0, :cond_1

    const-string v0, "NOTIFICATION_CREATED_TIMESTAMP"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v5}, LX/06cl;->A0j()J

    move-result-wide v0

    iput-wide v0, v3, LX/0NTe;->A04:J

    goto/16 :goto_1

    :cond_6
    const-string v0, "ueid"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v5}, LX/06cn;->A07(LX/06cl;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, v3, LX/0NTe;->A1Q:Ljava/lang/String;

    goto/16 :goto_1

    :cond_7
    const-string v0, "fnc"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v5}, LX/06cn;->A07(LX/06cl;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, v3, LX/0NTe;->A0f:Ljava/lang/String;

    goto/16 :goto_1

    :cond_8
    const-string v0, "jl_hash"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v5}, LX/06cn;->A07(LX/06cl;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, v3, LX/0NTe;->A0W:Ljava/lang/String;

    goto/16 :goto_1

    :pswitch_5
    const/16 v0, 0xdaa

    if-eq v1, v0, :cond_9

    const v0, 0x2faa7a

    if-ne v1, v0, :cond_1

    const-string v0, "etlw"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v5}, LX/0005;->A0F(LX/06cl;)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v3, LX/0NTe;->A0I:Ljava/lang/Boolean;

    goto/16 :goto_1

    :cond_9
    const-string v0, "mw"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v5}, LX/06cl;->A0l()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A0G:LX/06cm;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/06cm;->A0J:LX/06cm;

    if-ne v1, v0, :cond_a

    invoke-virtual {v5}, LX/06cl;->A1Y()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_1

    :goto_2
    iput-object v0, v3, LX/0NTe;->A0J:Ljava/lang/Boolean;

    goto/16 :goto_1

    :cond_a
    invoke-static {v5}, LX/0005;->A0F(LX/06cl;)Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_2

    :pswitch_6
    sparse-switch v1, :sswitch_data_3

    goto/16 :goto_1

    :sswitch_14
    const-string v0, "local_elevation_count"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v5}, LX/06cl;->A1P()I

    move-result v0

    iput v0, v3, LX/0NTe;->A02:I

    goto/16 :goto_1

    :sswitch_15
    const-string v0, "device_local_push_tray_tag"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v5}, LX/06cn;->A07(LX/06cl;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, v3, LX/0NTe;->A0q:Ljava/lang/String;

    goto/16 :goto_1

    :sswitch_16
    const-string v0, "thrid"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v5}, LX/06cn;->A07(LX/06cl;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, v3, LX/0NTe;->A0k:Ljava/lang/String;

    goto/16 :goto_1

    :sswitch_17
    const-string v0, "t_t"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v5}, LX/06cn;->A07(LX/06cl;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, v3, LX/0NTe;->A0b:Ljava/lang/String;

    goto/16 :goto_1

    :sswitch_18
    const-string v0, "hpa"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v5}, LX/06cn;->A07(LX/06cl;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, v3, LX/0NTe;->A0g:Ljava/lang/String;

    goto/16 :goto_1

    :sswitch_19
    const-string v0, "pi"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v5}, LX/06cn;->A09(LX/06cl;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, v3, LX/0NTe;->A0v:Ljava/lang/String;

    goto/16 :goto_1

    :sswitch_1a
    const-string v0, "ng"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v5}, LX/06cn;->A07(LX/06cl;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, v3, LX/0NTe;->A17:Ljava/lang/String;

    goto/16 :goto_1

    :sswitch_1b
    const-string v0, "i"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v5}, LX/06cl;->A0l()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A0G:LX/06cm;

    if-eq v1, v0, :cond_1

    invoke-static {v5}, LX/02cs;->A00(LX/06cl;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, v3, LX/0NTe;->A0E:Lcom/instagram/common/typedurl/ImageUrl;

    goto/16 :goto_1

    :pswitch_7
    const v0, -0x7260f448

    if-eq v1, v0, :cond_e

    const/16 v0, 0xd18

    if-eq v1, v0, :cond_d

    const/16 v0, 0xdb8

    if-eq v1, v0, :cond_c

    const v0, 0x1a648

    if-eq v1, v0, :cond_b

    const v0, 0x6927608

    if-ne v1, v0, :cond_1

    const-string v0, "tf_id"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v5}, LX/06cn;->A07(LX/06cl;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, v3, LX/0NTe;->A0p:Ljava/lang/String;

    goto/16 :goto_1

    :cond_b
    const-string v0, "mid"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v5}, LX/06cn;->A07(LX/06cl;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, v3, LX/0NTe;->A12:Ljava/lang/String;

    goto/16 :goto_1

    :cond_c
    const-string v0, "nf"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v5}, LX/06cl;->A0j()J

    move-result-wide v0

    iput-wide v0, v3, LX/0NTe;->A05:J

    goto/16 :goto_1

    :cond_d
    const-string v0, "ia"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v5}, LX/06cn;->A07(LX/06cl;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, v3, LX/0NTe;->A0j:Ljava/lang/String;

    goto/16 :goto_1

    :cond_e
    const-string v0, "delivery_channel"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v5}, LX/06cn;->A07(LX/06cl;)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_1

    invoke-static {}, Lcom/instagram/common/notifications/push/intf/PushChannelType;->values()[Lcom/instagram/common/notifications/push/intf/PushChannelType;

    move-result-object v7

    array-length v6, v7

    const/4 v2, 0x0

    :goto_3
    if-ge v2, v6, :cond_f

    aget-object v1, v7, v2

    iget-object v0, v1, Lcom/instagram/common/notifications/push/intf/PushChannelType;->A00:Ljava/lang/String;

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :cond_f
    sget-object v1, Lcom/instagram/common/notifications/push/intf/PushChannelType;->A0A:Lcom/instagram/common/notifications/push/intf/PushChannelType;

    :cond_10
    iput-object v1, v3, LX/0NTe;->A0B:Lcom/instagram/common/notifications/push/intf/PushChannelType;

    goto/16 :goto_1

    :pswitch_8
    const/16 v0, 0xd87

    if-eq v1, v0, :cond_11

    const v0, 0x1bc57

    if-ne v1, v0, :cond_1

    const-string v0, "sei"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v5}, LX/0005;->A0F(LX/06cl;)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v3, LX/0NTe;->A0O:Ljava/lang/Boolean;

    goto/16 :goto_1

    :cond_11
    const-string v0, "ls"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v5}, LX/06cl;->A1P()I

    move-result v0

    iput v0, v3, LX/0NTe;->A03:I

    goto/16 :goto_1

    :pswitch_9
    sparse-switch v1, :sswitch_data_4

    goto/16 :goto_1

    :sswitch_1c
    const-string v0, "t_id"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v5}, LX/06cn;->A07(LX/06cl;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, v3, LX/0NTe;->A0x:Ljava/lang/String;

    goto/16 :goto_1

    :sswitch_1d
    const-string v0, "sna"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v5}, LX/06cn;->A07(LX/06cl;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, v3, LX/0NTe;->A1I:Ljava/lang/String;

    goto/16 :goto_1

    :sswitch_1e
    const-string v0, "ili"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v5}, LX/0005;->A0F(LX/06cl;)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v3, LX/0NTe;->A0N:Ljava/lang/Boolean;

    goto/16 :goto_1

    :sswitch_1f
    const-string v0, "huc"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v5}, LX/0005;->A0J(LX/06cl;)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v3, LX/0NTe;->A0Q:Ljava/lang/Integer;

    goto/16 :goto_1

    :sswitch_20
    const-string v0, "brf"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v5}, LX/06cn;->A07(LX/06cl;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, v3, LX/0NTe;->A13:Ljava/lang/String;

    goto/16 :goto_1

    :sswitch_21
    const-string v0, "a_t"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v5}, LX/0005;->A0J(LX/06cl;)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v3, LX/0NTe;->A0P:Ljava/lang/Integer;

    goto/16 :goto_1

    :sswitch_22
    const-string v0, "si"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v5}, LX/002L;->A0S(LX/06cl;)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v3, LX/0NTe;->A0S:Ljava/lang/Long;

    goto/16 :goto_1

    :sswitch_23
    const-string v0, "f"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v5}, LX/06cn;->A07(LX/06cl;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, v3, LX/0NTe;->A0w:Ljava/lang/String;

    goto/16 :goto_1

    :pswitch_a
    const v0, -0x550f580b

    if-eq v1, v0, :cond_16

    const/16 v0, 0x75

    if-eq v1, v0, :cond_15

    const/16 v0, 0xc65

    if-eq v1, v0, :cond_14

    const/16 v0, 0xe75

    if-eq v1, v0, :cond_13

    const v0, 0x5b25b15

    if-eq v1, v0, :cond_12

    const v0, 0x2d6766c5

    if-ne v1, v0, :cond_1

    const-string v0, "direct_metadata"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v5}, LX/06cl;->A0l()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A0G:LX/06cm;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/0DPZ;->A00:LX/0DPZ;

    invoke-virtual {v0, v5}, LX/0Ey1;->parseFromJsonParser(LX/06cl;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Bnd;

    if-eqz v0, :cond_1

    iput-object v0, v3, LX/0NTe;->A0G:LX/0Bnd;

    goto/16 :goto_1

    :cond_12
    const-string v0, "di_id"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v5}, LX/06cn;->A07(LX/06cl;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, v3, LX/0NTe;->A0V:Ljava/lang/String;

    goto/16 :goto_1

    :cond_13
    const-string v0, "ti"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v5}, LX/06cn;->A07(LX/06cl;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, v3, LX/0NTe;->A1C:Ljava/lang/String;

    goto/16 :goto_1

    :cond_14
    const-string v0, "ch"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v5}, LX/06cn;->A07(LX/06cl;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, v3, LX/0NTe;->A0Y:Ljava/lang/String;

    goto/16 :goto_1

    :cond_15
    const-string v0, "u"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v5}, LX/06cn;->A07(LX/06cl;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, v3, LX/0NTe;->A0s:Ljava/lang/String;

    goto/16 :goto_1

    :cond_16
    const-string v0, "a_fbid"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v5}, LX/06cn;->A07(LX/06cl;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, v3, LX/0NTe;->A0U:Ljava/lang/String;

    goto/16 :goto_1

    :pswitch_b
    const v0, -0x5bf9652c

    if-eq v1, v0, :cond_1a

    const/16 v0, 0x74

    if-eq v1, v0, :cond_19

    const/16 v0, 0xca4

    if-eq v1, v0, :cond_18

    const v0, 0x1b194

    if-eq v1, v0, :cond_17

    const v0, 0x180aba4

    if-ne v1, v0, :cond_1

    const/16 v1, 0x9

    const/16 v0, 0x21

    invoke-static {v4, v1, v0}, LX/0Zei;->A01(III)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v5}, LX/06cn;->A07(LX/06cl;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, v3, LX/0NTe;->A0n:Ljava/lang/String;

    goto/16 :goto_1

    :cond_17
    const-string v0, "pim"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v5}, LX/06cl;->A0l()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A0G:LX/06cm;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/0ZmW;->A00:LX/0ZmW;

    invoke-virtual {v0, v5}, LX/0Ey1;->parseFromJsonParser(LX/06cl;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0lyp;

    if-eqz v0, :cond_1

    iput-object v0, v3, LX/0NTe;->A0A:LX/0lyp;

    goto/16 :goto_1

    :cond_18
    const-string v0, "ei"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v5}, LX/06cl;->A0l()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A0G:LX/06cm;

    if-eq v1, v0, :cond_1

    invoke-static {v5}, LX/02cs;->A00(LX/06cl;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, v3, LX/0NTe;->A0F:Lcom/instagram/common/typedurl/ImageUrl;

    goto/16 :goto_1

    :cond_19
    const-string v0, "t"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v5}, LX/06cn;->A07(LX/06cl;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, v3, LX/0NTe;->A1P:Ljava/lang/String;

    goto/16 :goto_1

    :cond_1a
    const/16 v0, 0x5e

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v5}, LX/06cn;->A07(LX/06cl;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, v3, LX/0NTe;->A0l:Ljava/lang/String;

    goto/16 :goto_1

    :pswitch_c
    const v0, -0x4453f5fd

    if-eq v1, v0, :cond_1e

    const/16 v0, 0x63

    if-eq v1, v0, :cond_1d

    const/16 v0, 0x73

    if-eq v1, v0, :cond_1c

    const/16 v0, 0xc63

    if-eq v1, v0, :cond_1b

    const v0, 0x3350c3

    if-ne v1, v0, :cond_1

    const-string v0, "muid"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v5}, LX/06cn;->A07(LX/06cl;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, v3, LX/0NTe;->A16:Ljava/lang/String;

    goto/16 :goto_1

    :cond_1b
    const-string v0, "cf"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v5}, LX/0005;->A0F(LX/06cl;)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v3, LX/0NTe;->A0K:Ljava/lang/Boolean;

    goto/16 :goto_1

    :cond_1c
    const-string v0, "s"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v5}, LX/06cn;->A07(LX/06cl;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, v3, LX/0NTe;->A1J:Ljava/lang/String;

    goto/16 :goto_1

    :cond_1d
    const-string v0, "c"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v5}, LX/06cn;->A07(LX/06cl;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, v3, LX/0NTe;->A1A:Ljava/lang/String;

    goto/16 :goto_1

    :cond_1e
    const-string v0, "is_eligible_for_tray_management"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v5}, LX/0005;->A0F(LX/06cl;)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v3, LX/0NTe;->A0L:Ljava/lang/Boolean;

    goto/16 :goto_1

    :pswitch_d
    const v0, -0x74e136ee

    if-eq v1, v0, :cond_21

    const v0, 0x18fc2

    if-eq v1, v0, :cond_20

    const v0, 0x68815a2

    if-eq v1, v0, :cond_1f

    const v0, 0x11f3e3d2

    if-ne v1, v0, :cond_1

    const-string v0, "device_local_notification_uuid"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v5}, LX/06cn;->A07(LX/06cl;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, v3, LX/0NTe;->A0Z:Ljava/lang/String;

    goto/16 :goto_1

    :cond_1f
    const-string v0, "sndtm"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v5}, LX/06cl;->A0W()D

    move-result-wide v1

    double-to-float v0, v1

    iput v0, v3, LX/0NTe;->A00:F

    goto/16 :goto_1

    :cond_20
    const-string v0, "gid"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v5}, LX/06cn;->A07(LX/06cl;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, v3, LX/0NTe;->A0h:Ljava/lang/String;

    goto/16 :goto_1

    :cond_21
    const-string v0, "is_local_update"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v5}, LX/0005;->A0F(LX/06cl;)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v3, LX/0NTe;->A0M:Ljava/lang/Boolean;

    goto/16 :goto_1

    :pswitch_e
    const/16 v0, 0x61

    if-eq v1, v0, :cond_26

    const/16 v0, 0xc41

    if-eq v1, v0, :cond_25

    const/16 v0, 0xe41

    if-eq v1, v0, :cond_24

    const/16 v0, 0xe61

    if-eq v1, v0, :cond_23

    const v0, 0x5857c21

    if-eq v1, v0, :cond_22

    const v0, 0x694e0e1

    if-ne v1, v0, :cond_1

    const-string v0, "tkids"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v5}, LX/06cn;->A0C(LX/06cl;)Ljava/util/HashMap;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, v3, LX/0NTe;->A1R:Ljava/util/HashMap;

    goto/16 :goto_1

    :cond_22
    const-string v0, "achid"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v5}, LX/06cn;->A07(LX/06cl;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0Ic4;->A00(Ljava/lang/String;)LX/04zv;

    move-result-object v0

    iput-object v0, v3, LX/0NTe;->A07:LX/04zv;

    goto/16 :goto_1

    :cond_23
    const-string v0, "st"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v5}, LX/06cn;->A07(LX/06cl;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, v3, LX/0NTe;->A1N:Ljava/lang/String;

    goto/16 :goto_1

    :cond_24
    const-string v0, "rs"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v5}, LX/06cn;->A07(LX/06cl;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, v3, LX/0NTe;->A1D:Ljava/lang/String;

    goto/16 :goto_1

    :cond_25
    const-string v0, "bc"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v5}, LX/06cl;->A0l()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A0G:LX/06cm;

    if-eq v1, v0, :cond_1

    invoke-virtual {v5}, LX/06cl;->A1Y()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/06cn;->A0F(Ljava/lang/Object;)V

    sget-object v0, LX/0Dt5;->A00:LX/0Dt5;

    invoke-static {v0, v1}, LX/0211;->A0x(LX/10z8;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0N0D;

    if-eqz v0, :cond_1

    iput-object v0, v3, LX/0NTe;->A08:LX/0N0D;

    goto/16 :goto_1

    :cond_26
    const-string v0, "a"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v5}, LX/06cl;->A0l()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A0G:LX/06cm;

    if-eq v1, v0, :cond_1

    invoke-static {v5}, LX/02cs;->A00(LX/06cl;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, v3, LX/0NTe;->A0D:Lcom/instagram/common/typedurl/ImageUrl;

    goto/16 :goto_1

    :pswitch_f
    sparse-switch v1, :sswitch_data_5

    goto/16 :goto_1

    :sswitch_24
    const-string v0, "direct_mute_cta"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v5}, LX/0005;->A0F(LX/06cl;)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v3, LX/0NTe;->A0H:Ljava/lang/Boolean;

    goto/16 :goto_1

    :sswitch_25
    const-string v0, "p_url"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v5}, LX/06cl;->A0l()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A0G:LX/06cm;

    if-eq v1, v0, :cond_1

    invoke-static {v5}, LX/02cs;->A00(LX/06cl;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, v3, LX/0NTe;->A0C:Lcom/instagram/common/typedurl/ImageUrl;

    goto/16 :goto_1

    :sswitch_26
    const-string v0, "grpid"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v5}, LX/06cn;->A07(LX/06cl;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, v3, LX/0NTe;->A1K:Ljava/lang/String;

    goto/16 :goto_1

    :sswitch_27
    const-string v0, "loc"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v5}, LX/06cn;->A07(LX/06cl;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, v3, LX/0NTe;->A0m:Ljava/lang/String;

    goto/16 :goto_1

    :sswitch_28
    const-string v0, "hlt"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v5}, LX/002L;->A0S(LX/06cl;)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v3, LX/0NTe;->A0R:Ljava/lang/Long;

    goto/16 :goto_1

    :sswitch_29
    const-string v0, "tt"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v5}, LX/06cn;->A07(LX/06cl;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, v3, LX/0NTe;->A0y:Ljava/lang/String;

    goto/16 :goto_1

    :sswitch_2a
    const-string v0, "cc"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v5}, LX/06cn;->A07(LX/06cl;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, v3, LX/0NTe;->A10:Ljava/lang/String;

    goto/16 :goto_1

    :cond_27
    iget-object v1, v3, LX/0NTe;->A0g:Ljava/lang/String;

    const/4 v2, 0x0

    if-eqz v1, :cond_2b

    sget-object v0, LX/06ch;->A00:LX/06cj;

    invoke-virtual {v0, v1}, LX/06cj;->A02(Ljava/lang/String;)LX/06cl;

    move-result-object v5

    :try_start_0
    invoke-virtual {v5}, LX/06cl;->A1U()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A0C:LX/06cm;

    if-ne v1, v0, :cond_2a

    invoke-static {}, LX/0TNn;->A2S()LX/06aO;

    move-result-object v2

    :cond_28
    :goto_4
    invoke-virtual {v5}, LX/06cl;->A1U()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A08:LX/06cm;

    if-eq v1, v0, :cond_29

    invoke-virtual {v5}, LX/06cl;->A0l()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A0G:LX/06cm;

    if-eq v1, v0, :cond_28

    invoke-virtual {v5}, LX/06cl;->A1P()I

    move-result v0

    invoke-static {v2, v0}, LX/0019;->A1R(Ljava/util/AbstractCollection;I)V

    goto :goto_4

    :cond_29
    invoke-static {v2}, LX/0TNn;->A2T(Ljava/util/List;)LX/06aO;

    move-result-object v2

    goto :goto_5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    :try_start_1
    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v5, v1}, LX/00BE;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :cond_2a
    :goto_5
    invoke-virtual {v5}, LX/06cl;->close()V

    :cond_2b
    iput-object v2, v3, LX/0NTe;->A1S:Ljava/util/List;

    :try_start_2
    iget-object v10, v3, LX/0NTe;->A1X:Ljava/util/Map;

    invoke-interface {v10}, Ljava/util/Map;->clear()V

    iget-object v1, v3, LX/0NTe;->A1D:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2d

    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v9

    :cond_2c
    invoke-interface {v10, v9}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    goto/16 :goto_c

    :cond_2d
    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v9

    const-string v0, "[{}]"

    invoke-static {v1, v0}, LX/021Q;->A0p(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, ","

    invoke-static {v1, v0, v4}, LX/00C1;->A19(Ljava/lang/CharSequence;Ljava/lang/String;I)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v15, 0x1

    if-nez v0, :cond_2f

    invoke-static {v2}, LX/001B;->A0x(Ljava/util/List;)Ljava/util/ListIterator;

    move-result-object v1

    :cond_2e
    invoke-interface {v1}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_2f

    invoke-static {v1}, LX/00S1;->A08(Ljava/util/ListIterator;)I

    move-result v0

    if-eqz v0, :cond_2e

    invoke-static {v2, v1}, LX/00S1;->A0t(Ljava/lang/Iterable;Ljava/util/ListIterator;)Ljava/util/List;

    move-result-object v0

    :goto_6
    invoke-static {v0, v4}, LX/0091;->A1b(Ljava/util/List;I)[Ljava/lang/String;

    move-result-object v8

    array-length v7, v8

    const/4 v6, 0x0

    goto :goto_7

    :cond_2f
    sget-object v0, LX/0284;->A00:LX/0284;

    goto :goto_6

    :goto_7
    if-ge v6, v7, :cond_2c

    aget-object v1, v8, v6

    const-string v0, ":"

    invoke-static {v1, v0, v4}, LX/00C1;->A19(Ljava/lang/CharSequence;Ljava/lang/String;I)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_31

    invoke-static {v2}, LX/001B;->A0x(Ljava/util/List;)Ljava/util/ListIterator;

    move-result-object v1

    :cond_30
    invoke-interface {v1}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_31

    invoke-static {v1}, LX/00S1;->A08(Ljava/util/ListIterator;)I

    move-result v0

    if-eqz v0, :cond_30

    invoke-static {v2, v1}, LX/00S1;->A0t(Ljava/lang/Iterable;Ljava/util/ListIterator;)Ljava/util/List;

    move-result-object v0

    :goto_8
    invoke-static {v0, v4}, LX/0091;->A1b(Ljava/util/List;I)[Ljava/lang/String;

    move-result-object v11

    array-length v1, v11

    const/4 v0, 0x2

    if-ne v1, v0, :cond_3c

    aget-object v13, v11, v4

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v12

    sub-int/2addr v12, v15

    const/4 v5, 0x0

    const/4 v2, 0x0

    goto :goto_9

    :cond_31
    sget-object v0, LX/0284;->A00:LX/0284;

    goto :goto_8

    :goto_9
    const/16 v14, 0x20

    if-gt v5, v12, :cond_36

    move v0, v12

    if-nez v2, :cond_32

    move v0, v5

    :cond_32
    invoke-virtual {v13, v0}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/4 v0, 0x0

    if-gt v1, v14, :cond_33

    const/4 v0, 0x1

    :cond_33
    if-nez v2, :cond_35

    if-nez v0, :cond_34

    const/4 v2, 0x1

    goto :goto_9

    :cond_34
    add-int/lit8 v5, v5, 0x1

    goto :goto_9

    :cond_35
    if-eqz v0, :cond_36

    add-int/lit8 v12, v12, -0x1

    goto :goto_9

    :cond_36
    invoke-static {v13, v12, v5}, LX/00S1;->A0o(Ljava/lang/String;II)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aget-object v13, v11, v15

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v12

    sub-int/2addr v12, v15

    const/4 v11, 0x0

    const/4 v2, 0x0

    goto :goto_b

    :goto_a
    add-int/lit8 v12, v12, -0x1

    :goto_b
    if-gt v11, v12, :cond_3b

    move v0, v12

    if-nez v2, :cond_37

    move v0, v11

    :cond_37
    invoke-virtual {v13, v0}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/4 v0, 0x0

    if-gt v1, v14, :cond_38

    const/4 v0, 0x1

    :cond_38
    if-nez v2, :cond_3a

    if-nez v0, :cond_39

    const/4 v2, 0x1

    goto :goto_b

    :cond_39
    add-int/lit8 v11, v11, 0x1

    goto :goto_b

    :cond_3a
    if-eqz v0, :cond_3b

    goto :goto_a

    :cond_3b
    invoke-static {v13, v12, v11}, LX/00S1;->A0o(Ljava/lang/String;II)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v9, v5, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3c
    add-int/lit8 v6, v6, 0x1

    goto/16 :goto_7
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_2
    :goto_c
    iget-object v0, v3, LX/0NTe;->A0h:Ljava/lang/String;

    if-eqz v0, :cond_3d

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v0, 0x1

    if-gt v1, v0, :cond_3d

    iget-object v2, v3, LX/0NTe;->A0x:Ljava/lang/String;

    if-eqz v2, :cond_3d

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_3d

    iget-object v1, v3, LX/0NTe;->A11:Ljava/lang/String;

    if-eqz v1, :cond_3d

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_3d

    invoke-static {v2, v1}, LX/00Y8;->A0M(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/0NTe;->A0h:Ljava/lang/String;

    :cond_3d
    return-object v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :sswitch_data_0
    .sparse-switch
        -0x3f67d9d1 -> :sswitch_6
        0xc9f -> :sswitch_5
        0xe7f -> :sswitch_4
        0x1a19f -> :sswitch_3
        0x34258f -> :sswitch_2
        0x67cb20f -> :sswitch_1
        0x688c90f -> :sswitch_0
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        0x6e -> :sswitch_d
        0xd1e -> :sswitch_c
        0x2dd88e -> :sswitch_b
        0x33c1ce -> :sswitch_a
        0x37f538be -> :sswitch_9
        0x6312c43e -> :sswitch_8
        0x73142bce -> :sswitch_7
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        -0x4b7e87e3 -> :sswitch_13
        0x6d -> :sswitch_12
        0x18a1d -> :sswitch_11
        0x1b90d -> :sswitch_10
        0x3652cd -> :sswitch_f
        0x6fbc52cd -> :sswitch_e
    .end sparse-switch

    :sswitch_data_3
    .sparse-switch
        0x69 -> :sswitch_1b
        0xdb9 -> :sswitch_1a
        0xdf9 -> :sswitch_19
        0x19459 -> :sswitch_18
        0x1bf69 -> :sswitch_17
        0x693a619 -> :sswitch_16
        0x1d7db559 -> :sswitch_15
        0x3cb2e7d9 -> :sswitch_14
    .end sparse-switch

    :sswitch_data_4
    .sparse-switch
        0x66 -> :sswitch_23
        0xe56 -> :sswitch_22
        0x17816 -> :sswitch_21
        0x17e16 -> :sswitch_20
        0x194f6 -> :sswitch_1f
        0x197a6 -> :sswitch_1e
        0x1bd66 -> :sswitch_1d
        0x362cc6 -> :sswitch_1c
    .end sparse-switch

    :sswitch_data_5
    .sparse-switch
        0xc60 -> :sswitch_2a
        0xe80 -> :sswitch_29
        0x193f0 -> :sswitch_28
        0x1a340 -> :sswitch_27
        0x5e0f8c0 -> :sswitch_26
        0x6573d20 -> :sswitch_25
        0x7c013a80 -> :sswitch_24
    .end sparse-switch
.end method
