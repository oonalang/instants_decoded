.class public final LX/0ZmQ;
.super LX/0Ey1;
.source ""

# interfaces
.implements LX/10z8;


# static fields
.field public static final A00:LX/0ZmQ;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0ZmQ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0ZmQ;->A00:LX/0ZmQ;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/06dr;LX/0YZA;)V
    .locals 15

    move-object v2, p0

    invoke-virtual {p0}, LX/06dr;->A11()V

    move-object/from16 v3, p1

    iget-object v1, v3, LX/0YZA;->A00:Ljava/lang/String;

    if-eqz v1, :cond_0

    const-string v0, "accessibility_label"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v1, v3, LX/0YZA;->A01:Ljava/lang/String;

    if-eqz v1, :cond_1

    const-string v0, "custom_title"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v1, v3, LX/0YZA;->A06:Ljava/util/List;

    if-eqz v1, :cond_22

    const-string v0, "image_metadata"

    invoke-static {p0, v0, v1}, LX/002L;->A0o(LX/06dr;Ljava/lang/String;Ljava/util/List;)Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface/range {p1 .. p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_21

    invoke-interface/range {p1 .. p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1cA5;

    invoke-interface {v0}, LX/1cA5;->At4()LX/0lxv;

    move-result-object v0

    iget-object v9, v0, LX/0lxv;->A03:Ljava/lang/String;

    iget-object v8, v0, LX/0lxv;->A02:Ljava/lang/Integer;

    iget-object v7, v0, LX/0lxv;->A01:Ljava/lang/Boolean;

    iget-object v6, v0, LX/0lxv;->A00:LX/1cAE;

    iget-object v5, v0, LX/0lxv;->A04:Ljava/lang/String;

    iget-object v1, v0, LX/0lxv;->A05:Ljava/util/List;

    const-string v0, "XDTStoryStickerImageClientMetadata"

    new-instance v4, LX/0YZy;

    invoke-direct {v4, v0}, LX/06cq;-><init>(Ljava/lang/String;)V

    iput-object v9, v4, LX/0YZy;->A03:Ljava/lang/String;

    iput-object v8, v4, LX/0YZy;->A02:Ljava/lang/Integer;

    iput-object v7, v4, LX/0YZy;->A01:Ljava/lang/Boolean;

    iput-object v6, v4, LX/0YZy;->A00:LX/1cAE;

    iput-object v5, v4, LX/0YZy;->A04:Ljava/lang/String;

    iput-object v1, v4, LX/0YZy;->A05:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2}, LX/06dr;->A11()V

    iget-object v1, v4, LX/0YZy;->A03:Ljava/lang/String;

    if-eqz v1, :cond_2

    const-string v0, "branch_path"

    invoke-virtual {v2, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    iget-object v0, v4, LX/0YZy;->A02:Ljava/lang/Integer;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "candidate_index"

    invoke-virtual {v2, v0, v1}, LX/06dr;->A0d(Ljava/lang/String;I)V

    :cond_3
    iget-object v0, v4, LX/0YZy;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "is_ad"

    invoke-virtual {v2, v0, v1}, LX/06dr;->A0g(Ljava/lang/String;Z)V

    :cond_4
    iget-object v1, v4, LX/0YZy;->A00:LX/1cAE;

    if-eqz v1, :cond_18

    const-string v0, "logging_data"

    invoke-virtual {v2, v0}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-interface {v1}, LX/1cAE;->At5()LX/0lzC;

    move-result-object v0

    iget-object v13, v0, LX/0lzC;->A03:Ljava/lang/String;

    iget-object v12, v0, LX/0lzC;->A04:Ljava/lang/String;

    iget-object v11, v0, LX/0lzC;->A00:LX/1cAH;

    iget-object v10, v0, LX/0lzC;->A05:Ljava/lang/String;

    iget-object v9, v0, LX/0lzC;->A01:Ljava/lang/Boolean;

    iget-object v8, v0, LX/0lzC;->A06:Ljava/lang/String;

    iget-object v7, v0, LX/0lzC;->A07:Ljava/lang/String;

    iget-object v6, v0, LX/0lzC;->A02:Ljava/lang/Boolean;

    iget-object v1, v0, LX/0lzC;->A08:Ljava/lang/String;

    const-string v0, "XDTStoryStickerImageLoggingData"

    new-instance v5, LX/0YdI;

    invoke-direct {v5, v0}, LX/06cq;-><init>(Ljava/lang/String;)V

    iput-object v13, v5, LX/0YdI;->A03:Ljava/lang/String;

    iput-object v12, v5, LX/0YdI;->A04:Ljava/lang/String;

    iput-object v11, v5, LX/0YdI;->A00:LX/1cAH;

    iput-object v10, v5, LX/0YdI;->A05:Ljava/lang/String;

    iput-object v9, v5, LX/0YdI;->A01:Ljava/lang/Boolean;

    iput-object v8, v5, LX/0YdI;->A06:Ljava/lang/String;

    iput-object v7, v5, LX/0YdI;->A07:Ljava/lang/String;

    iput-object v6, v5, LX/0YdI;->A02:Ljava/lang/Boolean;

    iput-object v1, v5, LX/0YdI;->A08:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2}, LX/06dr;->A11()V

    iget-object v1, v5, LX/0YdI;->A03:Ljava/lang/String;

    if-eqz v1, :cond_5

    const-string v0, "ad_id"

    invoke-virtual {v2, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    iget-object v1, v5, LX/0YdI;->A04:Ljava/lang/String;

    if-eqz v1, :cond_6

    const-string v0, "content_type"

    invoke-virtual {v2, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    iget-object v1, v5, LX/0YdI;->A00:LX/1cAH;

    if-eqz v1, :cond_11

    const-string v0, "direct_image_logging_data"

    invoke-virtual {v2, v0}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-interface {v1}, LX/1cAH;->At2()LX/0lzV;

    move-result-object v0

    iget-object p0, v0, LX/0lzV;->A04:Ljava/lang/Long;

    iget-object v14, v0, LX/0lzV;->A00:Ljava/lang/Boolean;

    iget-object v13, v0, LX/0lzV;->A01:Ljava/lang/Boolean;

    iget-object v12, v0, LX/0lzV;->A02:Ljava/lang/Boolean;

    iget-object v11, v0, LX/0lzV;->A03:Ljava/lang/Boolean;

    iget-object v10, v0, LX/0lzV;->A06:Ljava/lang/String;

    iget-object v9, v0, LX/0lzV;->A07:Ljava/lang/String;

    iget-object v8, v0, LX/0lzV;->A08:Ljava/lang/String;

    iget-object v7, v0, LX/0lzV;->A09:Ljava/lang/String;

    iget-object v1, v0, LX/0lzV;->A05:Ljava/lang/Long;

    const-string v0, "XDTStoryStickerDirectImageLoggingData"

    new-instance v6, LX/0YZa;

    invoke-direct {v6, v0}, LX/06cq;-><init>(Ljava/lang/String;)V

    iput-object p0, v6, LX/0YZa;->A04:Ljava/lang/Long;

    iput-object v14, v6, LX/0YZa;->A00:Ljava/lang/Boolean;

    iput-object v13, v6, LX/0YZa;->A01:Ljava/lang/Boolean;

    iput-object v12, v6, LX/0YZa;->A02:Ljava/lang/Boolean;

    iput-object v11, v6, LX/0YZa;->A03:Ljava/lang/Boolean;

    iput-object v10, v6, LX/0YZa;->A06:Ljava/lang/String;

    iput-object v9, v6, LX/0YZa;->A07:Ljava/lang/String;

    iput-object v8, v6, LX/0YZa;->A08:Ljava/lang/String;

    iput-object v7, v6, LX/0YZa;->A09:Ljava/lang/String;

    iput-object v1, v6, LX/0YZa;->A05:Ljava/lang/Long;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2}, LX/06dr;->A11()V

    iget-object v0, v6, LX/0YZa;->A04:Ljava/lang/Long;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    const/16 v7, 0x5f

    invoke-static {v7}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v2, v7, v0, v1}, LX/06dr;->A0e(Ljava/lang/String;J)V

    :cond_7
    iget-object v0, v6, LX/0YZa;->A00:Ljava/lang/Boolean;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "is_from_meta_ai"

    invoke-virtual {v2, v0, v1}, LX/06dr;->A0g(Ljava/lang/String;Z)V

    :cond_8
    iget-object v0, v6, LX/0YZa;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "is_instamadillo"

    invoke-virtual {v2, v0, v1}, LX/06dr;->A0g(Ljava/lang/String;Z)V

    :cond_9
    iget-object v0, v6, LX/0YZa;->A02:Ljava/lang/Boolean;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "is_message_encrypted"

    invoke-virtual {v2, v0, v1}, LX/06dr;->A0g(Ljava/lang/String;Z)V

    :cond_a
    iget-object v0, v6, LX/0YZa;->A03:Ljava/lang/Boolean;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "is_receiver_fetch"

    invoke-virtual {v2, v0, v1}, LX/06dr;->A0g(Ljava/lang/String;Z)V

    :cond_b
    iget-object v1, v6, LX/0YZa;->A06:Ljava/lang/String;

    if-eqz v1, :cond_c

    const-string v0, "media_type"

    invoke-virtual {v2, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_c
    iget-object v1, v6, LX/0YZa;->A07:Ljava/lang/String;

    if-eqz v1, :cond_d

    const-string v0, "open_thread_id"

    invoke-virtual {v2, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_d
    iget-object v1, v6, LX/0YZa;->A08:Ljava/lang/String;

    if-eqz v1, :cond_e

    const-string v0, "persistent_id"

    invoke-virtual {v2, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_e
    iget-object v1, v6, LX/0YZa;->A09:Ljava/lang/String;

    if-eqz v1, :cond_f

    const-string v0, "transport_type"

    invoke-virtual {v2, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_f
    iget-object v0, v6, LX/0YZa;->A05:Ljava/lang/Long;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    const-string v6, "url_received_time"

    invoke-virtual {v2, v6, v0, v1}, LX/06dr;->A0e(Ljava/lang/String;J)V

    :cond_10
    invoke-virtual {v2}, LX/06dr;->A0y()V

    :cond_11
    iget-object v1, v5, LX/0YdI;->A05:Ljava/lang/String;

    if-eqz v1, :cond_12

    const-string v0, "image_id"

    invoke-virtual {v2, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_12
    iget-object v0, v5, LX/0YdI;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "is_ad"

    invoke-virtual {v2, v0, v1}, LX/06dr;->A0g(Ljava/lang/String;Z)V

    :cond_13
    iget-object v1, v5, LX/0YdI;->A06:Ljava/lang/String;

    if-eqz v1, :cond_14

    const-string v0, "ppr_ad_type"

    invoke-virtual {v2, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_14
    iget-object v1, v5, LX/0YdI;->A07:Ljava/lang/String;

    if-eqz v1, :cond_15

    const-string v0, "ppr_image_type"

    invoke-virtual {v2, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_15
    iget-object v0, v5, LX/0YdI;->A02:Ljava/lang/Boolean;

    if-eqz v0, :cond_16

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "ppr_is_carousel"

    invoke-virtual {v2, v0, v1}, LX/06dr;->A0g(Ljava/lang/String;Z)V

    :cond_16
    iget-object v1, v5, LX/0YdI;->A08:Ljava/lang/String;

    if-eqz v1, :cond_17

    const-string v0, "sub_product_type"

    invoke-virtual {v2, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_17
    invoke-virtual {v2}, LX/06dr;->A0y()V

    :cond_18
    iget-object v1, v4, LX/0YZy;->A04:Ljava/lang/String;

    if-eqz v1, :cond_19

    const-string v0, "media_id"

    invoke-virtual {v2, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_19
    iget-object v1, v4, LX/0YZy;->A05:Ljava/util/List;

    if-eqz v1, :cond_20

    const-string v0, "similar_images"

    invoke-static {v2, v0, v1}, LX/002L;->A0o(LX/06dr;Ljava/lang/String;Ljava/util/List;)Ljava/util/Iterator;

    move-result-object v9

    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1ban;

    invoke-interface {v0}, LX/1ban;->At3()LX/0lvx;

    move-result-object v0

    iget-object v8, v0, LX/0lvx;->A02:Ljava/lang/String;

    iget-object v7, v0, LX/0lvx;->A03:Ljava/lang/String;

    iget-object v6, v0, LX/0lvx;->A04:Ljava/lang/String;

    iget-object v5, v0, LX/0lvx;->A00:Ljava/lang/Integer;

    iget-object v1, v0, LX/0lvx;->A01:Ljava/lang/Integer;

    const-string v0, "XDTStoryStickerImageCacheKey"

    new-instance v4, LX/0YZk;

    invoke-direct {v4, v0}, LX/06cq;-><init>(Ljava/lang/String;)V

    iput-object v8, v4, LX/0YZk;->A02:Ljava/lang/String;

    iput-object v7, v4, LX/0YZk;->A03:Ljava/lang/String;

    iput-object v6, v4, LX/0YZk;->A04:Ljava/lang/String;

    iput-object v5, v4, LX/0YZk;->A00:Ljava/lang/Integer;

    iput-object v1, v4, LX/0YZk;->A01:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2}, LX/06dr;->A11()V

    iget-object v1, v4, LX/0YZk;->A02:Ljava/lang/String;

    if-eqz v1, :cond_1a

    const-string v0, "cache_key_string"

    invoke-virtual {v2, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1a
    iget-object v1, v4, LX/0YZk;->A03:Ljava/lang/String;

    if-eqz v1, :cond_1b

    const-string v0, "cache_key_type"

    invoke-virtual {v2, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1b
    iget-object v1, v4, LX/0YZk;->A04:Ljava/lang/String;

    if-eqz v1, :cond_1c

    const-string v0, "group_key"

    invoke-virtual {v2, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1c
    iget-object v0, v4, LX/0YZk;->A00:Ljava/lang/Integer;

    if-eqz v0, :cond_1d

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "height"

    invoke-virtual {v2, v0, v1}, LX/06dr;->A0d(Ljava/lang/String;I)V

    :cond_1d
    iget-object v0, v4, LX/0YZk;->A01:Ljava/lang/Integer;

    if-eqz v0, :cond_1e

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "width"

    invoke-virtual {v2, v0, v1}, LX/06dr;->A0d(Ljava/lang/String;I)V

    :cond_1e
    invoke-virtual {v2}, LX/06dr;->A0y()V

    goto :goto_1

    :cond_1f
    invoke-virtual {v2}, LX/06dr;->A0x()V

    :cond_20
    invoke-virtual {v2}, LX/06dr;->A0y()V

    goto/16 :goto_0

    :cond_21
    invoke-virtual {v2}, LX/06dr;->A0x()V

    :cond_22
    iget-object v1, v3, LX/0YZA;->A02:Ljava/lang/String;

    if-eqz v1, :cond_23

    const-string v0, "interactive_type"

    invoke-virtual {v2, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_23
    iget-object v1, v3, LX/0YZA;->A03:Ljava/lang/String;

    if-eqz v1, :cond_24

    const-string v0, "object_type"

    invoke-virtual {v2, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_24
    iget-object v1, v3, LX/0YZA;->A04:Ljava/lang/String;

    if-eqz v1, :cond_25

    const-string v0, "static_sticker_id"

    invoke-virtual {v2, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_25
    iget-object v1, v3, LX/0YZA;->A05:Ljava/lang/String;

    if-eqz v1, :cond_26

    const-string v0, "tap_state_id"

    invoke-virtual {v2, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_26
    invoke-virtual {v2}, LX/06dr;->A0y()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic unsafeParseFromJson(LX/06cl;)Ljava/lang/Object;
    .locals 10

    invoke-static {p1}, LX/0005;->A0D(LX/06cl;)LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A0D:LX/06cm;

    const/4 v2, 0x0

    if-eq v1, v0, :cond_0

    invoke-virtual {p1}, LX/06cl;->A0p()V

    return-object v2

    :cond_0
    move-object v9, v2

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    move-object v6, v2

    move-object v7, v2

    move-object v8, v2

    :goto_0
    invoke-virtual {p1}, LX/06cl;->A1U()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A09:LX/06cm;

    if-eq v1, v0, :cond_4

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
    const-string v0, "accessibility_label"

    invoke-static {p1, v0, v1, v3}, LX/002L;->A0m(LX/06cl;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    goto :goto_1

    :sswitch_1
    const-string v0, "image_metadata"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cl;->A0l()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A0C:LX/06cm;

    if-ne v1, v0, :cond_3

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v9

    :cond_2
    :goto_2
    invoke-virtual {p1}, LX/06cl;->A1U()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A08:LX/06cm;

    if-eq v1, v0, :cond_1

    invoke-virtual {p1}, LX/06cl;->A0l()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A0G:LX/06cm;

    if-eq v1, v0, :cond_2

    sget-object v0, LX/0ZfV;->A00:LX/0ZfV;

    invoke-static {p1, v0, v9}, LX/0005;->A0w(LX/06cl;LX/0Ey1;Ljava/util/AbstractCollection;)V

    goto :goto_2

    :cond_3
    move-object v9, v2

    goto :goto_1

    :sswitch_2
    const-string v0, "custom_title"

    invoke-static {p1, v0, v1, v4}, LX/0005;->A0Z(LX/06cl;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    goto :goto_1

    :sswitch_3
    const-string v0, "tap_state_id"

    invoke-static {p1, v0, v1, v8}, LX/0005;->A0Z(LX/06cl;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    goto :goto_1

    :sswitch_4
    const-string v0, "interactive_type"

    invoke-static {p1, v0, v1, v5}, LX/0005;->A0Z(LX/06cl;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    goto :goto_1

    :sswitch_5
    const-string v0, "object_type"

    invoke-static {p1, v0, v1, v6}, LX/0005;->A0Z(LX/06cl;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    goto :goto_1

    :sswitch_6
    const-string v0, "static_sticker_id"

    invoke-static {p1, v0, v1, v7}, LX/0005;->A0Z(LX/06cl;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    goto :goto_1

    :cond_4
    new-instance v2, LX/0YZA;

    invoke-direct/range {v2 .. v9}, LX/0YZA;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    return-object v2

    nop

    :sswitch_data_0
    .sparse-switch
        -0x61e7a632 -> :sswitch_6
        -0x4c202bc6 -> :sswitch_5
        -0x3e418989 -> :sswitch_4
        0x1b3f70a5 -> :sswitch_3
        0x2b92f80a -> :sswitch_2
        0x4fa15993 -> :sswitch_1
        0x6818f0c3 -> :sswitch_0
    .end sparse-switch
.end method
