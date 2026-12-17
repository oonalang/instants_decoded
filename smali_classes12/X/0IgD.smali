.class public final LX/0IgD;
.super LX/0Fdj;
.source ""

# interfaces
.implements LX/0Auo;


# static fields
.field public static final A00:LX/0IgD;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0IgD;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0IgD;->A00:LX/0IgD;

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

    new-instance v2, LX/0Rg5;

    invoke-direct {v2}, LX/0Rg5;-><init>()V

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

    if-eq v1, v0, :cond_4

    invoke-static {p1}, LX/06cl;->A08(LX/06cj;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v3

    const/4 v0, 0x0

    sparse-switch v3, :sswitch_data_0

    :cond_1
    :goto_1
    invoke-virtual {p1}, LX/06cj;->A0p()V

    goto :goto_0

    :sswitch_0
    const-string/jumbo v0, "shop_cta_tap"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/0IiF;->A00:LX/0IiF;

    invoke-virtual {v0, p1}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Qn6;

    if-eqz v0, :cond_1

    iput-object v0, v2, LX/0Rg5;->A0C:LX/0Qn6;

    goto :goto_1

    :sswitch_1
    const-string v0, "audio_page_visit"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/0IiG;->A00:LX/0IiG;

    invoke-virtual {v0, p1}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GHS;

    if-eqz v0, :cond_1

    iput-object v0, v2, LX/0Rg5;->A0D:LX/0GHS;

    goto :goto_1

    :sswitch_2
    const-string/jumbo v0, "inventory_source"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/06cl;->A07(LX/06cj;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, v2, LX/0Rg5;->A0K:Ljava/lang/String;

    goto :goto_1

    :sswitch_3
    const-string/jumbo v0, "interested"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/0IgC;->A00:LX/0IgC;

    invoke-virtual {v0, p1}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Qj2;

    if-eqz v0, :cond_1

    iput-object v0, v2, LX/0Rg5;->A06:LX/0Qj2;

    goto :goto_1

    :sswitch_4
    const-string v0, "comment_button_tap"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/0If7;->A00:LX/0If7;

    invoke-virtual {v0, p1}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Qg2;

    if-eqz v0, :cond_1

    iput-object v0, v2, LX/0Rg5;->A02:LX/0Qg2;

    goto/16 :goto_1

    :sswitch_5
    const-string/jumbo v0, "number_of_comments_tap"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/0Ih3;->A00:LX/0Ih3;

    invoke-virtual {v0, p1}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0QjM;

    if-eqz v0, :cond_1

    iput-object v0, v2, LX/0Rg5;->A09:LX/0QjM;

    goto/16 :goto_1

    :sswitch_6
    const-string v0, "external_reshare_button_tap"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/0IfI;->A00:LX/0IfI;

    invoke-virtual {v0, p1}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Qh4;

    if-eqz v0, :cond_1

    iput-object v0, v2, LX/0Rg5;->A04:LX/0Qh4;

    goto/16 :goto_1

    :sswitch_7
    const-string/jumbo v0, "profile_visit"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/0IiG;->A00:LX/0IiG;

    invoke-virtual {v0, p1}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GHS;

    if-eqz v0, :cond_1

    iput-object v0, v2, LX/0Rg5;->A0F:LX/0GHS;

    goto/16 :goto_1

    :sswitch_8
    const-string/jumbo v0, "not_interested"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/0IgE;->A00:LX/0IgE;

    invoke-virtual {v0, p1}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Qj9;

    if-eqz v0, :cond_1

    iput-object v0, v2, LX/0Rg5;->A07:LX/0Qj9;

    goto/16 :goto_1

    :sswitch_9
    const-string/jumbo v0, "version_id"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/0005;->A0K(LX/06cj;)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v2, LX/0Rg5;->A0I:Ljava/lang/Integer;

    goto/16 :goto_1

    :sswitch_a
    const-string/jumbo v0, "screenshot"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/0IiC;->A00:LX/0IiC;

    invoke-virtual {v0, p1}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Qm1;

    if-eqz v0, :cond_1

    iput-object v0, v2, LX/0Rg5;->A0B:LX/0Qm1;

    goto/16 :goto_1

    :sswitch_b
    const-string v0, "carousel_swipe"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/0Ieg;->A00:LX/0Ieg;

    invoke-virtual {v0, p1}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0RRL;

    if-eqz v0, :cond_1

    iput-object v0, v2, LX/0Rg5;->A01:LX/0RRL;

    goto/16 :goto_1

    :sswitch_c
    const-string v0, "effect_page_visit"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/0IiG;->A00:LX/0IiG;

    invoke-virtual {v0, p1}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GHS;

    if-eqz v0, :cond_1

    iput-object v0, v2, LX/0Rg5;->A0E:LX/0GHS;

    goto/16 :goto_1

    :sswitch_d
    const-string/jumbo v0, "restored_at"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/000V;->A0Y(LX/06cj;)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v2, LX/0Rg5;->A0J:Ljava/lang/Long;

    goto/16 :goto_1

    :sswitch_e
    const-string v0, "comment_ufi_button_tap"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/0If9;->A00:LX/0If9;

    invoke-virtual {v0, p1}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Qh0;

    if-eqz v0, :cond_1

    iput-object v0, v2, LX/0Rg5;->A03:LX/0Qh0;

    goto/16 :goto_1

    :sswitch_f
    const-string/jumbo v0, "product_type"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/06cl;->A07(LX/06cj;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, v2, LX/0Rg5;->A0L:Ljava/lang/String;

    goto/16 :goto_1

    :sswitch_10
    const-string/jumbo v0, "reshare_button_tap"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/0IhF;->A00:LX/0IhF;

    invoke-virtual {v0, p1}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ql9;

    if-eqz v0, :cond_1

    iput-object v0, v2, LX/0Rg5;->A0A:LX/0Ql9;

    goto/16 :goto_1

    :sswitch_11
    const-string/jumbo v3, "num_loops"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {p1}, LX/06cj;->A0l()LX/06ck;

    move-result-object v3

    sget-object v1, LX/06ck;->A0G:LX/06ck;

    if-eq v3, v1, :cond_2

    sget-object v0, LX/0IgH;->A00:LX/0IgH;

    invoke-virtual {v0, p1}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0RDw;

    :cond_2
    invoke-static {v0}, LX/06cl;->A0H(Ljava/lang/Object;)V

    iput-object v0, v2, LX/0Rg5;->A08:LX/0RDw;

    goto/16 :goto_1

    :sswitch_12
    const-string/jumbo v3, "total_watch_time_ms"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {p1}, LX/06cj;->A0l()LX/06ck;

    move-result-object v3

    sget-object v1, LX/06ck;->A0G:LX/06ck;

    if-eq v3, v1, :cond_3

    sget-object v0, LX/0IiH;->A00:LX/0IiH;

    invoke-virtual {v0, p1}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0REC;

    :cond_3
    invoke-static {v0}, LX/06cl;->A0H(Ljava/lang/Object;)V

    iput-object v0, v2, LX/0Rg5;->A0G:LX/0REC;

    goto/16 :goto_1

    :sswitch_13
    const-string v0, "follow_button_tap"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/0Ig4;->A00:LX/0Ig4;

    invoke-virtual {v0, p1}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Qi1;

    if-eqz v0, :cond_1

    iput-object v0, v2, LX/0Rg5;->A05:LX/0Qi1;

    goto/16 :goto_1

    :cond_4
    return-object v2

    nop

    :sswitch_data_0
    .sparse-switch
        -0x7772eb55 -> :sswitch_0
        -0x6fe33c5c -> :sswitch_1
        -0x6b41b3a2 -> :sswitch_2
        -0x5f4d6eb7 -> :sswitch_3
        -0x48d7cd0a -> :sswitch_4
        -0x3f8dfcb6 -> :sswitch_5
        -0x2e42d563 -> :sswitch_6
        -0x2a7268cb -> :sswitch_7
        -0x29d3b5cb -> :sswitch_8
        -0x27f6fa1e -> :sswitch_9
        -0x18d27a9a -> :sswitch_a
        -0x15618465 -> :sswitch_b
        -0x79cacf7 -> :sswitch_c
        0x13b1c17c -> :sswitch_d
        0x333f299d -> :sswitch_e
        0x3c79388a -> :sswitch_f
        0x5c6029a9 -> :sswitch_10
        0x5d9ae056 -> :sswitch_11
        0x5edce32d -> :sswitch_12
        0x78b5be64 -> :sswitch_13
    .end sparse-switch
.end method
