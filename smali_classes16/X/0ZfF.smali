.class public final LX/0ZfF;
.super LX/0Ey1;
.source ""

# interfaces
.implements LX/10z8;


# static fields
.field public static final A00:LX/0ZfF;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0ZfF;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0ZfF;->A00:LX/0ZfF;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic unsafeParseFromJson(LX/06cl;)Ljava/lang/Object;
    .locals 12

    invoke-static {p1}, LX/0005;->A0D(LX/06cl;)LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A0D:LX/06cm;

    const/4 v11, 0x0

    if-eq v1, v0, :cond_0

    invoke-virtual {p1}, LX/06cl;->A0p()V

    return-object v11

    :cond_0
    move-object v10, v11

    move-object v9, v11

    move-object v8, v11

    move-object v7, v11

    move-object v6, v11

    move-object v5, v11

    move-object v4, v11

    move-object v3, v11

    move-object v2, v11

    :goto_0
    invoke-virtual {p1}, LX/06cl;->A1U()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A09:LX/06cm;

    if-eq v1, v0, :cond_2

    invoke-static {p1}, LX/06cn;->A08(LX/06cl;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_1
    :goto_1
    invoke-virtual {p1}, LX/06cl;->A0p()V

    goto :goto_0

    :sswitch_0
    const-string v0, "media_type"

    invoke-static {p1, v0, v1, v6}, LX/0036;->A0T(LX/06cl;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    goto :goto_1

    :sswitch_1
    const-string v0, "transport_type"

    invoke-static {p1, v0, v1, v3}, LX/0036;->A0T(LX/06cl;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    goto :goto_1

    :sswitch_2
    const-string v0, "is_instamadillo"

    invoke-static {p1, v9, v0, v1}, LX/0036;->A0J(LX/06cl;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v9

    goto :goto_1

    :sswitch_3
    const-string v0, "is_from_meta_ai"

    invoke-static {p1, v10, v0, v1}, LX/0036;->A0J(LX/06cl;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v10

    goto :goto_1

    :sswitch_4
    const-string v0, "is_receiver_fetch"

    invoke-static {p1, v7, v0, v1}, LX/0036;->A0J(LX/06cl;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v7

    goto :goto_1

    :sswitch_5
    const-string v0, "is_message_encrypted"

    invoke-static {p1, v8, v0, v1}, LX/0036;->A0J(LX/06cl;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v8

    goto :goto_1

    :sswitch_6
    const/16 v0, 0x5f

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/002L;->A0S(LX/06cl;)Ljava/lang/Long;

    move-result-object v11

    goto :goto_1

    :sswitch_7
    const-string v0, "open_thread_id"

    invoke-static {p1, v0, v1, v5}, LX/0036;->A0T(LX/06cl;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    goto :goto_1

    :sswitch_8
    const-string v0, "persistent_id"

    invoke-static {p1, v0, v1, v4}, LX/0036;->A0T(LX/06cl;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    goto :goto_1

    :sswitch_9
    const-string v0, "url_received_time"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/002L;->A0S(LX/06cl;)Ljava/lang/Long;

    move-result-object v2

    goto :goto_1

    :cond_2
    const-string v0, "XDTStoryStickerDirectImageLoggingData"

    new-instance v1, LX/0YZa;

    invoke-direct {v1, v0}, LX/06cq;-><init>(Ljava/lang/String;)V

    iput-object v11, v1, LX/0YZa;->A04:Ljava/lang/Long;

    iput-object v10, v1, LX/0YZa;->A00:Ljava/lang/Boolean;

    iput-object v9, v1, LX/0YZa;->A01:Ljava/lang/Boolean;

    iput-object v8, v1, LX/0YZa;->A02:Ljava/lang/Boolean;

    iput-object v7, v1, LX/0YZa;->A03:Ljava/lang/Boolean;

    iput-object v6, v1, LX/0YZa;->A06:Ljava/lang/String;

    iput-object v5, v1, LX/0YZa;->A07:Ljava/lang/String;

    iput-object v4, v1, LX/0YZa;->A08:Ljava/lang/String;

    iput-object v3, v1, LX/0YZa;->A09:Ljava/lang/String;

    iput-object v2, v1, LX/0YZa;->A05:Ljava/lang/Long;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :sswitch_data_0
    .sparse-switch
        -0x7fe8f065 -> :sswitch_9
        -0x6d98383d -> :sswitch_8
        -0x6a048445 -> :sswitch_7
        -0x68dcbdc6 -> :sswitch_6
        -0x40152849 -> :sswitch_5
        -0x1b0cf3e1 -> :sswitch_4
        0x55ae602 -> :sswitch_3
        0x6ff32cf0 -> :sswitch_2
        0x72e76290 -> :sswitch_1
        0x73a026b5 -> :sswitch_0
    .end sparse-switch
.end method
