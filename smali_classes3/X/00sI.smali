.class public final LX/00sI;
.super LX/0Fdj;
.source ""

# interfaces
.implements LX/0Auo;


# static fields
.field public static final A00:LX/00sI;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/00sI;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/00sI;->A00:LX/00sI;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic unsafeParseFromJson(LX/06cj;)Ljava/lang/Object;
    .locals 12

    invoke-static {p1}, LX/0005;->A0D(LX/06cj;)LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0D:LX/06ck;

    const/4 v2, 0x0

    if-eq v1, v0, :cond_0

    invoke-virtual {p1}, LX/06cj;->A0p()V

    return-object v2

    :cond_0
    move-object v3, v2

    move-object v11, v2

    move-object v10, v2

    move-object v4, v2

    move-object v9, v2

    move-object v8, v2

    move-object v7, v2

    move-object v6, v2

    move-object v5, v2

    :goto_0
    invoke-virtual {p1}, LX/06cj;->A1U()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A09:LX/06ck;

    if-eq v1, v0, :cond_2

    invoke-static {p1}, LX/06cl;->A08(LX/06cj;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_1
    :goto_1
    invoke-virtual {p1}, LX/06cj;->A0p()V

    goto :goto_0

    :sswitch_0
    const/16 v0, 0xb3

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v7, v0, v1}, LX/0019;->A0D(LX/06cj;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v7

    goto :goto_1

    :sswitch_1
    const-string v0, "background_type"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cj;->A1Z()Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0dEx;->A03:LX/0dEx;

    invoke-static {v1, v0}, LX/000V;->A0P(Ljava/lang/String;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v2

    check-cast v2, LX/0dEx;

    goto :goto_1

    :sswitch_2
    const-string v0, "should_show_SUG"

    invoke-static {p1, v8, v0, v1}, LX/0019;->A0D(LX/06cj;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v8

    goto :goto_1

    :sswitch_3
    const/16 v0, 0x2f

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v9, v0, v1}, LX/0019;->A0F(LX/06cj;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v9

    goto :goto_1

    :sswitch_4
    const/16 v0, 0x9a

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v10, v0, v1}, LX/0019;->A0F(LX/06cj;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v10

    goto :goto_1

    :sswitch_5
    const-string v0, "click_area"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cj;->A1Z()Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0dF4;->A03:LX/0dF4;

    invoke-static {v1, v0}, LX/000V;->A0P(Ljava/lang/String;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v3

    check-cast v3, LX/0dF4;

    goto :goto_1

    :sswitch_6
    const-string v0, "cta_type"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cj;->A1Z()Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0YFh;->A03:LX/0YFh;

    invoke-static {v1, v0}, LX/000V;->A0P(Ljava/lang/String;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v4

    check-cast v4, LX/0YFh;

    goto :goto_1

    :sswitch_7
    const-string v0, "context_headline"

    invoke-static {p1, v0, v1, v11}, LX/000V;->A0o(LX/06cj;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    goto :goto_1

    :sswitch_8
    const-string v0, "sticker_size"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cj;->A1Z()Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0dF7;->A03:LX/0dF7;

    invoke-static {v1, v0}, LX/000V;->A0P(Ljava/lang/String;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v5

    check-cast v5, LX/0dF7;

    goto/16 :goto_1

    :sswitch_9
    const-string v0, "sticker_icon_url"

    invoke-static {p1, v0, v1, v6}, LX/000V;->A0o(LX/06cj;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    goto/16 :goto_1

    :cond_2
    const-string v0, "XDTIGLeadGenCardDict"

    new-instance v1, LX/00P0;

    invoke-direct {v1, v0}, LX/06co;-><init>(Ljava/lang/String;)V

    iput-object v2, v1, LX/00P0;->A00:LX/0dEx;

    iput-object v3, v1, LX/00P0;->A02:LX/0dF4;

    iput-object v11, v1, LX/00P0;->A08:Ljava/lang/String;

    iput-object v10, v1, LX/00P0;->A06:Ljava/lang/Integer;

    iput-object v4, v1, LX/00P0;->A01:LX/0YFh;

    iput-object v9, v1, LX/00P0;->A07:Ljava/lang/Integer;

    iput-object v8, v1, LX/00P0;->A05:Ljava/lang/Boolean;

    iput-object v7, v1, LX/00P0;->A04:Ljava/lang/Boolean;

    iput-object v6, v1, LX/00P0;->A09:Ljava/lang/String;

    iput-object v5, v1, LX/00P0;->A03:LX/0dF7;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :sswitch_data_0
    .sparse-switch
        -0x7bcc7695 -> :sswitch_9
        -0x790f323d -> :sswitch_8
        -0x6548819c -> :sswitch_7
        -0x30a16ff7 -> :sswitch_6
        -0x2e57071c -> :sswitch_5
        0x24aadb66 -> :sswitch_4
        0x2b01127b -> :sswitch_3
        0x3d0e5aef -> :sswitch_2
        0x4e44ffab -> :sswitch_1
        0x50e02b08 -> :sswitch_0
    .end sparse-switch
.end method
