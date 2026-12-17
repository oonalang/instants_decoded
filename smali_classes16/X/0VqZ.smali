.class public final LX/0VqZ;
.super LX/0Fdj;
.source ""

# interfaces
.implements LX/0Auo;
.implements LX/0NAU;


# static fields
.field public static final A00:LX/0VqZ;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0VqZ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0VqZ;->A00:LX/0VqZ;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic Fhn(Lcom/instagram/common/session/UserSession;Ljava/io/InputStream;)Ljava/lang/Object;
    .locals 2

    invoke-static {p1, p2}, LX/0jtP;->A01(Lcom/instagram/common/session/UserSession;Ljava/io/InputStream;)LX/03HY;

    move-result-object v1

    const-class v0, LX/01B1;

    invoke-virtual {v1, v0}, Lcom/facebook/pando/TreeJNI;->recreateWithoutFragment(Ljava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic unsafeParseFromJson(LX/06cj;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v1, p1

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v1}, LX/06cj;->A0l()LX/06ck;

    move-result-object v2

    sget-object v0, LX/06ck;->A0D:LX/06ck;

    const/4 v12, 0x0

    if-eq v2, v0, :cond_0

    invoke-virtual {v1}, LX/06cj;->A0p()V

    return-object v12

    :cond_0
    new-instance v11, LX/06me;

    invoke-direct {v11}, LX/06mg;-><init>()V

    move-object v10, v12

    move-object v9, v12

    move-object v8, v12

    move-object v2, v12

    move-object v7, v12

    move-object v6, v12

    move-object v13, v12

    move-object v5, v12

    move-object v4, v12

    move-object v3, v12

    :goto_0
    invoke-virtual {v1}, LX/06cj;->A1U()LX/06ck;

    move-result-object v14

    sget-object v0, LX/06ck;->A09:LX/06ck;

    const-string v15, "avatar_sticker_profiles"

    if-eq v14, v0, :cond_6

    invoke-static {v1}, LX/06cl;->A08(LX/06cj;)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_1
    invoke-static {v1, v11, v14}, LX/00CJ;->A01(LX/06cj;LX/06me;Ljava/lang/String;)V

    :cond_2
    :goto_1
    invoke-virtual {v1}, LX/06cj;->A0p()V

    goto :goto_0

    :sswitch_0
    const-string v0, "is_coin_flip_tied_to_avatar"

    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/06cj;->A0a()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v13

    goto :goto_1

    :sswitch_1
    const-string v0, "has_deprecated_pose"

    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/06cj;->A0a()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    goto :goto_1

    :sswitch_2
    const-string v0, "avatar_id"

    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/06cl;->A07(LX/06cj;)Ljava/lang/String;

    move-result-object v10

    goto :goto_1

    :sswitch_3
    const-string v0, "is_coin_flip_tta_existing_users"

    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/06cj;->A0a()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    goto :goto_1

    :sswitch_4
    const-string v0, "avatar_style"

    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/06cl;->A07(LX/06cj;)Ljava/lang/String;

    move-result-object v8

    goto :goto_1

    :sswitch_5
    const-string/jumbo v0, "profile_visit_impression_count"

    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/06cj;->A1P()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    goto :goto_1

    :sswitch_6
    invoke-virtual {v14, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/06cj;->A0l()LX/06ck;

    move-result-object v12

    sget-object v0, LX/06ck;->A0C:LX/06ck;

    if-ne v12, v0, :cond_4

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    :cond_3
    :goto_2
    invoke-virtual {v1}, LX/06cj;->A1U()LX/06ck;

    move-result-object v14

    sget-object v0, LX/06ck;->A08:LX/06ck;

    if-eq v14, v0, :cond_2

    invoke-virtual {v1}, LX/06cj;->A0l()LX/06ck;

    move-result-object v14

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v14, v0, :cond_3

    sget-object v0, LX/0TMX;->A00:LX/0TMX;

    invoke-static {v1, v0, v12}, LX/0005;->A11(LX/06cj;LX/0Fdj;Ljava/util/AbstractCollection;)V

    goto :goto_2

    :cond_4
    const/4 v12, 0x0

    goto/16 :goto_1

    :sswitch_7
    const-string v0, "background_choice"

    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/06cj;->A0l()LX/06ck;

    move-result-object v2

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-ne v2, v0, :cond_5

    const/4 v2, 0x0

    goto/16 :goto_1

    :cond_5
    sget-object v0, LX/0TMU;->A00:LX/0TMU;

    invoke-virtual {v0, v1}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/api/schemas/AvatarCoinFlipBackgroundOptionResponse;

    goto/16 :goto_1

    :sswitch_8
    const-string v0, "avatar_revision_id"

    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/06cl;->A07(LX/06cj;)Ljava/lang/String;

    move-result-object v9

    goto/16 :goto_1

    :sswitch_9
    const-string v0, "coin_flip_enabled"

    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/06cj;->A0a()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    goto/16 :goto_1

    :sswitch_a
    const-string/jumbo v0, "sticker_pack_id"

    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/06cl;->A07(LX/06cj;)Ljava/lang/String;

    move-result-object v3

    goto/16 :goto_1

    :cond_6
    if-eqz v12, :cond_7

    const/16 v0, 0x67d

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0SL6;

    invoke-direct {v1, v0}, LX/0JTc;-><init>(Ljava/lang/String;)V

    iput-object v10, v1, LX/0SL6;->A06:Ljava/lang/String;

    iput-object v9, v1, LX/0SL6;->A07:Ljava/lang/String;

    iput-object v12, v1, LX/0SL6;->A0A:Ljava/util/List;

    iput-object v8, v1, LX/0SL6;->A08:Ljava/lang/String;

    iput-object v2, v1, LX/0SL6;->A00:Lcom/instagram/api/schemas/AvatarCoinFlipBackgroundOptionResponseIntf;

    iput-object v7, v1, LX/0SL6;->A01:Ljava/lang/Boolean;

    iput-object v6, v1, LX/0SL6;->A02:Ljava/lang/Boolean;

    iput-object v13, v1, LX/0SL6;->A03:Ljava/lang/Boolean;

    iput-object v5, v1, LX/0SL6;->A04:Ljava/lang/Boolean;

    iput-object v4, v1, LX/0SL6;->A05:Ljava/lang/Integer;

    iput-object v3, v1, LX/0SL6;->A09:Ljava/lang/String;

    invoke-static {v11, v1}, LX/0994;->A0f(LX/06me;LX/06me;)V

    iget-object v0, v11, LX/06me;->A09:Ljava/lang/String;

    invoke-static {v1, v11, v0}, LX/0994;->A0g(LX/06me;LX/06me;Ljava/lang/String;)V

    invoke-static {v11, v1}, LX/0994;->A0d(LX/06me;LX/06me;)V

    return-object v1

    :cond_7
    const-string v0, "AvatarStickerProfileResponse"

    invoke-static {v15, v0}, LX/06cl;->A0I(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x7d00b001 -> :sswitch_a
        -0x7732dba3 -> :sswitch_9
        -0x61cc35e7 -> :sswitch_8
        -0x4cee8a2e -> :sswitch_7
        -0x4c4ab92e -> :sswitch_6
        -0x4778a8dd -> :sswitch_5
        -0x21efe4b5 -> :sswitch_4
        -0x1e1ffb35 -> :sswitch_3
        -0x198c7a3f -> :sswitch_2
        -0x3ec0808 -> :sswitch_1
        0x1b138bcb -> :sswitch_0
    .end sparse-switch
.end method
