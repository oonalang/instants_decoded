.class public final LX/0bKL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Qlx;


# instance fields
.field public A00:Landroid/os/Handler;

.field public A01:LX/06lm;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/0Rtn;

.field public A04:LX/12Dz;

.field public A05:Lkotlin/jvm/functions/Function0;

.field public A06:Lkotlin/jvm/functions/Function0;

.field public A07:Z


# direct methods
.method public static final A00(LX/0bKL;Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;Lcom/instagram/music/common/model/MusicAssetModel;)V
    .locals 10

    invoke-virtual {p2}, Lcom/instagram/music/common/model/MusicAssetModel;->A02()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget v0, p2, Lcom/instagram/music/common/model/MusicAssetModel;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v0, p2, v1, v2, v0}, LX/0DgS;->A01(LX/05qb;Lcom/instagram/music/common/model/MusicAssetModel;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)Lcom/instagram/api/schemas/FlattenedMusicInfo;

    move-result-object v0

    :try_start_0
    invoke-virtual {v0}, Lcom/instagram/api/schemas/FlattenedMusicInfo;->Ahl()LX/0Vge;

    move-result-object v0

    invoke-virtual {v0}, LX/0Vge;->A00()Lcom/instagram/api/schemas/FlattenedMusicInfo;

    move-result-object v2

    new-instance v1, Ljava/io/StringWriter;

    invoke-direct {v1}, Ljava/io/StringWriter;-><init>()V

    sget-object v0, LX/06ch;->A00:LX/06cj;

    invoke-virtual {v0, v1}, LX/06cj;->A01(Ljava/io/Writer;)LX/06dr;

    move-result-object v0

    const/4 v7, 0x1

    invoke-static {v0, v2, v7}, LX/0O8h;->A00(LX/06dr;Lcom/instagram/api/schemas/FlattenedMusicInfo;Z)V

    invoke-static {v0, v1}, LX/00M0;->A0l(LX/06dr;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    goto :goto_0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    sget-object v1, LX/06dz;->A01:LX/06dz;

    const-string v0, "IGD MusicStickerOpenSheetHandler: Failed to generate music params"

    invoke-virtual {v1, v0}, LX/06dz;->A01(Ljava/lang/String;)LX/06ea;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/06ea;->report()V

    return-void

    :goto_0
    iget-object v8, p0, LX/0bKL;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v5, p2, Lcom/instagram/music/common/model/MusicAssetModel;->A0G:Ljava/lang/String;

    iget v3, p2, Lcom/instagram/music/common/model/MusicAssetModel;->A01:I

    iget-object v0, p2, Lcom/instagram/music/common/model/MusicAssetModel;->A0P:Ljava/util/List;

    const/4 v9, 0x0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/0274;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    :goto_1
    invoke-static {v8, v9}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v8}, LX/001B;->A02(LX/06cA;)Landroid/os/Bundle;

    move-result-object v1

    const-string/jumbo v0, "source_media_id"

    invoke-virtual {v1, v0, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "max_consumption_sheet_preview_duration_ms"

    invoke-virtual {v1, v0, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v0, "consumption_sheet_preview_start_ms"

    invoke-virtual {v1, v0, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v0, "music_sticker_model_json"

    invoke-virtual {v1, v0, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v6, LX/0K6j;

    invoke-direct {v6}, LX/0K6j;-><init>()V

    invoke-virtual {v6, v1}, Landroidx/fragment/app/Fragment;->A2T(Landroid/os/Bundle;)V

    iget-object v0, p0, LX/0bKL;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0jcD;

    iget-object v5, p0, LX/0bKL;->A04:LX/12Dz;

    invoke-static {v1}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v5}, LX/0423;->A0s(Ljava/lang/Object;)V

    new-instance v4, LX/0cVk;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v1, v4, LX/0cVk;->A01:LX/0jcD;

    iput-object v5, v4, LX/0cVk;->A00:LX/12Dz;

    iget-object v0, v1, LX/0jcD;->A01:LX/14za;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/14za;->E9G()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/0jcD;->A00()Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;

    move-result-object v0

    invoke-static {v0, p1}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    iput-boolean v0, v4, LX/0cVk;->A03:Z

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v4, v6, LX/0K6j;->A09:LX/0cVk;

    const/16 v0, 0xbb8

    new-instance v1, LX/0So4;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v0, v1, LX/0So4;->A01:I

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v6, LX/0K6j;->A0C:LX/0So4;

    new-instance v0, LX/0WZa;

    invoke-direct {v0, p0}, LX/0WZa;-><init>(LX/0bKL;)V

    iput-object v0, v6, LX/0K6j;->A0A:LX/0WZa;

    iget-object v3, p0, LX/0bKL;->A01:LX/06lm;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v1

    iget-object v0, p0, LX/0bKL;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Fbh;

    iget-object v0, v0, LX/0Fbh;->A08:LX/0FIp;

    iget v0, v0, LX/0FIp;->A0B:I

    new-instance v2, Landroid/view/ContextThemeWrapper;

    invoke-direct {v2, v1, v0}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    invoke-static {v8, v9}, LX/00S1;->A0Z(LX/06cA;Z)LX/0lh1;

    move-result-object v1

    iput-boolean v7, v1, LX/0lh1;->A1V:Z

    const v0, 0x7f0403c8

    invoke-static {v2, v0}, LX/06kn;->A0P(Landroid/content/Context;I)I

    move-result v0

    iput v0, v1, LX/0lh1;->A05:I

    iput-object v4, v1, LX/0lh1;->A0W:LX/0Rfn;

    invoke-static {v3, v6, v1}, LX/0138;->A13(Landroidx/fragment/app/Fragment;Landroidx/fragment/app/Fragment;LX/0lh1;)V

    invoke-interface {v5}, LX/12Dz;->EoY()V

    :cond_2
    return-void

    :cond_3
    const/4 v2, 0x0

    goto/16 :goto_1
.end method


# virtual methods
.method public final Fvf(Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;Lcom/instagram/music/common/model/MusicAssetModel;)V
    .locals 5

    const/4 v4, 0x1

    const v0, 0x3c1ce

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    iget-boolean v0, p0, LX/0bKL;->A07:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0bKL;->A03:LX/0Rtn;

    invoke-interface {v0}, LX/12Xz;->E2B()V

    iget-object v0, p2, Lcom/instagram/music/common/model/MusicAssetModel;->A0C:Lcom/instagram/user/model/User;

    if-nez v0, :cond_1

    iput-boolean v4, p0, LX/0bKL;->A07:Z

    sget-object v3, LX/0axy;->A02:LX/0axy;

    iget-object v2, p0, LX/0bKL;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v1, p2, Lcom/instagram/music/common/model/MusicAssetModel;->A0J:Ljava/lang/String;

    iget-object v0, p2, Lcom/instagram/music/common/model/MusicAssetModel;->A0G:Ljava/lang/String;

    invoke-virtual {v3, v2, v1, v0}, LX/0axy;->A06(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)LX/04og;

    move-result-object v1

    new-instance v0, LX/060E;

    invoke-direct {v0, v4, p1, p0, p2}, LX/060E;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, LX/06mp;->A0A(LX/06mr;)V

    invoke-static {}, LX/06ev;->A01()LX/02na;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-interface {v0, v1}, LX/06ew;->GF8(LX/06ex;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {p0, p1, p2}, LX/0bKL;->A00(LX/0bKL;Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;Lcom/instagram/music/common/model/MusicAssetModel;)V

    return-void
.end method
