.class public final LX/0Xel;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0oA3;


# static fields
.field public static final A00:LX/0Xel;

.field public static final A01:LX/0L9i;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Xel;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0Xel;->A00:LX/0Xel;

    sget-object v0, LX/0L9i;->A0J:LX/0L9i;

    sput-object v0, LX/0Xel;->A01:LX/0L9i;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Ljava/lang/String;)LX/0KWW;
    .locals 1

    sget-object v0, LX/0L8x;->A06:LX/0L8x;

    invoke-static {p0, v0}, LX/000V;->A0P(Ljava/lang/String;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0L8x;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    if-eqz p0, :cond_4

    const/4 v0, 0x4

    if-eq p0, v0, :cond_3

    const/16 v0, 0x18

    if-eq p0, v0, :cond_2

    const/16 v0, 0x1d

    if-eq p0, v0, :cond_1

    const/16 v0, 0x21

    if-eq p0, v0, :cond_0

    sget-object v0, LX/0KWW;->A05:LX/0KWW;

    return-object v0

    :cond_0
    sget-object v0, LX/0KWW;->A08:LX/0KWW;

    return-object v0

    :cond_1
    sget-object v0, LX/0KWW;->A07:LX/0KWW;

    return-object v0

    :cond_2
    sget-object v0, LX/0KWW;->A06:LX/0KWW;

    return-object v0

    :cond_3
    sget-object v0, LX/0KWW;->A04:LX/0KWW;

    return-object v0

    :cond_4
    const/4 v0, 0x0

    return-object v0
.end method

.method public static final A01(Ljava/lang/String;)Ljava/lang/Integer;
    .locals 1

    sget-object v0, LX/0KXZ;->A03:LX/0KXZ;

    invoke-static {p0, v0}, LX/000V;->A0P(Ljava/lang/String;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0KXZ;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    const/4 v0, 0x0

    goto :goto_0

    :pswitch_1
    const/4 v0, 0x1

    goto :goto_0

    :pswitch_2
    const/4 v0, 0x2

    goto :goto_0

    :pswitch_3
    const/4 v0, 0x3

    goto :goto_0

    :pswitch_4
    const/4 v0, 0x4

    goto :goto_0

    :pswitch_5
    const/4 v0, 0x5

    goto :goto_0

    :pswitch_6
    const/4 v0, 0x6

    goto :goto_0

    :pswitch_7
    const/4 v0, 0x7

    goto :goto_0

    :pswitch_8
    const/16 v0, 0x8

    goto :goto_0

    :pswitch_9
    const/16 v0, 0x9

    goto :goto_0

    :pswitch_a
    const/16 v0, 0xa

    goto :goto_0

    :pswitch_b
    const/16 v0, 0xc

    goto :goto_0

    :pswitch_c
    const/16 v0, 0xb

    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_4
        :pswitch_6
        :pswitch_c
        :pswitch_7
        :pswitch_9
        :pswitch_1
        :pswitch_a
        :pswitch_b
        :pswitch_2
        :pswitch_5
        :pswitch_0
        :pswitch_8
        :pswitch_3
    .end packed-switch
.end method


# virtual methods
.method public final bridge synthetic Ajq(LX/0paW;)LX/0nmn;
    .locals 10

    invoke-static {p1}, LX/0paW;->A00(LX/0paW;)Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_0

    const-string v9, "IGThreadFolderMessagingPayload"

    :cond_0
    invoke-interface {p1}, LX/0paW;->ATf()LX/0olj;

    move-result-object v4

    const-string v3, "Failed to decode schematized MICore GQL payload: "

    if-eqz v4, :cond_b

    invoke-interface {v4}, LX/0olj;->DMf()LX/0oif;

    move-result-object v8

    if-eqz v8, :cond_a

    invoke-interface {v8}, LX/0oif;->BrL()LX/0L8x;

    move-result-object v2

    invoke-interface {v4}, LX/0olj;->DN1()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v9}, LX/0RlI;->A00(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v4}, LX/0olj;->CX0()Ljava/lang/String;

    move-result-object v6

    const/4 v1, 0x0

    if-eqz v6, :cond_1

    invoke-static {v6}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    move-object v6, v1

    :cond_2
    invoke-interface {v4}, LX/0olj;->Cpm()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_3

    invoke-static {v5}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    move-object v5, v1

    :cond_4
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0Xel;->A00(Ljava/lang/String;)LX/0KWW;

    move-result-object v4

    if-eqz v4, :cond_9

    invoke-interface {v8}, LX/0oif;->C45()LX/0KXZ;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/0Xel;->A01(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    :goto_0
    invoke-interface {v8}, LX/0oif;->BY5()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-static {v2}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_5
    move-object v2, v1

    :cond_6
    new-instance v1, LX/0EG7;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/0EG7;->A05:Ljava/lang/String;

    iput-object v6, v1, LX/0EG7;->A03:Ljava/lang/String;

    iput-object v5, v1, LX/0EG7;->A04:Ljava/lang/String;

    iput-object v4, v1, LX/0EG7;->A01:LX/0KWW;

    iput v3, v1, LX/0EG7;->A00:I

    iput-object v2, v1, LX/0EG7;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_7
    invoke-interface {v8}, LX/0oif;->C45()LX/0KXZ;

    move-result-object v0

    if-nez v0, :cond_8

    const/4 v3, 0x0

    goto :goto_0

    :cond_8
    invoke-static {v3, v9}, LX/025N;->A0g(Ljava/lang/String;Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    throw v0

    :cond_9
    invoke-static {v3, v9}, LX/025N;->A0g(Ljava/lang/String;Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    throw v0

    :cond_a
    invoke-static {v3, v9}, LX/025N;->A0g(Ljava/lang/String;Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    throw v0

    :cond_b
    invoke-static {v3, v9}, LX/025N;->A0g(Ljava/lang/String;Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    throw v0
.end method

.method public final Bwl()Ljava/lang/String;
    .locals 1

    const-string v0, "IGThreadFolderMessagingPayload"

    return-object v0
.end method

.method public final C6o()Ljava/lang/String;
    .locals 1

    const-string v0, "enable_thread_folder"

    return-object v0
.end method

.method public final synthetic CEe()Ljava/util/List;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final Den()LX/0L9i;
    .locals 1

    sget-object v0, LX/0Xel;->A01:LX/0L9i;

    return-object v0
.end method

.method public final EOD(Lcom/instagram/common/session/UserSession;)LX/0KUO;
    .locals 3

    invoke-static {p1}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x820b89002017bfL

    invoke-static {v2, v0, v1}, LX/0QQb;->A01(Ljava/lang/Object;J)LX/0KUO;

    move-result-object v0

    return-object v0
.end method

.method public final GcX(LX/0nmn;)Ljava/lang/Integer;
    .locals 1

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    return-object v0
.end method

.method public final GkK(Lcom/instagram/common/session/UserSession;)Z
    .locals 3

    invoke-static {p1}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810b890021421fL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    return v0
.end method

.method public final Gkm(Lorg/json/JSONObject;)V
    .locals 4

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v0, "thread_igid"

    const-string v3, "Thread folder"

    invoke-static {v0, v3, p1}, LX/0RlI;->A02(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    const-string v0, "read_only_thread_igid"

    invoke-static {v0, v3, p1}, LX/0RlI;->A06(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    const-string v0, "thread"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, Lorg/json/JSONObject;

    if-eqz v0, :cond_2

    check-cast v2, Lorg/json/JSONObject;

    if-eqz v2, :cond_2

    const-string v0, "folder"

    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_1

    move-object v0, v1

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, LX/0Xel;->A00(Ljava/lang/String;)LX/0KWW;

    move-result-object v0

    if-eqz v0, :cond_1

    const-string v1, "ig_inbox_folder"

    invoke-static {v1, v3, v2}, LX/0RlI;->A06(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    invoke-virtual {v2, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2, v1}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v2, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0Xel;->A01(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, "Thread folder payload has invalid thread.ig_inbox_folder"

    invoke-static {v0}, LX/0005;->A0E(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    throw v0

    :cond_0
    const-string v0, "custom_folder_id"

    invoke-static {v0, v3, v2}, LX/0RlI;->A06(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    return-void

    :cond_1
    const-string v0, "Thread folder payload has invalid thread.folder"

    invoke-static {v0}, LX/0005;->A0E(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    throw v0

    :cond_2
    const-string v0, "Thread folder payload is missing thread"

    invoke-static {v0}, LX/0005;->A0E(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    throw v0
.end method
