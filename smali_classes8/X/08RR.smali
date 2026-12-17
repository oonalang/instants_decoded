.class public final LX/08RR;
.super LX/0Fdj;
.source ""

# interfaces
.implements LX/0Auo;


# static fields
.field public static final A00:LX/08RR;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/08RR;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/08RR;->A00:LX/08RR;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic unsafeParseFromJson(LX/06cj;)Ljava/lang/Object;
    .locals 7

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v0, 0x3ff

    const/4 v1, 0x0

    new-instance v4, LX/04rB;

    invoke-direct {v4, v2, v0}, LX/04rB;-><init>(II)V

    invoke-virtual {p1}, LX/06cj;->A0l()LX/06ck;

    move-result-object v0

    sget-object v3, LX/06ck;->A0D:LX/06ck;

    if-eq v0, v3, :cond_0

    invoke-virtual {p1}, LX/06cj;->A0p()V

    return-object v1

    :cond_0
    :goto_0
    invoke-virtual {p1}, LX/06cj;->A1U()LX/06ck;

    move-result-object v0

    sget-object v6, LX/06ck;->A09:LX/06ck;

    if-eq v0, v6, :cond_6

    invoke-static {p1}, LX/06cl;->A08(LX/06cj;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/4 v5, 0x0

    sparse-switch v0, :sswitch_data_0

    :cond_1
    :goto_1
    invoke-virtual {p1}, LX/06cj;->A0p()V

    goto :goto_0

    :sswitch_0
    const-string v0, "skipped_nuxes"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/06cl;->A0D(LX/06cj;)Ljava/util/HashMap;

    move-result-object v0

    invoke-static {v0}, LX/06cl;->A0H(Ljava/lang/Object;)V

    iput-object v0, v4, LX/04rB;->A07:Ljava/util/HashMap;

    goto :goto_1

    :sswitch_1
    const-string v0, "skipped_media_info"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cj;->A0l()LX/06ck;

    move-result-object v0

    if-ne v0, v3, :cond_3

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v5

    :cond_2
    :goto_2
    invoke-virtual {p1}, LX/06cj;->A1U()LX/06ck;

    move-result-object v0

    if-eq v0, v6, :cond_3

    invoke-static {p1}, LX/06cl;->A0A(LX/06cj;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v1, v0, :cond_2

    sget-object v0, LX/08Yo;->A00:LX/08Yo;

    invoke-static {p1, v0, v2, v5}, LX/01F1;->A1I(LX/06cj;LX/0Fdj;Ljava/lang/Object;Ljava/util/AbstractMap;)V

    goto :goto_2

    :cond_3
    invoke-static {v5}, LX/06cl;->A0H(Ljava/lang/Object;)V

    iput-object v5, v4, LX/04rB;->A06:Ljava/util/HashMap;

    goto :goto_1

    :sswitch_2
    const-string v0, "container_module"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/06cl;->A07(LX/06cj;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, v4, LX/04rB;->A02:Ljava/lang/String;

    goto :goto_1

    :sswitch_3
    const-string v0, "force_seen_story_ids"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/06cl;->A0B(LX/06cj;)Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, v4, LX/04rB;->A08:Ljava/util/List;

    goto :goto_1

    :sswitch_4
    const-string v0, "request_id"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/0005;->A0e(LX/06cj;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/04rB;->A03:Ljava/lang/String;

    goto :goto_1

    :sswitch_5
    const-string v0, "notification_type"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/06cl;->A07(LX/06cj;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, v4, LX/04rB;->A01:Ljava/lang/String;

    goto/16 :goto_1

    :sswitch_6
    const-string v0, "seen_nuxes"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/06cl;->A0D(LX/06cj;)Ljava/util/HashMap;

    move-result-object v0

    invoke-static {v0}, LX/06cl;->A0H(Ljava/lang/Object;)V

    iput-object v0, v4, LX/04rB;->A05:Ljava/util/HashMap;

    goto/16 :goto_1

    :sswitch_7
    const-string v0, "seen_media_info"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cj;->A0l()LX/06ck;

    move-result-object v0

    if-ne v0, v3, :cond_5

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v5

    :cond_4
    :goto_3
    invoke-virtual {p1}, LX/06cj;->A1U()LX/06ck;

    move-result-object v0

    if-eq v0, v6, :cond_5

    invoke-static {p1}, LX/06cl;->A0A(LX/06cj;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v1, v0, :cond_4

    sget-object v0, LX/08Yo;->A00:LX/08Yo;

    invoke-static {p1, v0, v2, v5}, LX/01F1;->A1I(LX/06cj;LX/0Fdj;Ljava/lang/Object;Ljava/util/AbstractMap;)V

    goto :goto_3

    :cond_5
    invoke-static {v5}, LX/06cl;->A0H(Ljava/lang/Object;)V

    iput-object v5, v4, LX/04rB;->A04:Ljava/util/HashMap;

    goto/16 :goto_1

    :cond_6
    return-object v4

    :sswitch_data_0
    .sparse-switch
        -0x696ec793 -> :sswitch_7
        -0x64dcbec5 -> :sswitch_6
        -0x5db165f2 -> :sswitch_5
        0x23640cb -> :sswitch_4
        0x29e3b77e -> :sswitch_3
        0x68e473ea -> :sswitch_2
        0x79f28c98 -> :sswitch_1
        0x7a22be30 -> :sswitch_0
    .end sparse-switch
.end method
