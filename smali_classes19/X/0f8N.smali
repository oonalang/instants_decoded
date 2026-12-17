.class public final LX/0f8N;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0f8N;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0f8N;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0f8N;->A00:LX/0f8N;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/0MXR;)LX/0XwS;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    if-eqz p0, :cond_4

    const/4 v0, 0x1

    if-eq p0, v0, :cond_3

    const/4 v0, 0x2

    if-eq p0, v0, :cond_2

    const/4 v0, 0x3

    if-eq p0, v0, :cond_1

    const/4 v0, 0x4

    if-eq p0, v0, :cond_0

    new-instance v0, LX/0ubI;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_0
    sget-object v0, LX/0XwS;->A05:LX/0XwS;

    return-object v0

    :cond_1
    sget-object v0, LX/0XwS;->A07:LX/0XwS;

    return-object v0

    :cond_2
    sget-object v0, LX/0XwS;->A04:LX/0XwS;

    return-object v0

    :cond_3
    sget-object v0, LX/0XwS;->A06:LX/0XwS;

    return-object v0

    :cond_4
    sget-object v0, LX/0XwS;->A03:LX/0XwS;

    return-object v0
.end method

.method public static final A01(LX/018z;)LX/0Y10;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    const-string p0, "Unsupported FRXLocation type"

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_1
    sget-object v0, LX/0Y10;->A0v:LX/0Y10;

    return-object v0

    :pswitch_2
    sget-object v0, LX/0Y10;->A17:LX/0Y10;

    return-object v0

    :pswitch_3
    sget-object v0, LX/0Y10;->A0X:LX/0Y10;

    return-object v0

    :pswitch_4
    sget-object v0, LX/0Y10;->A1J:LX/0Y10;

    return-object v0

    :pswitch_5
    sget-object v0, LX/0Y10;->A0s:LX/0Y10;

    return-object v0

    :pswitch_6
    sget-object v0, LX/0Y10;->A15:LX/0Y10;

    return-object v0

    :pswitch_7
    sget-object v0, LX/0Y10;->A0o:LX/0Y10;

    return-object v0

    :pswitch_8
    sget-object v0, LX/0Y10;->A13:LX/0Y10;

    return-object v0

    :pswitch_9
    sget-object v0, LX/0Y10;->A16:LX/0Y10;

    return-object v0

    :pswitch_a
    sget-object v0, LX/0Y10;->A12:LX/0Y10;

    return-object v0

    :pswitch_b
    sget-object v0, LX/0Y10;->A11:LX/0Y10;

    return-object v0

    :pswitch_c
    sget-object v0, LX/0Y10;->A1P:LX/0Y10;

    return-object v0

    :pswitch_d
    sget-object v0, LX/0Y10;->A0L:LX/0Y10;

    return-object v0

    :pswitch_e
    sget-object v0, LX/0Y10;->A0J:LX/0Y10;

    return-object v0

    :pswitch_f
    sget-object v0, LX/0Y10;->A0K:LX/0Y10;

    return-object v0

    :pswitch_10
    sget-object v0, LX/0Y10;->A0I:LX/0Y10;

    return-object v0

    :pswitch_11
    sget-object v0, LX/0Y10;->A0H:LX/0Y10;

    return-object v0

    :pswitch_12
    sget-object v0, LX/0Y10;->A0M:LX/0Y10;

    return-object v0

    :pswitch_13
    sget-object v0, LX/0Y10;->A1Q:LX/0Y10;

    return-object v0

    :pswitch_14
    sget-object v0, LX/0Y10;->A1K:LX/0Y10;

    return-object v0

    :pswitch_15
    sget-object v0, LX/0Y10;->A1O:LX/0Y10;

    return-object v0

    :pswitch_16
    sget-object v0, LX/0Y10;->A1F:LX/0Y10;

    return-object v0

    :pswitch_17
    sget-object v0, LX/0Y10;->A0r:LX/0Y10;

    return-object v0

    :pswitch_18
    sget-object v0, LX/0Y10;->A0T:LX/0Y10;

    return-object v0

    :pswitch_19
    sget-object v0, LX/0Y10;->A0R:LX/0Y10;

    return-object v0

    :pswitch_1a
    sget-object v0, LX/0Y10;->A0Q:LX/0Y10;

    return-object v0

    :pswitch_1b
    sget-object v0, LX/0Y10;->A0y:LX/0Y10;

    return-object v0

    :pswitch_1c
    sget-object v0, LX/0Y10;->A10:LX/0Y10;

    return-object v0

    :pswitch_1d
    sget-object v0, LX/0Y10;->A1A:LX/0Y10;

    return-object v0

    :pswitch_1e
    sget-object v0, LX/0Y10;->A0i:LX/0Y10;

    return-object v0

    :pswitch_1f
    sget-object v0, LX/0Y10;->A0l:LX/0Y10;

    return-object v0

    :pswitch_20
    sget-object v0, LX/0Y10;->A1D:LX/0Y10;

    return-object v0

    :pswitch_21
    sget-object v0, LX/0Y10;->A0b:LX/0Y10;

    return-object v0

    :pswitch_22
    sget-object v0, LX/0Y10;->A0d:LX/0Y10;

    return-object v0

    :pswitch_23
    sget-object v0, LX/0Y10;->A0f:LX/0Y10;

    return-object v0

    :pswitch_24
    sget-object v0, LX/0Y10;->A0a:LX/0Y10;

    return-object v0

    :pswitch_25
    sget-object v0, LX/0Y10;->A0c:LX/0Y10;

    return-object v0

    :pswitch_26
    sget-object v0, LX/0Y10;->A0e:LX/0Y10;

    return-object v0

    :pswitch_27
    sget-object v0, LX/0Y10;->A0Z:LX/0Y10;

    return-object v0

    :pswitch_28
    sget-object v0, LX/0Y10;->A0Y:LX/0Y10;

    return-object v0

    :pswitch_29
    sget-object v0, LX/0Y10;->A0t:LX/0Y10;

    return-object v0

    :pswitch_2a
    sget-object v0, LX/0Y10;->A0G:LX/0Y10;

    return-object v0

    :pswitch_2b
    sget-object v0, LX/0Y10;->A0P:LX/0Y10;

    return-object v0

    :pswitch_2c
    sget-object v0, LX/0Y10;->A0S:LX/0Y10;

    return-object v0

    :pswitch_2d
    sget-object v0, LX/0Y10;->A0h:LX/0Y10;

    return-object v0

    :pswitch_2e
    sget-object v0, LX/0Y10;->A0p:LX/0Y10;

    return-object v0

    :pswitch_2f
    sget-object v0, LX/0Y10;->A14:LX/0Y10;

    return-object v0

    :pswitch_30
    sget-object v0, LX/0Y10;->A07:LX/0Y10;

    return-object v0

    :pswitch_31
    sget-object v0, LX/0Y10;->A0V:LX/0Y10;

    return-object v0

    :pswitch_32
    sget-object v0, LX/0Y10;->A0A:LX/0Y10;

    return-object v0

    :pswitch_33
    sget-object v0, LX/0Y10;->A0B:LX/0Y10;

    return-object v0

    :pswitch_34
    sget-object v0, LX/0Y10;->A0k:LX/0Y10;

    return-object v0

    :pswitch_35
    sget-object v0, LX/0Y10;->A0n:LX/0Y10;

    return-object v0

    :pswitch_36
    sget-object v0, LX/0Y10;->A1S:LX/0Y10;

    return-object v0

    :pswitch_37
    sget-object v0, LX/0Y10;->A1U:LX/0Y10;

    return-object v0

    :pswitch_38
    sget-object v0, LX/0Y10;->A0w:LX/0Y10;

    return-object v0

    :pswitch_39
    sget-object v0, LX/0Y10;->A0q:LX/0Y10;

    return-object v0

    :pswitch_3a
    sget-object v0, LX/0Y10;->A19:LX/0Y10;

    return-object v0

    :pswitch_3b
    sget-object v0, LX/0Y10;->A0u:LX/0Y10;

    return-object v0

    :pswitch_3c
    sget-object v0, LX/0Y10;->A1I:LX/0Y10;

    return-object v0

    :pswitch_3d
    sget-object v0, LX/0Y10;->A1G:LX/0Y10;

    return-object v0

    :pswitch_3e
    sget-object v0, LX/0Y10;->A1N:LX/0Y10;

    return-object v0

    :pswitch_3f
    sget-object v0, LX/0Y10;->A0z:LX/0Y10;

    return-object v0

    :pswitch_40
    sget-object v0, LX/0Y10;->A0W:LX/0Y10;

    return-object v0

    :pswitch_41
    sget-object v0, LX/0Y10;->A1T:LX/0Y10;

    return-object v0

    :pswitch_42
    sget-object v0, LX/0Y10;->A0j:LX/0Y10;

    return-object v0

    :pswitch_43
    sget-object v0, LX/0Y10;->A0m:LX/0Y10;

    return-object v0

    :pswitch_44
    sget-object v0, LX/0Y10;->A0x:LX/0Y10;

    return-object v0

    :pswitch_45
    sget-object v0, LX/0Y10;->A08:LX/0Y10;

    return-object v0

    :pswitch_46
    sget-object v0, LX/0Y10;->A0U:LX/0Y10;

    return-object v0

    :pswitch_47
    sget-object v0, LX/0Y10;->A0C:LX/0Y10;

    return-object v0

    :pswitch_48
    sget-object v0, LX/0Y10;->A0D:LX/0Y10;

    return-object v0

    :pswitch_49
    sget-object v0, LX/0Y10;->A1B:LX/0Y10;

    return-object v0

    :pswitch_4a
    sget-object v0, LX/0Y10;->A1Z:LX/0Y10;

    return-object v0

    :pswitch_4b
    sget-object v0, LX/0Y10;->A06:LX/0Y10;

    return-object v0

    :pswitch_4c
    sget-object v0, LX/0Y10;->A04:LX/0Y10;

    return-object v0

    :pswitch_4d
    sget-object v0, LX/0Y10;->A05:LX/0Y10;

    return-object v0

    :pswitch_4e
    sget-object v0, LX/0Y10;->A1L:LX/0Y10;

    return-object v0

    :pswitch_4f
    sget-object v0, LX/0Y10;->A0g:LX/0Y10;

    return-object v0

    :pswitch_50
    sget-object v0, LX/0Y10;->A1V:LX/0Y10;

    return-object v0

    :pswitch_51
    sget-object v0, LX/0Y10;->A1W:LX/0Y10;

    return-object v0

    :pswitch_52
    sget-object v0, LX/0Y10;->A09:LX/0Y10;

    return-object v0

    :pswitch_53
    sget-object v0, LX/0Y10;->A0O:LX/0Y10;

    return-object v0

    :pswitch_54
    sget-object v0, LX/0Y10;->A0E:LX/0Y10;

    return-object v0

    :pswitch_55
    sget-object v0, LX/0Y10;->A0F:LX/0Y10;

    return-object v0

    :pswitch_56
    sget-object v0, LX/0Y10;->A0N:LX/0Y10;

    return-object v0

    :pswitch_57
    sget-object v0, LX/0Y10;->A1E:LX/0Y10;

    return-object v0

    :pswitch_58
    sget-object v0, LX/0Y10;->A1R:LX/0Y10;

    return-object v0

    :pswitch_59
    sget-object v0, LX/0Y10;->A1M:LX/0Y10;

    return-object v0

    :pswitch_5a
    sget-object v0, LX/0Y10;->A1H:LX/0Y10;

    return-object v0

    :pswitch_5b
    sget-object v0, LX/0Y10;->A1C:LX/0Y10;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_23
        :pswitch_16
        :pswitch_12
        :pswitch_24
        :pswitch_25
        :pswitch_26
        :pswitch_1f
        :pswitch_27
        :pswitch_28
        :pswitch_0
        :pswitch_29
        :pswitch_2a
        :pswitch_2b
        :pswitch_2c
        :pswitch_2d
        :pswitch_2e
        :pswitch_2f
        :pswitch_30
        :pswitch_31
        :pswitch_32
        :pswitch_33
        :pswitch_34
        :pswitch_35
        :pswitch_36
        :pswitch_37
        :pswitch_38
        :pswitch_39
        :pswitch_3a
        :pswitch_3b
        :pswitch_3c
        :pswitch_3d
        :pswitch_3e
        :pswitch_3f
        :pswitch_40
        :pswitch_41
        :pswitch_49
        :pswitch_42
        :pswitch_43
        :pswitch_44
        :pswitch_46
        :pswitch_45
        :pswitch_47
        :pswitch_48
        :pswitch_0
        :pswitch_0
        :pswitch_4a
        :pswitch_4b
        :pswitch_4c
        :pswitch_4d
        :pswitch_4e
        :pswitch_4f
        :pswitch_52
        :pswitch_50
        :pswitch_51
        :pswitch_53
        :pswitch_54
        :pswitch_55
        :pswitch_56
        :pswitch_57
        :pswitch_58
        :pswitch_59
        :pswitch_5a
        :pswitch_5b
    .end packed-switch
.end method


# virtual methods
.method public final A02(LX/018z;)Ljava/lang/String;
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/16 v0, 0x5e

    if-eq v1, v0, :cond_1

    const/16 v0, 0x5f

    if-eq v1, v0, :cond_2

    invoke-static {p1}, LX/0f8N;->A01(LX/018z;)LX/0Y10;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/16 v0, 0xe6

    if-ne v1, v0, :cond_0

    const-string v0, "id_direct_thread"

    return-object v0

    :cond_0
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    const/16 v0, 0x97

    goto :goto_0

    :cond_2
    const/16 v0, 0x98

    :goto_0
    invoke-static {v0}, LX/0003;->A00(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
