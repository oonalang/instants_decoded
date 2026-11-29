.class public final LX/0nsO;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A03:LX/0nsO;

.field public static final A04:LX/0nsO;

.field public static final A05:LX/0nsO;

.field public static final A06:LX/0nsO;

.field public static final A07:LX/0nsO;

.field public static final A08:LX/0nsO;

.field public static final A09:LX/0nsO;

.field public static final A0A:LX/0nsO;

.field public static final A0B:LX/0nsO;

.field public static final A0C:LX/0nsO;

.field public static final A0D:LX/0nsO;

.field public static final A0E:LX/0nsO;

.field public static final A0F:LX/0nsO;

.field public static final A0G:LX/0nsO;

.field public static final A0H:LX/0nsO;


# instance fields
.field public final A00:I

.field public final A01:Ljava/lang/Integer;

.field public final A02:Ljava/util/List;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v0}, LX/0nsO;->A00(Ljava/lang/Integer;)LX/0nsO;

    move-result-object v0

    sput-object v0, LX/0nsO;->A09:LX/0nsO;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v0}, LX/0nsO;->A00(Ljava/lang/Integer;)LX/0nsO;

    move-result-object v0

    sput-object v0, LX/0nsO;->A0E:LX/0nsO;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-static {v0}, LX/0nsO;->A00(Ljava/lang/Integer;)LX/0nsO;

    move-result-object v0

    sput-object v0, LX/0nsO;->A0D:LX/0nsO;

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    invoke-static {v0}, LX/0nsO;->A00(Ljava/lang/Integer;)LX/0nsO;

    move-result-object v0

    sput-object v0, LX/0nsO;->A0B:LX/0nsO;

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    invoke-static {v0}, LX/0nsO;->A00(Ljava/lang/Integer;)LX/0nsO;

    move-result-object v0

    sput-object v0, LX/0nsO;->A08:LX/0nsO;

    sget-object v0, LX/0009;->A0u:Ljava/lang/Integer;

    invoke-static {v0}, LX/0nsO;->A00(Ljava/lang/Integer;)LX/0nsO;

    move-result-object v0

    sput-object v0, LX/0nsO;->A05:LX/0nsO;

    sget-object v0, LX/0009;->A1G:Ljava/lang/Integer;

    invoke-static {v0}, LX/0nsO;->A00(Ljava/lang/Integer;)LX/0nsO;

    move-result-object v0

    sput-object v0, LX/0nsO;->A0H:LX/0nsO;

    sget-object v0, LX/0009;->A1Q:Ljava/lang/Integer;

    invoke-static {v0}, LX/0nsO;->A00(Ljava/lang/Integer;)LX/0nsO;

    move-result-object v0

    sput-object v0, LX/0nsO;->A06:LX/0nsO;

    sget-object v0, LX/0009;->A02:Ljava/lang/Integer;

    invoke-static {v0}, LX/0nsO;->A00(Ljava/lang/Integer;)LX/0nsO;

    move-result-object v0

    sput-object v0, LX/0nsO;->A0C:LX/0nsO;

    sget-object v0, LX/0009;->A03:Ljava/lang/Integer;

    invoke-static {v0}, LX/0nsO;->A00(Ljava/lang/Integer;)LX/0nsO;

    move-result-object v0

    sput-object v0, LX/0nsO;->A04:LX/0nsO;

    sget-object v0, LX/0009;->A05:Ljava/lang/Integer;

    invoke-static {v0}, LX/0nsO;->A00(Ljava/lang/Integer;)LX/0nsO;

    move-result-object v0

    sput-object v0, LX/0nsO;->A03:LX/0nsO;

    sget-object v0, LX/0009;->A08:Ljava/lang/Integer;

    invoke-static {v0}, LX/0nsO;->A00(Ljava/lang/Integer;)LX/0nsO;

    move-result-object v0

    sput-object v0, LX/0nsO;->A07:LX/0nsO;

    sget-object v0, LX/0009;->A15:Ljava/lang/Integer;

    invoke-static {v0}, LX/0nsO;->A00(Ljava/lang/Integer;)LX/0nsO;

    move-result-object v0

    sput-object v0, LX/0nsO;->A0F:LX/0nsO;

    sget-object v0, LX/0009;->A09:Ljava/lang/Integer;

    invoke-static {v0}, LX/0nsO;->A00(Ljava/lang/Integer;)LX/0nsO;

    move-result-object v0

    sput-object v0, LX/0nsO;->A0G:LX/0nsO;

    const v1, 0xf000

    new-instance v0, LX/0nsO;

    invoke-direct {v0, v1}, LX/0nsO;-><init>(I)V

    sput-object v0, LX/0nsO;->A0A:LX/0nsO;

    return-void
.end method

