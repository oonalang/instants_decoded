.class public final LX/0Ut9;
.super LX/0Fdj;
.source ""

# interfaces
.implements LX/0Auo;


# static fields
.field public static final A00:LX/0Ut9;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Ut9;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0Ut9;->A00:LX/0Ut9;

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

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {p1}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0D:LX/06ck;

    const/4 v11, 0x0

    if-eq v1, v0, :cond_0

    invoke-virtual {p1}, LX/06cj;->A0p()V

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
    const-string v0, "can_viewer_pin_to_parent_post"

    invoke-static {p1, v11, v0, v1}, LX/0019;->A0D(LX/06cj;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v11

    goto :goto_1

    :sswitch_1
    const-string v0, "has_max_pinned_replies"

    invoke-static {p1, v7, v0, v1}, LX/0019;->A0D(LX/06cj;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v7

    goto :goto_1

    :sswitch_2
    const-string v0, "can_viewer_unpin_from_parent_post"

    invoke-static {p1, v9, v0, v1}, LX/0019;->A0D(LX/06cj;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v9

    goto :goto_1

    :sswitch_3
    const-string v0, "is_pinned_to_parent_post"

    invoke-static {p1, v6, v0, v1}, LX/0019;->A0D(LX/06cj;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v6

    goto :goto_1

    :sswitch_4
    const-string v0, "can_viewer_pin_to_profile"

    invoke-static {p1, v10, v0, v1}, LX/0019;->A0D(LX/06cj;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v10

    goto :goto_1

    :sswitch_5
    const-string v0, "parent_post_pk"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/06cl;->A07(LX/06cj;)Ljava/lang/String;

    move-result-object v2

    goto :goto_1

    :sswitch_6
    const-string v0, "parent_post_id"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/06cl;->A07(LX/06cj;)Ljava/lang/String;

    move-result-object v3

    goto :goto_1

    :sswitch_7
    const-string v0, "parent_post_has_max_pinned_replies"

    invoke-static {p1, v4, v0, v1}, LX/0019;->A0D(LX/06cj;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v4

    goto :goto_1

    :sswitch_8
    const-string v0, "is_pinned_to_profile"

    invoke-static {p1, v5, v0, v1}, LX/0019;->A0D(LX/06cj;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v5

    goto :goto_1

    :sswitch_9
    const-string v0, "can_viewer_unpin_from_profile"

    invoke-static {p1, v8, v0, v1}, LX/0019;->A0D(LX/06cj;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v8

    goto :goto_1

    :cond_2
    const-string v0, "XDTTextPostAppPinnedPostInfo"

    new-instance v1, LX/0U2E;

    invoke-direct {v1, v0}, LX/06co;-><init>(Ljava/lang/String;)V

    iput-object v11, v1, LX/0U2E;->A00:Ljava/lang/Boolean;

    iput-object v10, v1, LX/0U2E;->A01:Ljava/lang/Boolean;

    iput-object v9, v1, LX/0U2E;->A02:Ljava/lang/Boolean;

    iput-object v8, v1, LX/0U2E;->A03:Ljava/lang/Boolean;

    iput-object v7, v1, LX/0U2E;->A04:Ljava/lang/Boolean;

    iput-object v6, v1, LX/0U2E;->A05:Ljava/lang/Boolean;

    iput-object v5, v1, LX/0U2E;->A06:Ljava/lang/Boolean;

    iput-object v4, v1, LX/0U2E;->A07:Ljava/lang/Boolean;

    iput-object v3, v1, LX/0U2E;->A08:Ljava/lang/String;

    iput-object v2, v1, LX/0U2E;->A09:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    nop

    :sswitch_data_0
    .sparse-switch
        -0x6d06774b -> :sswitch_9
        -0x5f32c129 -> :sswitch_8
        -0x283179f5 -> :sswitch_7
        -0x82d057b -> :sswitch_6
        -0x82d049b -> :sswitch_5
        0x390736d -> :sswitch_4
        0x19e59143 -> :sswitch_3
        0x26fdbc21 -> :sswitch_2
        0x2a5e71a1 -> :sswitch_1
        0x48308ad9 -> :sswitch_0
    .end sparse-switch
.end method
