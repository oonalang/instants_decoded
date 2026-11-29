.class public final LX/0N06;
.super LX/0Ey1;
.source ""

# interfaces
.implements LX/10z8;


# static fields
.field public static final A00:LX/0N06;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0N06;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0N06;->A00:LX/0N06;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic unsafeParseFromJson(LX/06cl;)Ljava/lang/Object;
    .locals 11

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-virtual {p1}, LX/06cl;->A0l()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A0D:LX/06cm;

    const/4 v10, 0x0

    if-eq v1, v0, :cond_0

    invoke-virtual {p1}, LX/06cl;->A0p()V

    return-object v10

    :cond_0
    move-object v9, v10

    move-object v8, v10

    move-object v7, v10

    move-object v6, v10

    move-object v5, v10

    move-object v4, v10

    move-object v3, v10

    move-object v2, v10

    :goto_0
    invoke-virtual {p1}, LX/06cl;->A1U()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A09:LX/06cm;

    if-eq v1, v0, :cond_1

    invoke-static {p1}, LX/06cn;->A08(LX/06cl;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :goto_1
    invoke-virtual {p1}, LX/06cl;->A0p()V

    goto :goto_0

    :sswitch_0
    const-string v0, "thread_fbid"

    invoke-static {p1, v0, v1, v3}, LX/0036;->A0T(LX/06cl;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    goto :goto_1

    :sswitch_1
    const-string v0, "ig_thread_id"

    invoke-static {p1, v0, v1, v9}, LX/0036;->A0T(LX/06cl;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    goto :goto_1

    :sswitch_2
    const-string v0, "mutation_id"

    invoke-static {p1, v0, v1, v6}, LX/0036;->A0T(LX/06cl;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    goto :goto_1

    :sswitch_3
    const-string v0, "is_user_present_in_thread"

    invoke-static {p1, v7, v0, v1}, LX/0036;->A0J(LX/06cl;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v7

    goto :goto_1

    :sswitch_4
    const-string v0, "user_id"

    invoke-static {p1, v0, v1, v2}, LX/0036;->A0T(LX/06cl;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_1

    :sswitch_5
    const-string v0, "is_in_reels_together"

    invoke-static {p1, v8, v0, v1}, LX/0036;->A0J(LX/06cl;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v8

    goto :goto_1

    :sswitch_6
    const-string v0, "capabilities"

    invoke-static {p1, v0, v1, v10}, LX/0036;->A0T(LX/06cl;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    goto :goto_1

    :sswitch_7
    const-string v0, "real_time_update_id"

    invoke-static {p1, v0, v1, v4}, LX/0036;->A0T(LX/06cl;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    goto :goto_1

    :sswitch_8
    const-string v0, "publish_timestamp"

    invoke-static {p1, v0, v1, v5}, LX/0036;->A0T(LX/06cl;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    goto :goto_1

    :cond_1
    const-string v0, "XIGGraphThreadCopresenceUPIResponseType"

    new-instance v1, Lcom/instagram/api/schemas/XIGGraphThreadCopresenceUPIResponseTypeImpl;

    invoke-direct {v1, v0}, LX/06cq;-><init>(Ljava/lang/String;)V

    iput-object v10, v1, Lcom/instagram/api/schemas/XIGGraphThreadCopresenceUPIResponseTypeImpl;->A02:Ljava/lang/String;

    iput-object v9, v1, Lcom/instagram/api/schemas/XIGGraphThreadCopresenceUPIResponseTypeImpl;->A03:Ljava/lang/String;

    iput-object v8, v1, Lcom/instagram/api/schemas/XIGGraphThreadCopresenceUPIResponseTypeImpl;->A00:Ljava/lang/Boolean;

    iput-object v7, v1, Lcom/instagram/api/schemas/XIGGraphThreadCopresenceUPIResponseTypeImpl;->A01:Ljava/lang/Boolean;

    iput-object v6, v1, Lcom/instagram/api/schemas/XIGGraphThreadCopresenceUPIResponseTypeImpl;->A04:Ljava/lang/String;

    iput-object v5, v1, Lcom/instagram/api/schemas/XIGGraphThreadCopresenceUPIResponseTypeImpl;->A05:Ljava/lang/String;

    iput-object v4, v1, Lcom/instagram/api/schemas/XIGGraphThreadCopresenceUPIResponseTypeImpl;->A06:Ljava/lang/String;

    iput-object v3, v1, Lcom/instagram/api/schemas/XIGGraphThreadCopresenceUPIResponseTypeImpl;->A07:Ljava/lang/String;

    iput-object v2, v1, Lcom/instagram/api/schemas/XIGGraphThreadCopresenceUPIResponseTypeImpl;->A08:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    nop

    :sswitch_data_0
    .sparse-switch
        -0x7e77061a -> :sswitch_8
        -0x661191e0 -> :sswitch_7
        -0x58aaf04a -> :sswitch_6
        -0x4c5da75b -> :sswitch_5
        -0x8c511f1 -> :sswitch_4
        0x12201b21 -> :sswitch_3
        0x48147271 -> :sswitch_2
        0x5a03e98f -> :sswitch_1
        0x7312bbec -> :sswitch_0
    .end sparse-switch
.end method