.method public constructor <init>(I)V
    .locals 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LX/0nsO;->A00:I

    const/16 v0, 0x14

    invoke-static {v0}, LX/0009;->A00(I)[Ljava/lang/Integer;

    move-result-object v5

    array-length v4, v5

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v4, :cond_0

    aget-object v2, v5, v3

    iget v1, p0, LX/0nsO;->A00:I

    invoke-static {v2}, LX/0jGA;->A00(Ljava/lang/Integer;)I

    move-result v0

    if-eq v1, v0, :cond_1

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    sget-object v2, LX/0009;->A0B:Ljava/lang/Integer;

    :cond_1
    iput-object v2, p0, LX/0nsO;->A01:Ljava/lang/Integer;

    sget-object v2, LX/0nsO;->A0E:LX/0nsO;

    sget-object v1, LX/0nsO;->A0D:LX/0nsO;

    sget-object v0, LX/0nsO;->A0B:LX/0nsO;

    filled-new-array {v2, v1, v0}, [LX/0nsO;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LX/0nsO;->A02:Ljava/util/List;

    iget v1, p0, LX/0nsO;->A00:I

    if-ltz v1, :cond_2

    const v0, 0xffff

    if-gt v1, v0, :cond_2

    return-void

    :cond_2
    invoke-static {v1}, LX/00C1;->A10(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " must be unsigned 16bit"

    invoke-static {v0, v1}, LX/00V9;->A0X(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static A00(Ljava/lang/Integer;)LX/0nsO;
    .locals 1

    invoke-static {p0}, LX/0jGA;->A00(Ljava/lang/Integer;)I

    move-result p0

    new-instance v0, LX/0nsO;

    invoke-direct {v0, p0}, LX/0nsO;-><init>(I)V

    return-object v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-static {p1}, LX/0179;->A0k(Ljava/lang/Object;)Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    const-string v0, "null cannot be cast to non-null type com.meta.connectivity.datax.Error"

    invoke-static {p1, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, LX/0nsO;

    iget v1, p0, LX/0nsO;->A00:I

    iget v0, p1, LX/0nsO;->A00:I

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 1

    iget v0, p0, LX/0nsO;->A00:I

    add-int/lit8 v0, v0, 0x7

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    iget v0, p0, LX/0nsO;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/0130;->A1b(Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "%04x"

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0nsO;->A01:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    const-string v2, "OK"

    :goto_0
    const-string v0, "Error(0x"

    invoke-static {v0, v1}, LX/0005;->A0o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ": "

    invoke-static {v0, v2, v1}, LX/0005;->A0g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_0
    const-string v2, "SERVICE_NOT_FOUND"

    goto :goto_0

    :pswitch_1
    const-string v2, "SERVICE_LOST"

    goto :goto_0

    :pswitch_2
    const-string v2, "OUT_OF_CHANNELS"

    goto :goto_0

    :pswitch_3
    const-string v2, "INTERNAL_ERROR"

    goto :goto_0

    :pswitch_4
    const-string v2, "Message is too long. DataX cannot send messages longer than 16383 bytes. Try fragmenting your data into more messages, for example if you\'re sending a list of contacts then send each contact in a separate message instead of all in one big list."

    goto :goto_0

    :pswitch_5
    const-string v2, "CHANNEL_CLOSED"

    goto :goto_0

    :pswitch_6
    const-string v2, "SERVICE_RESTORED"

    goto :goto_0

    :pswitch_7
    const-string v2, "UNKNOWN_TYPE"

    goto :goto_0

    :pswitch_8
    const-string v2, "DEPRECATED_TYPE"

    goto :goto_0

    :pswitch_9
    const-string v2, "REMOVED_TYPE"

    goto :goto_0

    :pswitch_a
    const-string v2, "BAD_TYPE"

    goto :goto_0

    :pswitch_b
    const-string v2, "MISSING_TYPE"

    goto :goto_0

    :pswitch_c
    const-string v2, "BAD_REQUEST"

    goto :goto_0

    :pswitch_d
    const-string v2, "BAD_RESPONSE"

    goto :goto_0

    :pswitch_e
    const-string v2, "SERIALIZE_FAILED"

    goto :goto_0

    :pswitch_f
    const-string v2, "DESERIALIZE_FAILED"

    goto :goto_0

    :pswitch_10
    const/16 v0, 0xf

    invoke-static {v0}, LX/0077;->A00(I)Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :pswitch_11
    const-string v2, "WRITE_WOULD_BLOCK"

    goto :goto_0

    :pswitch_12
    const-string v2, "This code doesn\'t match to a known error type, please reach out to the connectivityteam or the owners of the service you are trying to communicate with on the deviceteam to figure out what this code means."

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x1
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
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
    .end packed-switch
.end method
