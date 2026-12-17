.class public final LX/04HN;
.super LX/0Fdj;
.source ""

# interfaces
.implements LX/0Auo;


# static fields
.field public static final A00:LX/04HN;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/04HN;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/04HN;->A00:LX/04HN;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic parseFromJsonParser(LX/06cj;)Ljava/lang/Object;
    .locals 2

    invoke-static {p1}, LX/000V;->A1b(Ljava/lang/Object;)Z

    move-result v1

    :try_start_0
    invoke-super {p0, p1}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07Pi;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {p1, v1}, LX/0XXm;->A01(Ljava/lang/Object;Z)V

    return-object v0

    :catchall_0
    move-exception v0

    invoke-static {p1, v1}, LX/0XXm;->A01(Ljava/lang/Object;Z)V

    throw v0
.end method

.method public final bridge synthetic unsafeParseFromJson(LX/06cj;)Ljava/lang/Object;
    .locals 5

    check-cast p1, LX/05oj;

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v3, 0x0

    const-string v1, ""

    const/4 v0, 0x3

    new-instance v2, LX/07Pi;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/07Pi;->A0E:Ljava/lang/String;

    iput-object v1, v2, LX/07Pi;->A0H:Ljava/lang/String;

    iput-object v3, v2, LX/07Pi;->A0G:Ljava/lang/String;

    iput v4, v2, LX/07Pi;->A01:I

    iput-object v3, v2, LX/07Pi;->A0D:Ljava/lang/String;

    iput-object v3, v2, LX/07Pi;->A09:Ljava/lang/String;

    iput-object v3, v2, LX/07Pi;->A0A:Ljava/lang/String;

    iput-object v3, v2, LX/07Pi;->A04:LX/0BaS;

    iput-object v3, v2, LX/07Pi;->A0L:Ljava/util/List;

    iput-object v3, v2, LX/07Pi;->A0J:Ljava/util/List;

    iput-object v3, v2, LX/07Pi;->A0F:Ljava/lang/String;

    iput-object v1, v2, LX/07Pi;->A0C:Ljava/lang/String;

    iput v0, v2, LX/07Pi;->A00:I

    iput-object v3, v2, LX/07Pi;->A0I:Ljava/util/Date;

    iput-object v3, v2, LX/07Pi;->A0B:Ljava/lang/String;

    iput-object v3, v2, LX/07Pi;->A07:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object v3, v2, LX/07Pi;->A08:LX/05g5;

    iput-boolean v4, v2, LX/07Pi;->A0M:Z

    iput-boolean v4, v2, LX/07Pi;->A0N:Z

    iput-object v3, v2, LX/07Pi;->A02:LX/05HJ;

    iput-object v3, v2, LX/07Pi;->A05:Lcom/instagram/api/schemas/XDTIGIdesEnforcementResponseImpl;

    iput-object v3, v2, LX/07Pi;->A03:LX/0U1V;

    iput-object v3, v2, LX/07Pi;->A0K:Ljava/util/List;

    iput-object v3, v2, LX/07Pi;->A06:Lcom/instagram/api/schemas/XDTUserActivationMetadataImpl;

    invoke-virtual {p1}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0D:LX/06ck;

    if-eq v1, v0, :cond_0

    invoke-virtual {p1}, LX/06cj;->A0p()V

    return-object v3

    :cond_0
    :goto_0
    invoke-virtual {p1}, LX/06cj;->A1U()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A09:LX/06ck;

    if-eq v1, v0, :cond_5

    invoke-static {p1}, LX/06cl;->A08(LX/06cj;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :catch_0
    :cond_1
    :goto_1
    invoke-virtual {p1}, LX/06cj;->A0p()V

    goto :goto_0

    :sswitch_0
    const/16 v0, 0x576

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/03y6;->A00:LX/03y6;

    invoke-virtual {v0, p1}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0U1V;

    if-eqz v0, :cond_1

    iput-object v0, v2, LX/07Pi;->A03:LX/0U1V;

    goto :goto_1

    :sswitch_1
    const-string v0, "full_name"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/06cl;->A07(LX/06cj;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, v2, LX/07Pi;->A0D:Ljava/lang/String;

    goto :goto_1

    :sswitch_2
    const/16 v0, 0x26a

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cj;->A1Z()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/06Ma;->A00(Ljava/lang/String;)LX/05HJ;

    move-result-object v0

    iput-object v0, v2, LX/07Pi;->A02:LX/05HJ;

    goto :goto_1

    :sswitch_3
    const/16 v0, 0x106

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/06cl;->A07(LX/06cj;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/06cl;->A0H(Ljava/lang/Object;)V

    goto :goto_1

    :sswitch_4
    const/16 v0, 0x142

    goto/16 :goto_5

    :sswitch_5
    const/16 v0, 0x4f0

    goto/16 :goto_5

    :sswitch_6
    const-string v0, "gender"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cj;->A1P()I

    move-result v0

    iput v0, v2, LX/07Pi;->A00:I

    goto :goto_1

    :sswitch_7
    const/16 v0, 0x4fb

    goto/16 :goto_5

    :sswitch_8
    const/16 v0, 0x5a5

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/0IYa;->A00:LX/0IYa;

    invoke-virtual {v0, p1}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/XDTUserActivationMetadataImpl;

    if-eqz v0, :cond_1

    iput-object v0, v2, LX/07Pi;->A06:Lcom/instagram/api/schemas/XDTUserActivationMetadataImpl;

    goto/16 :goto_1

    :sswitch_9
    const-string v0, "trust_days"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cj;->A1P()I

    move-result v0

    iput v0, v2, LX/07Pi;->A01:I

    goto/16 :goto_1

    :sswitch_a
    const-string v0, "pronouns"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/06cl;->A0B(LX/06cj;)Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, v2, LX/07Pi;->A0L:Ljava/util/List;

    goto/16 :goto_1

    :sswitch_b
    const/16 v0, 0xa62

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/00nq;->A00:LX/00nq;

    invoke-virtual {v0, p1}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0U2F;

    if-eqz v0, :cond_1

    iput-object v0, v2, LX/07Pi;->A04:LX/0BaS;

    goto/16 :goto_1

    :sswitch_c
    const/16 v0, 0x42f

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_4

    :sswitch_d
    const-string v0, "page_id"

    goto/16 :goto_4

    :sswitch_e
    const/16 v0, 0x4c5

    goto/16 :goto_5

    :sswitch_f
    const/16 v0, 0x4f1

    goto/16 :goto_5

    :sswitch_10
    const-string v0, "biography_font_type"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/06cl;->A07(LX/06cj;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, v2, LX/07Pi;->A0A:Ljava/lang/String;

    goto/16 :goto_1

    :sswitch_11
    const/16 v4, 0x9

    const/16 v3, 0xc

    const/16 v0, 0xa

    invoke-static {v4, v3, v0}, LX/07su;->A01(III)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/06cl;->A07(LX/06cj;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, v2, LX/07Pi;->A0F:Ljava/lang/String;

    goto/16 :goto_1

    :sswitch_12
    const/16 v0, 0x4c4

    goto/16 :goto_5

    :sswitch_13
    const/16 v0, 0x4c1

    goto/16 :goto_5

    :sswitch_14
    const-string v0, "profile_edit_params"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/04DT;->A00:LX/04DT;

    invoke-virtual {v0, p1}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05g5;

    if-eqz v0, :cond_1

    iput-object v0, v2, LX/07Pi;->A08:LX/05g5;

    goto/16 :goto_1

    :sswitch_15
    invoke-static {}, LX/07su;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/0005;->A0e(LX/06cj;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/07Pi;->A0H:Ljava/lang/String;

    goto/16 :goto_1

    :sswitch_16
    const/16 v0, 0x286

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cj;->A0a()Z

    move-result v0

    iput-boolean v0, v2, LX/07Pi;->A0M:Z

    goto/16 :goto_1

    :sswitch_17
    const/16 v0, 0x806

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0C:LX/06ck;

    if-ne v1, v0, :cond_1

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    :cond_2
    :goto_2
    invoke-virtual {p1}, LX/06cj;->A1U()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A08:LX/06ck;

    if-eq v1, v0, :cond_3

    invoke-virtual {p1}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v1, v0, :cond_2

    sget-object v0, LX/0Vou;->A00:LX/0Vou;

    invoke-static {p1, v0, v3}, LX/0005;->A11(LX/06cj;LX/0Fdj;Ljava/util/AbstractCollection;)V

    goto :goto_2

    :cond_3
    iput-object v3, v2, LX/07Pi;->A0J:Ljava/util/List;

    goto/16 :goto_1

    :sswitch_18
    const-string v0, "pk"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/0005;->A0e(LX/06cj;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/07Pi;->A0E:Ljava/lang/String;

    goto/16 :goto_1

    :sswitch_19
    const/16 v0, 0x507

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/0UK8;->A00:LX/0UK8;

    invoke-virtual {v0, p1}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/XDTIGIdesEnforcementResponseImpl;

    if-eqz v0, :cond_1

    iput-object v0, v2, LX/07Pi;->A05:Lcom/instagram/api/schemas/XDTIGIdesEnforcementResponseImpl;

    goto/16 :goto_1

    :sswitch_1a
    const-string v0, "biography"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/06cl;->A07(LX/06cj;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, v2, LX/07Pi;->A09:Ljava/lang/String;

    goto/16 :goto_1

    :sswitch_1b
    const-string v0, "email"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/0005;->A0e(LX/06cj;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/07Pi;->A0C:Ljava/lang/String;

    goto/16 :goto_1

    :sswitch_1c
    const-string v0, "show_live_chats_on_profile"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/06cl;->A01(LX/06cj;)Ljava/lang/Boolean;

    goto/16 :goto_1

    :sswitch_1d
    const-string v0, "preview_grid_media"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0C:LX/06ck;

    if-ne v1, v0, :cond_1

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    :goto_3
    invoke-virtual {p1}, LX/06cj;->A1U()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A08:LX/06ck;

    if-eq v1, v0, :cond_4

    invoke-static {p1, v3}, LX/0019;->A0p(LX/05oj;Ljava/util/AbstractCollection;)V

    goto :goto_3

    :cond_4
    iput-object v3, v2, LX/07Pi;->A0K:Ljava/util/List;

    goto/16 :goto_1

    :sswitch_1e
    const-string v0, "custom_gender"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/06cl;->A07(LX/06cj;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, v2, LX/07Pi;->A0B:Ljava/lang/String;

    goto/16 :goto_1

    :sswitch_1f
    const-string v0, "page_name"

    goto :goto_4

    :sswitch_20
    const/16 v0, 0x577

    goto/16 :goto_5

    :sswitch_21
    const-string v0, "trusted_username"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/06cl;->A07(LX/06cj;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, v2, LX/07Pi;->A0G:Ljava/lang/String;

    goto/16 :goto_1

    :sswitch_22
    const-string v0, "text_app_should_see_autoimported_ig_profile_picture_dialog"

    goto/16 :goto_6

    :sswitch_23
    const-string v0, "birthday"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cj;->A1Z()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_1

    const-string v3, "yyyy-MM-dd"

    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    new-instance v0, Ljava/text/SimpleDateFormat;

    invoke-direct {v0, v3, v1}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    :try_start_0
    invoke-virtual {v0, v4}, Ljava/text/DateFormat;->parse(Ljava/lang/String;)Ljava/util/Date;

    move-result-object v0

    if-eqz v0, :cond_1
    :try_end_0
    .catch Ljava/text/ParseException; {:try_start_0 .. :try_end_0} :catch_0

    iput-object v0, v2, LX/07Pi;->A0I:Ljava/util/Date;

    goto/16 :goto_1

    :sswitch_24
    const-string v0, "should_show_not_confirmed_birthday_button"

    goto :goto_6

    :sswitch_25
    const-string v0, "needs_phone_confirm"

    goto :goto_6

    :sswitch_26
    const-string v0, "national_number"

    goto :goto_4

    :sswitch_27
    const-string v0, "country_code"

    goto :goto_4

    :sswitch_28
    const-string v0, "needs_email_confirm"

    goto :goto_6

    :sswitch_29
    const-string v0, "is_eligible_for_music_tab_settings"

    goto :goto_6

    :sswitch_2a
    const/16 v0, 0x4f2

    goto :goto_5

    :sswitch_2b
    const/16 v0, 0x540

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_4

    :sswitch_2c
    const/16 v0, 0x49c

    goto :goto_5

    :sswitch_2d
    const-string v0, "profile_pic_url"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v1, v0, :cond_1

    invoke-static {p1}, LX/02cv;->A00(LX/06cj;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, v2, LX/07Pi;->A07:Lcom/instagram/common/typedurl/ImageUrl;

    goto/16 :goto_1

    :sswitch_2e
    const/16 v0, 0x573

    goto :goto_5

    :sswitch_2f
    const/16 v0, 0x541

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    :goto_4
    invoke-static {p1, v0, v1}, LX/00J6;->A1L(LX/06cj;Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_1

    :sswitch_30
    const/16 v0, 0x287

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cj;->A0a()Z

    move-result v0

    iput-boolean v0, v2, LX/07Pi;->A0N:Z

    goto/16 :goto_1

    :sswitch_31
    const/16 v0, 0x4c3

    :goto_5
    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    :goto_6
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cj;->A0a()Z

    goto/16 :goto_1

    :cond_5
    return-object v2

    :sswitch_data_0
    .sparse-switch
        -0x79d39adf -> :sswitch_0
        -0x63f7adc5 -> :sswitch_1
        -0x6010fbb4 -> :sswitch_2
        -0x52968505 -> :sswitch_3
        -0x4efcb245 -> :sswitch_4
        -0x4bd3d485 -> :sswitch_5
        -0x4a7a0d3f -> :sswitch_6
        -0x47fbf8ff -> :sswitch_7
        -0x4475da3d -> :sswitch_8
        -0x3f8d5e22 -> :sswitch_9
        -0x3b49baf4 -> :sswitch_a
        -0x36a84c32 -> :sswitch_b
        -0x313fbfc4 -> :sswitch_c
        -0x2fe52f35 -> :sswitch_d
        -0x2fac3ebb -> :sswitch_e
        -0x2edda7f2 -> :sswitch_f
        -0x2bcb8422 -> :sswitch_10
        -0x247fbcc6 -> :sswitch_11
        -0x1ecfafd5 -> :sswitch_12
        -0x1b4d2da4 -> :sswitch_13
        -0x166bc43b -> :sswitch_14
        -0xfd6772a -> :sswitch_15
        -0xc02d853 -> :sswitch_16
        -0xa5eb63e -> :sswitch_17
        0xdfb -> :sswitch_18
        0x633ba6 -> :sswitch_19
        0x398fff3 -> :sswitch_1a
        0x5c24b9c -> :sswitch_1b
        0x6a2151e -> :sswitch_1c
        0x24df1682 -> :sswitch_1d
        0x3061d34f -> :sswitch_1e
        0x34ac123b -> :sswitch_1f
        0x35b2a6a6 -> :sswitch_20
        0x35ff4b1e -> :sswitch_21
        0x3aff2cfc -> :sswitch_22
        0x3fbd627d -> :sswitch_23
        0x401a8832 -> :sswitch_24
        0x501882cd -> :sswitch_25
        0x57fac676 -> :sswitch_26
        0x58475cf6 -> :sswitch_27
        0x5add82fb -> :sswitch_28
        0x5bf9ecf0 -> :sswitch_29
        0x5cef2bc1 -> :sswitch_2a
        0x5eb060ab -> :sswitch_2b
        0x621dd81d -> :sswitch_2c
        0x6a3948a4 -> :sswitch_2d
        0x6e8e2b85 -> :sswitch_2e
        0x741d2a1b -> :sswitch_2f
        0x7656035f -> :sswitch_30
        0x7ebd7516 -> :sswitch_31
    .end sparse-switch
.end method
