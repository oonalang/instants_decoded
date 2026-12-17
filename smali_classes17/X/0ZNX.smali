.class public final LX/0ZNX;
.super LX/0Orj;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0ZNX;->$t:I

    iput-object p3, p0, LX/0ZNX;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0ZNX;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FV3(Landroid/view/View;)Z
    .locals 12

    iget v1, p0, LX/0ZNX;->$t:I

    if-eqz v1, :cond_5

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    iget-object v3, p0, LX/0ZNX;->A01:Ljava/lang/Object;

    check-cast v3, LX/0n0F;

    iget-object v2, p0, LX/0ZNX;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Tz8;

    invoke-virtual {v2}, LX/0894;->A06()I

    move-result v1

    const/4 v0, 0x0

    if-ltz v1, :cond_0

    invoke-static {v1}, LX/0017;->A0x(I)Ljava/lang/Long;

    move-result-object v0

    :cond_0
    iput-object v0, v3, LX/0n0F;->A05:Ljava/lang/Long;

    iget-object v0, v2, LX/0Tz8;->A00:Landroid/view/View;

    invoke-virtual {v3, v0}, LX/0n0F;->A0R(Landroid/view/View;)V

    :cond_1
    :goto_0
    const/4 v0, 0x1

    return v0

    :cond_2
    iget-object v2, p0, LX/0ZNX;->A01:Ljava/lang/Object;

    check-cast v2, LX/0pCr;

    iget-object v1, p0, LX/0ZNX;->A00:Ljava/lang/Object;

    check-cast v1, LX/0bDE;

    const/4 v0, 0x0

    invoke-static {v1, v2, v0}, LX/0pCr;->A05(LX/0bDE;LX/0pCr;Z)V

    goto :goto_0

    :cond_3
    iget-object v8, p0, LX/0ZNX;->A01:Ljava/lang/Object;

    check-cast v8, LX/0qEb;

    iget-object v0, p0, LX/0ZNX;->A00:Ljava/lang/Object;

    check-cast v0, LX/0cee;

    iget-object v7, v0, LX/0cee;->A01:Lcom/instagram/music/common/config/MusicAttributionConfig;

    iget-object v6, v0, LX/0cee;->A02:Lcom/instagram/music/common/model/AudioType;

    iget-wide v4, v8, LX/0qEb;->A01:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    const-wide/16 v0, 0x1f4

    sub-long/2addr v2, v0

    cmp-long v0, v4, v2

    if-gtz v0, :cond_1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v8, LX/0qEb;->A01:J

    iget-object v2, v8, LX/0qEb;->A0K:LX/01H3;

    iget-object v1, v8, LX/0qEb;->A0F:Lcom/instagram/common/session/UserSession;

    iget-object v0, v8, LX/0qEb;->A09:LX/0Yn7;

    invoke-static {v0, v1, v7, v6, v2}, LX/0n1J;->A02(LX/0Yn7;Lcom/instagram/common/session/UserSession;Lcom/instagram/music/common/config/MusicAttributionConfig;Lcom/instagram/music/common/model/AudioType;LX/01H3;)V

    goto :goto_0

    :cond_4
    iget-object v0, p0, LX/0ZNX;->A01:Ljava/lang/Object;

    check-cast v0, LX/0qEe;

    iget-object v5, v0, LX/0qEe;->A0L:LX/01H3;

    iget-object v0, p0, LX/0ZNX;->A00:Ljava/lang/Object;

    check-cast v0, LX/0dJr;

    iget-object v4, v0, LX/0dJr;->A07:Ljava/lang/String;

    invoke-static {v5}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v3

    const/4 v2, 0x0

    const/16 v1, 0x15

    new-instance v0, LX/0GaX;

    invoke-direct {v0, v5, v4, v2, v1}, LX/0GaX;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V

    invoke-static {v0, v3}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    goto :goto_0

    :cond_5
    const/4 v8, 0x0

    iget-object v5, p0, LX/0ZNX;->A01:Ljava/lang/Object;

    check-cast v5, LX/0YsJ;

    iget-object v0, v5, LX/0YsJ;->A0A:LX/0cCs;

    if-eqz v0, :cond_1

    invoke-virtual {v5}, LX/06lg;->B3k()LX/06ey;

    move-result-object v7

    iget-object v0, v5, LX/0YsJ;->A0H:LX/14dz;

    invoke-static {v0}, LX/0017;->A0d(LX/14dz;)LX/08fd;

    move-result-object v6

    iget-object v10, v5, LX/0YsJ;->A0G:Ljava/lang/String;

    iget-object v9, v5, LX/0YsJ;->A0E:Ljava/lang/String;

    iget-object v2, v5, LX/0YsJ;->A06:Lcom/instagram/api/schemas/FlattenedMusicInfo;

    if-eqz v2, :cond_c

    const v1, 0x7c7caf8c

    const-string v0, "itas-android"

    invoke-virtual {v2, v1, v0}, LX/00dQ;->ARo(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v8

    invoke-static {v8}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v11, 0x1

    :goto_1
    const/4 v3, 0x0

    const-string v4, "artist_profile"

    const/4 v2, 0x0

    invoke-static {v2, v7, v6, v10}, LX/0114;->A0v(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v7, v6}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v1

    const-string v0, "instagram_organic_interact_bottom_sheet_nav"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v1

    const/16 v0, 0x373

    invoke-static {v1, v0}, LX/0017;->A0L(LX/01A8;I)LX/00FJ;

    move-result-object v6

    invoke-static {v6}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    const/4 v7, 0x0

    if-eqz v0, :cond_7

    const-string v0, "navigate_to"

    invoke-virtual {v6, v0, v4}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6, v10}, LX/00FJ;->A21(Ljava/lang/String;)V

    invoke-virtual {v6, v9}, LX/00FJ;->A26(Ljava/lang/String;)V

    new-instance v4, LX/0U2Z;

    invoke-direct {v4}, LX/01AD;-><init>()V

    const-string v0, "format"

    invoke-virtual {v4, v0, v3}, LX/01AD;->A08(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v11, :cond_b

    const v0, -0x7ae418ed

    invoke-interface {v8, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-static {v0}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    :goto_2
    const-string v0, "audio_asset_id"

    invoke-virtual {v4, v0, v1}, LX/01AD;->A07(Ljava/lang/String;Ljava/lang/Long;)V

    if-eqz v11, :cond_a

    invoke-static {v8}, LX/010p;->A0r(LX/06cn;)Ljava/lang/String;

    move-result-object v1

    :goto_3
    const-string v0, "song_name"

    invoke-virtual {v4, v0, v1}, LX/01AD;->A08(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v11, :cond_9

    const v0, 0x4b06c564    # 8832356.0f

    invoke-interface {v8, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v1

    :goto_4
    const-string v0, "artist_name"

    invoke-virtual {v4, v0, v1}, LX/01AD;->A08(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v11, :cond_8

    const v0, -0x24acd8fd

    invoke-interface {v8, v0}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-static {v0}, LX/0029;->A0X(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v1

    :goto_5
    const-string v0, "start_time"

    invoke-virtual {v4, v0, v1}, LX/01AD;->A07(Ljava/lang/String;Ljava/lang/Long;)V

    if-eqz v11, :cond_6

    const v0, -0x5b5b8473

    invoke-interface {v8, v0}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/0029;->A0X(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v7

    :cond_6
    const-string v0, "length"

    invoke-virtual {v4, v0, v7}, LX/01AD;->A07(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "extra_data"

    invoke-virtual {v6, v4, v0}, LX/01AC;->A1H(LX/01AD;Ljava/lang/String;)V

    invoke-virtual {v6}, LX/00FJ;->A1O()V

    :cond_7
    iget-object v1, p0, LX/0ZNX;->A00:Ljava/lang/Object;

    check-cast v1, LX/04yQ;

    if-nez v1, :cond_d

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f134a75

    invoke-static {v1, v3, v0, v2}, LX/0ANE;->A01(Landroid/content/Context;Ljava/lang/String;II)Landroid/widget/Toast;

    goto/16 :goto_0

    :cond_8
    move-object v1, v3

    goto :goto_5

    :cond_9
    move-object v1, v3

    goto :goto_4

    :cond_a
    move-object v1, v3

    goto :goto_3

    :cond_b
    move-object v1, v3

    goto :goto_2

    :cond_c
    const/4 v11, 0x0

    goto/16 :goto_1

    :cond_d
    iget-object v0, v5, LX/0YsJ;->A0A:LX/0cCs;

    if-eqz v0, :cond_1

    iget-object v1, v1, LX/04yQ;->A01:LX/06cn;

    const/16 v0, 0xd1b

    invoke-interface {v1, v0}, LX/06cn;->Cuf(I)Ljava/lang/String;

    const v0, 0x14016

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    goto/16 :goto_0
.end method
