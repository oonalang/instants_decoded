.class public final LX/0SQD;
.super LX/0Fdj;
.source ""

# interfaces
.implements LX/0Auo;


# static fields
.field public static final A00:LX/0SQD;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0SQD;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0SQD;->A00:LX/0SQD;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic unsafeParseFromJson(LX/06cj;)Ljava/lang/Object;
    .locals 4

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v3, LX/0dGP;

    invoke-direct {v3}, LX/0dGP;-><init>()V

    invoke-virtual {p1}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0D:LX/06ck;

    if-eq v1, v0, :cond_0

    invoke-virtual {p1}, LX/06cj;->A0p()V

    const/4 v0, 0x0

    return-object v0

    :cond_0
    :goto_0
    invoke-virtual {p1}, LX/06cj;->A1U()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A09:LX/06ck;

    if-eq v1, v0, :cond_7

    invoke-static {p1}, LX/06cl;->A08(LX/06cj;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v1

    const/4 v0, 0x0

    sparse-switch v1, :sswitch_data_0

    :cond_1
    :goto_1
    invoke-virtual {p1}, LX/06cj;->A0p()V

    goto :goto_0

    :sswitch_0
    const-string v0, "is_server_force_pass"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cj;->A0a()Z

    move-result v0

    iput-boolean v0, v3, LX/0dGP;->A0B:Z

    goto :goto_1

    :sswitch_1
    const-string v0, "contextual_filters"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/0SSp;->A00:LX/0SSp;

    invoke-virtual {v0, p1}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0cr1;

    if-eqz v0, :cond_1

    iput-object v0, v3, LX/0dGP;->A00:LX/0cr1;

    goto :goto_1

    :sswitch_2
    const-string v1, "template"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {p1}, LX/06cj;->A0l()LX/06ck;

    move-result-object v2

    sget-object v1, LX/06ck;->A0G:LX/06ck;

    if-eq v2, v1, :cond_2

    sget-object v0, LX/0STa;->A00:LX/0STa;

    invoke-virtual {v0, p1}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0dMp;

    :cond_2
    invoke-static {v0}, LX/06cl;->A0H(Ljava/lang/Object;)V

    iput-object v0, v3, LX/0dGP;->A01:LX/0dMp;

    goto :goto_1

    :sswitch_3
    const-string v0, "is_uncancelable"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cj;->A0a()Z

    move-result v0

    iput-boolean v0, v3, LX/0dGP;->A0C:Z

    goto :goto_1

    :sswitch_4
    const-string v0, "logging_data"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/06cl;->A07(LX/06cj;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, v3, LX/0dGP;->A04:Ljava/lang/String;

    goto :goto_1

    :sswitch_5
    const-string v0, "disable_logging_to_qp_tables"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cj;->A0a()Z

    move-result v0

    iput-boolean v0, v3, LX/0dGP;->A0A:Z

    goto :goto_1

    :sswitch_6
    const-string v0, "id"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/06cl;->A07(LX/06cj;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, v3, LX/0dGP;->A03:Ljava/lang/String;

    goto/16 :goto_1

    :sswitch_7
    const-string v0, "content_attributes"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/06cl;->A0D(LX/06cj;)Ljava/util/HashMap;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, v3, LX/0dGP;->A08:Ljava/util/Map;

    goto/16 :goto_1

    :sswitch_8
    const-string v0, "bypass_surface_delay"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cj;->A0a()Z

    move-result v0

    iput-boolean v0, v3, LX/0dGP;->A0D:Z

    goto/16 :goto_1

    :sswitch_9
    const-string v0, "creatives"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0C:LX/06ck;

    if-ne v1, v0, :cond_1

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v2

    :cond_3
    :goto_2
    invoke-virtual {p1}, LX/06cj;->A1U()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A08:LX/06ck;

    if-eq v1, v0, :cond_4

    invoke-virtual {p1}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v1, v0, :cond_3

    sget-object v0, LX/0JDv;->A00:LX/0JDv;

    invoke-static {p1, v0, v2}, LX/0005;->A11(LX/06cj;LX/0Fdj;Ljava/util/AbstractCollection;)V

    goto :goto_2

    :cond_4
    iput-object v2, v3, LX/0dGP;->A06:Ljava/util/List;

    goto/16 :goto_1

    :sswitch_a
    const-string v0, "triggers"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0C:LX/06ck;

    if-ne v1, v0, :cond_1

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v2

    :cond_5
    :goto_3
    invoke-virtual {p1}, LX/06cj;->A1U()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A08:LX/06ck;

    if-eq v1, v0, :cond_6

    invoke-virtual {p1}, LX/06cj;->A1Z()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/06cl;->A0H(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0a2z;->A00(Ljava/lang/String;)Lcom/instagram/quickpromotion/intf/Trigger;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_6
    iput-object v2, v3, LX/0dGP;->A07:Ljava/util/List;

    goto/16 :goto_1

    :sswitch_b
    const-string v0, "max_impressions"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/06cl;->A03(LX/06cj;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, v3, LX/0dGP;->A02:Ljava/lang/Integer;

    goto/16 :goto_1

    :sswitch_c
    const-string v0, "client_side_dry_run"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cj;->A0a()Z

    move-result v0

    iput-boolean v0, v3, LX/0dGP;->A09:Z

    goto/16 :goto_1

    :sswitch_d
    const-string v0, "promotion_id"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/06cl;->A07(LX/06cj;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/06cl;->A0H(Ljava/lang/Object;)V

    iput-object v0, v3, LX/0dGP;->A05:Ljava/lang/String;

    goto/16 :goto_1

    :cond_7
    return-object v3

    nop

    :sswitch_data_0
    .sparse-switch
        -0x7e748474 -> :sswitch_0
        -0x74919af3 -> :sswitch_1
        -0x4ec53386 -> :sswitch_2
        -0x3cb314de -> :sswitch_3
        -0x3559df76 -> :sswitch_4
        -0x36f0e68 -> :sswitch_5
        0xd1b -> :sswitch_6
        0x108374dd -> :sswitch_7
        0x21dd9c5a -> :sswitch_8
        0x23ac86a4 -> :sswitch_9
        0x599761bb -> :sswitch_a
        0x5eaebd2f -> :sswitch_b
        0x74361703 -> :sswitch_c
        0x74fd0e37 -> :sswitch_d
    .end sparse-switch
.end method
