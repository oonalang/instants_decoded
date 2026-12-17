.class public final LX/0JDv;
.super LX/0Fdj;
.source ""

# interfaces
.implements LX/0Auo;


# static fields
.field public static final A00:LX/0JDv;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0JDv;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0JDv;->A00:LX/0JDv;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/06dn;LX/0KQC;)V
    .locals 5

    if-eqz p1, :cond_26

    invoke-virtual {p0}, LX/06dn;->A11()V

    const-string/jumbo v4, "title"

    invoke-virtual {p0, v4}, LX/06dn;->A1G(Ljava/lang/String;)V

    iget-object v0, p1, LX/0KQC;->A02:Lcom/instagram/api/schemas/QPTextContainerImpl;

    invoke-virtual {p0}, LX/06dn;->A11()V

    iget-object v0, v0, Lcom/instagram/api/schemas/QPTextContainerImpl;->A00:Ljava/lang/String;

    invoke-static {p0, v0}, LX/000V;->A1E(LX/06dn;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06dn;->A0y()V

    iget-object v1, p1, LX/0KQC;->A00:Lcom/instagram/api/schemas/QPTextContainerImpl;

    if-eqz v1, :cond_0

    const-string v0, "content"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06dn;->A11()V

    iget-object v0, v1, Lcom/instagram/api/schemas/QPTextContainerImpl;->A00:Ljava/lang/String;

    invoke-static {p0, v0}, LX/000V;->A1E(LX/06dn;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06dn;->A0y()V

    :cond_0
    iget-object v1, p1, LX/0KQC;->A0D:Ljava/util/List;

    if-eqz v1, :cond_6

    const-string v0, "content_inline_style_ranges"

    invoke-static {p0, v0, v1}, LX/0005;->A0v(LX/06dn;Ljava/lang/String;Ljava/util/List;)Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/api/schemas/InlineStyleAtRangeDict;

    if-eqz v2, :cond_1

    invoke-virtual {p0}, LX/06dn;->A11()V

    iget-object v0, v2, Lcom/instagram/api/schemas/InlineStyleAtRangeDict;->A00:Ljava/lang/Integer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string/jumbo v0, "inline_style"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0d(Ljava/lang/String;I)V

    :cond_2
    iget-object v0, v2, Lcom/instagram/api/schemas/InlineStyleAtRangeDict;->A01:Ljava/lang/Integer;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string/jumbo v0, "length"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0d(Ljava/lang/String;I)V

    :cond_3
    iget-object v0, v2, Lcom/instagram/api/schemas/InlineStyleAtRangeDict;->A02:Ljava/lang/Integer;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string/jumbo v0, "offset"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0d(Ljava/lang/String;I)V

    :cond_4
    invoke-virtual {p0}, LX/06dn;->A0y()V

    goto :goto_0

    :cond_5
    invoke-virtual {p0}, LX/06dn;->A0x()V

    :cond_6
    iget-object v1, p1, LX/0KQC;->A01:Lcom/instagram/api/schemas/QPTextContainerImpl;

    if-eqz v1, :cond_7

    const-string v0, "footer"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06dn;->A11()V

    iget-object v0, v1, Lcom/instagram/api/schemas/QPTextContainerImpl;->A00:Ljava/lang/String;

    invoke-static {p0, v0}, LX/000V;->A1E(LX/06dn;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06dn;->A0y()V

    :cond_7
    iget-object v1, p1, LX/0KQC;->A04:LX/0RKs;

    if-eqz v1, :cond_8

    const-string/jumbo v0, "primary_action"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0JDu;->A00(LX/06dn;LX/0RKs;)V

    :cond_8
    iget-object v1, p1, LX/0KQC;->A05:LX/0RKs;

    if-eqz v1, :cond_9

    const-string/jumbo v0, "secondary_action"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0JDu;->A00(LX/06dn;LX/0RKs;)V

    :cond_9
    iget-object v1, p1, LX/0KQC;->A09:LX/0RJM;

    if-eqz v1, :cond_a

    const-string/jumbo v0, "image"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0JDw;->A00(LX/06dn;LX/0RJM;)V

    :cond_a
    iget-object v1, p1, LX/0KQC;->A08:LX/0RJM;

    if-eqz v1, :cond_b

    const-string v0, "dark_mode_image"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0JDw;->A00(LX/06dn;LX/0RJM;)V

    :cond_b
    iget-object v1, p1, LX/0KQC;->A0B:Ljava/lang/String;

    if-eqz v1, :cond_c

    const-string/jumbo v0, "image_badge_icon"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_c
    iget-object v2, p1, LX/0KQC;->A06:LX/0RFL;

    if-eqz v2, :cond_f

    const-string v0, "animation"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06dn;->A11()V

    iget-object v1, v2, LX/0RFL;->A01:Ljava/lang/String;

    if-eqz v1, :cond_d

    const-string/jumbo v0, "uri"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_d
    iget-object v1, v2, LX/0RFL;->A00:Ljava/lang/String;

    if-eqz v1, :cond_e

    const-string v0, "asset_name"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_e
    invoke-virtual {p0}, LX/06dn;->A0y()V

    :cond_f
    iget-object v1, p1, LX/0KQC;->A03:LX/0RKs;

    if-eqz v1, :cond_10

    const-string v0, "dismiss_action"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0JDu;->A00(LX/06dn;LX/0RKs;)V

    :cond_10
    iget-object v1, p1, LX/0KQC;->A0C:Ljava/util/List;

    if-eqz v1, :cond_17

    const-string v0, "bullet_list"

    invoke-static {p0, v0, v1}, LX/0005;->A0v(LX/06dn;Ljava/lang/String;Ljava/util/List;)Ljava/util/Iterator;

    move-result-object v3

    :cond_11
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0RJL;

    if-eqz v2, :cond_11

    invoke-virtual {p0}, LX/06dn;->A11()V

    iget-object v0, v2, LX/0RJL;->A03:Ljava/lang/String;

    if-eqz v0, :cond_12

    invoke-virtual {p0, v4, v0}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_12
    iget-object v1, v2, LX/0RJL;->A02:Ljava/lang/String;

    if-eqz v1, :cond_13

    const-string/jumbo v0, "subtitle"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_13
    iget-object v1, v2, LX/0RJL;->A01:LX/0RJM;

    if-eqz v1, :cond_14

    const-string v0, "icon"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0JDw;->A00(LX/06dn;LX/0RJM;)V

    :cond_14
    iget-object v1, v2, LX/0RJL;->A00:LX/0RJM;

    if-eqz v1, :cond_15

    const-string v0, "dark_icon"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0JDw;->A00(LX/06dn;LX/0RJM;)V

    :cond_15
    invoke-virtual {p0}, LX/06dn;->A0y()V

    goto :goto_1

    :cond_16
    invoke-virtual {p0}, LX/06dn;->A0x()V

    :cond_17
    iget-object v1, p1, LX/0KQC;->A0A:LX/0Qx9;

    if-eqz v1, :cond_18

    const-string/jumbo v0, "social_context"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06dn;->A11()V

    iget-object v0, v1, LX/0Qx9;->A00:Ljava/lang/String;

    invoke-static {p0, v0}, LX/000V;->A1E(LX/06dn;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06dn;->A0y()V

    :cond_18
    iget-object v1, p1, LX/0KQC;->A0F:Ljava/util/List;

    if-eqz v1, :cond_1a

    const-string/jumbo v0, "social_context_images"

    invoke-static {p0, v0, v1}, LX/0005;->A0v(LX/06dn;Ljava/lang/String;Ljava/util/List;)Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0RJM;

    invoke-static {p0, v0}, LX/0JDw;->A00(LX/06dn;LX/0RJM;)V

    goto :goto_2

    :cond_19
    invoke-virtual {p0}, LX/06dn;->A0x()V

    :cond_1a
    iget-object v3, p1, LX/0KQC;->A07:LX/0RFM;

    if-eqz v3, :cond_1f

    const/16 v0, 0xe3

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06dn;->A11()V

    iget-object v2, v3, LX/0RFM;->A00:LX/0L6f;

    if-eqz v2, :cond_1b

    const-string/jumbo v0, "layout"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    sget-object v1, LX/0L6f;->A01:LX/0Wlv;

    iget-object v0, v2, LX/0L6f;->A00:Ljava/util/Map;

    invoke-virtual {v1, p0, v0}, LX/0Wlv;->A02(LX/06dn;Ljava/util/Map;)V

    :cond_1b
    iget-object v3, v3, LX/0RFM;->A01:LX/0G00;

    if-eqz v3, :cond_1e

    const-string v0, "bloks_data"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06dn;->A11()V

    iget-object v2, v3, LX/0G00;->A00:LX/0L6f;

    if-eqz v2, :cond_1c

    const-string/jumbo v0, "layout"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    sget-object v1, LX/0L6f;->A01:LX/0Wlv;

    iget-object v0, v2, LX/0L6f;->A00:Ljava/util/Map;

    invoke-virtual {v1, p0, v0}, LX/0Wlv;->A02(LX/06dn;Ljava/util/Map;)V

    :cond_1c
    iget-object v1, v3, LX/0G00;->A01:Ljava/lang/String;

    if-eqz v1, :cond_1d

    const-string/jumbo v0, "payload"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1d
    invoke-virtual {p0}, LX/06dn;->A0y()V

    :cond_1e
    invoke-virtual {p0}, LX/06dn;->A0y()V

    :cond_1f
    iget-object v1, p1, LX/0KQC;->A0E:Ljava/util/List;

    if-eqz v1, :cond_25

    const-string/jumbo v0, "story_bucket_generated_cards"

    invoke-static {p0, v0, v1}, LX/0005;->A0v(LX/06dn;Ljava/lang/String;Ljava/util/List;)Ljava/util/Iterator;

    move-result-object v3

    :cond_20
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_24

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0RFN;

    if-eqz v2, :cond_20

    invoke-virtual {p0}, LX/06dn;->A11()V

    iget-object v1, v2, LX/0RFN;->A00:LX/0Qx7;

    if-eqz v1, :cond_21

    const-string/jumbo v0, "ig_guide"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06dn;->A11()V

    iget-object v0, v1, LX/0Qx7;->A00:Ljava/lang/String;

    invoke-static {p0, v0}, LX/000V;->A1D(LX/06dn;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06dn;->A0y()V

    :cond_21
    iget-object v1, v2, LX/0RFN;->A01:LX/0Qx8;

    if-eqz v1, :cond_23

    const-string/jumbo v0, "ig_media"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06dn;->A11()V

    iget-object v1, v1, LX/0Qx8;->A00:Ljava/lang/String;

    if-eqz v1, :cond_22

    const-string/jumbo v0, "instagram_media_id"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_22
    invoke-virtual {p0}, LX/06dn;->A0y()V

    :cond_23
    invoke-virtual {p0}, LX/06dn;->A0y()V

    goto :goto_3

    :cond_24
    invoke-virtual {p0}, LX/06dn;->A0x()V

    :cond_25
    invoke-static {p0, p1}, LX/00CJ;->A00(LX/06dn;LX/06me;)V

    invoke-virtual {p0}, LX/06dn;->A0y()V

    :cond_26
    return-void
.end method


# virtual methods
.method public final bridge synthetic unsafeParseFromJson(LX/06cj;)Ljava/lang/Object;
    .locals 4

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v3, LX/0KQC;

    invoke-direct {v3}, LX/0KQC;-><init>()V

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

    if-eq v1, v0, :cond_c

    invoke-static {p1}, LX/06cl;->A08(LX/06cj;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v2

    const/4 v0, 0x0

    sparse-switch v2, :sswitch_data_0

    :cond_1
    invoke-static {p1, v3, v1}, LX/00CJ;->A01(LX/06cj;LX/06me;Ljava/lang/String;)V

    :cond_2
    :goto_1
    invoke-virtual {p1}, LX/06cj;->A0p()V

    goto :goto_0

    :sswitch_0
    const-string/jumbo v0, "primary_action"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v1, v0, :cond_2

    sget-object v0, LX/0JDu;->A00:LX/0JDu;

    invoke-virtual {v0, p1}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0RKs;

    if-eqz v0, :cond_2

    iput-object v0, v3, LX/0KQC;->A04:LX/0RKs;

    goto :goto_1

    :sswitch_1
    const-string v0, "content_inline_style_ranges"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0C:LX/06ck;

    if-ne v1, v0, :cond_2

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

    sget-object v0, LX/0JDB;->A00:LX/0JDB;

    invoke-static {p1, v0, v2}, LX/0005;->A11(LX/06cj;LX/0Fdj;Ljava/util/AbstractCollection;)V

    goto :goto_2

    :cond_4
    iput-object v2, v3, LX/0KQC;->A0D:Ljava/util/List;

    goto :goto_1

    :sswitch_2
    const-string v0, "dismiss_action"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v1, v0, :cond_2

    sget-object v0, LX/0JDu;->A00:LX/0JDu;

    invoke-virtual {v0, p1}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0RKs;

    if-eqz v0, :cond_2

    iput-object v0, v3, LX/0KQC;->A03:LX/0RKs;

    goto :goto_1

    :sswitch_3
    const-string v0, "bullet_list"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0C:LX/06ck;

    if-ne v1, v0, :cond_2

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v2

    :cond_5
    :goto_3
    invoke-virtual {p1}, LX/06cj;->A1U()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A08:LX/06ck;

    if-eq v1, v0, :cond_6

    invoke-virtual {p1}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v1, v0, :cond_5

    sget-object v0, LX/0IvI;->A00:LX/0IvI;

    invoke-static {p1, v0, v2}, LX/0005;->A11(LX/06cj;LX/0Fdj;Ljava/util/AbstractCollection;)V

    goto :goto_3

    :cond_6
    iput-object v2, v3, LX/0KQC;->A0C:Ljava/util/List;

    goto/16 :goto_1

    :sswitch_4
    const-string v0, "footer"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v1, v0, :cond_2

    sget-object v0, LX/0IWx;->A00:LX/0IWx;

    invoke-virtual {v0, p1}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/QPTextContainerImpl;

    if-eqz v0, :cond_2

    iput-object v0, v3, LX/0KQC;->A01:Lcom/instagram/api/schemas/QPTextContainerImpl;

    goto/16 :goto_1

    :sswitch_5
    const-string v0, "dark_mode_image"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v1, v0, :cond_2

    sget-object v0, LX/0JDw;->A00:LX/0JDw;

    invoke-virtual {v0, p1}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0RJM;

    if-eqz v0, :cond_2

    iput-object v0, v3, LX/0KQC;->A08:LX/0RJM;

    goto/16 :goto_1

    :sswitch_6
    const-string/jumbo v0, "social_context"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v1, v0, :cond_2

    sget-object v0, LX/0IxE;->A00:LX/0IxE;

    invoke-virtual {v0, p1}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Qx9;

    if-eqz v0, :cond_2

    iput-object v0, v3, LX/0KQC;->A0A:LX/0Qx9;

    goto/16 :goto_1

    :sswitch_7
    const-string/jumbo v0, "image_badge_icon"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/06cl;->A07(LX/06cj;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    iput-object v0, v3, LX/0KQC;->A0B:Ljava/lang/String;

    goto/16 :goto_1

    :sswitch_8
    const-string/jumbo v0, "secondary_action"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v1, v0, :cond_2

    sget-object v0, LX/0JDu;->A00:LX/0JDu;

    invoke-virtual {v0, p1}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0RKs;

    if-eqz v0, :cond_2

    iput-object v0, v3, LX/0KQC;->A05:LX/0RKs;

    goto/16 :goto_1

    :sswitch_9
    const-string/jumbo v0, "image"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v1, v0, :cond_2

    sget-object v0, LX/0JDw;->A00:LX/0JDw;

    invoke-virtual {v0, p1}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0RJM;

    if-eqz v0, :cond_2

    iput-object v0, v3, LX/0KQC;->A09:LX/0RJM;

    goto/16 :goto_1

    :sswitch_a
    const-string/jumbo v2, "title"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {p1}, LX/06cj;->A0l()LX/06ck;

    move-result-object v2

    sget-object v1, LX/06ck;->A0G:LX/06ck;

    if-eq v2, v1, :cond_7

    sget-object v0, LX/0IWx;->A00:LX/0IWx;

    invoke-virtual {v0, p1}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/QPTextContainerImpl;

    :cond_7
    invoke-static {v0}, LX/06cl;->A0H(Ljava/lang/Object;)V

    iput-object v0, v3, LX/0KQC;->A02:Lcom/instagram/api/schemas/QPTextContainerImpl;

    goto/16 :goto_1

    :sswitch_b
    const-string/jumbo v0, "social_context_images"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0C:LX/06ck;

    if-ne v1, v0, :cond_2

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v2

    :cond_8
    :goto_4
    invoke-virtual {p1}, LX/06cj;->A1U()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A08:LX/06ck;

    if-eq v1, v0, :cond_9

    invoke-virtual {p1}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v1, v0, :cond_8

    sget-object v0, LX/0JDw;->A00:LX/0JDw;

    invoke-static {p1, v0, v2}, LX/0005;->A11(LX/06cj;LX/0Fdj;Ljava/util/AbstractCollection;)V

    goto :goto_4

    :cond_9
    iput-object v2, v3, LX/0KQC;->A0F:Ljava/util/List;

    goto/16 :goto_1

    :sswitch_c
    const/16 v0, 0xe3

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v1, v0, :cond_2

    sget-object v0, LX/0IwB;->A00:LX/0IwB;

    invoke-virtual {v0, p1}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0RFM;

    if-eqz v0, :cond_2

    iput-object v0, v3, LX/0KQC;->A07:LX/0RFM;

    goto/16 :goto_1

    :sswitch_d
    const-string/jumbo v0, "story_bucket_generated_cards"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0C:LX/06ck;

    if-ne v1, v0, :cond_2

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v2

    :cond_a
    :goto_5
    invoke-virtual {p1}, LX/06cj;->A1U()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A08:LX/06ck;

    if-eq v1, v0, :cond_b

    invoke-virtual {p1}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v1, v0, :cond_a

    sget-object v0, LX/0IxH;->A00:LX/0IxH;

    invoke-static {p1, v0, v2}, LX/0005;->A11(LX/06cj;LX/0Fdj;Ljava/util/AbstractCollection;)V

    goto :goto_5

    :cond_b
    iput-object v2, v3, LX/0KQC;->A0E:Ljava/util/List;

    goto/16 :goto_1

    :sswitch_e
    const-string v0, "content"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v1, v0, :cond_2

    sget-object v0, LX/0IWx;->A00:LX/0IWx;

    invoke-virtual {v0, p1}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/QPTextContainerImpl;

    if-eqz v0, :cond_2

    iput-object v0, v3, LX/0KQC;->A00:Lcom/instagram/api/schemas/QPTextContainerImpl;

    goto/16 :goto_1

    :sswitch_f
    const-string v0, "animation"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v1, v0, :cond_2

    sget-object v0, LX/0IvH;->A00:LX/0IvH;

    invoke-virtual {v0, p1}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0RFL;

    if-eqz v0, :cond_2

    iput-object v0, v3, LX/0KQC;->A06:LX/0RFL;

    goto/16 :goto_1

    :cond_c
    invoke-virtual {v3}, LX/0KQC;->A0A()V

    return-object v3

    :sswitch_data_0
    .sparse-switch
        -0x6f06f8ed -> :sswitch_0
        -0x5ebc77bc -> :sswitch_1
        -0x53ce4675 -> :sswitch_2
        -0x50d02a45 -> :sswitch_3
        -0x4ba14a65 -> :sswitch_4
        -0x3af67fd8 -> :sswitch_5
        -0x3114c923 -> :sswitch_6
        -0x22a20307 -> :sswitch_7
        -0x4dc09f -> :sswitch_8
        0x5faa95b -> :sswitch_9
        0x6942258 -> :sswitch_a
        0x2a5a461a -> :sswitch_b
        0x2f5f70dc -> :sswitch_c
        0x346e6ae8 -> :sswitch_d
        0x38b73479 -> :sswitch_e
        0x42ab1b84 -> :sswitch_f
    .end sparse-switch
.end method
