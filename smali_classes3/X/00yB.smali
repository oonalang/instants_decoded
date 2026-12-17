.class public final LX/00yB;
.super LX/0Fdj;
.source ""

# interfaces
.implements LX/0Auo;


# static fields
.field public static final A00:LX/00yB;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/00yB;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/00yB;->A00:LX/00yB;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic unsafeParseFromJson(LX/06cj;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v11, p1

    invoke-static {v11}, LX/0005;->A0D(LX/06cj;)LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0D:LX/06ck;

    const/4 v2, 0x0

    if-eq v1, v0, :cond_0

    invoke-virtual {v11}, LX/06cj;->A0p()V

    return-object v2

    :cond_0
    move-object v10, v2

    move-object v9, v2

    move-object v8, v2

    move-object v3, v2

    move-object v7, v2

    move-object v6, v2

    move-object v5, v2

    move-object v4, v2

    :goto_0
    invoke-virtual {v11}, LX/06cj;->A1U()LX/06ck;

    move-result-object v15

    sget-object v1, LX/06ck;->A09:LX/06ck;

    const-string v13, "title"

    const-string v14, "start_time"

    const-string v12, "event_id"

    const-string v0, "XDTMediaEventMetadataImpl"

    if-eq v15, v1, :cond_3

    invoke-static {v11}, LX/06cl;->A08(LX/06cj;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_1
    :goto_1
    invoke-virtual {v11}, LX/06cj;->A0p()V

    goto :goto_0

    :sswitch_0
    const-string v0, "location"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v11}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-ne v1, v0, :cond_2

    const/4 v3, 0x0

    goto :goto_1

    :cond_2
    sget-object v0, LX/00xm;->A00:LX/00xm;

    invoke-virtual {v0, v11}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/00c6;

    goto :goto_1

    :sswitch_1
    const-string v0, "reminder_status"

    invoke-static {v11, v7, v0, v1}, LX/0005;->A0G(LX/06cj;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v7

    goto :goto_1

    :sswitch_2
    const-string v0, "end_time"

    invoke-static {v11, v10, v0, v1}, LX/0005;->A0L(LX/06cj;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v10

    goto :goto_1

    :sswitch_3
    invoke-static {v11, v12, v1, v9}, LX/0005;->A0f(LX/06cj;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    goto :goto_1

    :sswitch_4
    invoke-static {v11, v13, v1, v4}, LX/0005;->A0f(LX/06cj;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    goto :goto_1

    :sswitch_5
    const-string v0, "event_url"

    invoke-static {v11, v0, v1, v8}, LX/0005;->A0f(LX/06cj;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    goto :goto_1

    :sswitch_6
    const-string v0, "reminder_type"

    invoke-static {v11, v0, v1, v6}, LX/0005;->A0f(LX/06cj;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    goto :goto_1

    :sswitch_7
    invoke-static {v11, v2, v14, v1}, LX/0005;->A0L(LX/06cj;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v2

    goto :goto_1

    :sswitch_8
    const-string v0, "timezone"

    invoke-static {v11, v0, v1, v5}, LX/0005;->A0f(LX/06cj;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    goto :goto_1

    :cond_3
    if-eqz v9, :cond_5

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-eqz v4, :cond_6

    const-string v0, "XDTMediaEventMetadata"

    new-instance v1, LX/00c7;

    invoke-direct {v1, v0}, LX/06co;-><init>(Ljava/lang/String;)V

    iput-object v10, v1, LX/00c7;->A03:Ljava/lang/Integer;

    iput-object v9, v1, LX/00c7;->A04:Ljava/lang/String;

    iput-object v8, v1, LX/00c7;->A05:Ljava/lang/String;

    iput-object v3, v1, LX/00c7;->A01:LX/04dW;

    iput-object v7, v1, LX/00c7;->A02:Ljava/lang/Boolean;

    iput-object v6, v1, LX/00c7;->A06:Ljava/lang/String;

    iput v2, v1, LX/00c7;->A00:I

    iput-object v5, v1, LX/00c7;->A07:Ljava/lang/String;

    iput-object v4, v1, LX/00c7;->A08:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_4
    invoke-static {v14, v0}, LX/06cl;->A0I(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_5
    invoke-static {v12, v0}, LX/06cl;->A0I(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_6
    invoke-static {v13, v0}, LX/06cl;->A0I(Ljava/lang/String;Ljava/lang/String;)V

    :goto_2
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :sswitch_data_0
    .sparse-switch
        -0x7bc0b807 -> :sswitch_8
        -0x5dc44b76 -> :sswitch_7
        -0x38e50119 -> :sswitch_6
        0x1e48a4a -> :sswitch_5
        0x6942258 -> :sswitch_4
        0x1093c0e0 -> :sswitch_3
        0x66d9d3b1 -> :sswitch_2
        0x6a55085f -> :sswitch_1
        0x714f9fb5 -> :sswitch_0
    .end sparse-switch
.end method
