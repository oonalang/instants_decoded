.class public final LX/0mk8;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0nA5;


# instance fields
.field public A00:Landroid/os/Handler;

.field public A01:LX/06lg;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/0pao;

.field public A04:LX/0nka;

.field public A05:Lkotlin/jvm/functions/Function0;

.field public A06:Lkotlin/jvm/functions/Function0;

.field public A07:Z


# direct methods
.method public static final A00(LX/0mk8;Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;Lcom/instagram/music/common/model/MusicAssetModel;)V
    .locals 10

    invoke-virtual {p2}, Lcom/instagram/music/common/model/MusicAssetModel;->A02()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v0, p2, Lcom/instagram/music/common/model/MusicAssetModel;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {p2, v1, v0}, LX/0DwQ;->A04(Lcom/instagram/music/common/model/MusicAssetModel;Ljava/lang/Integer;Ljava/lang/Integer;)Lcom/instagram/api/schemas/FlattenedMusicInfo;

    move-result-object v0

    :try_start_0
    invoke-virtual {v0}, Lcom/instagram/api/schemas/FlattenedMusicInfo;->AeR()LX/0jp3;

    move-result-object v0

    invoke-virtual {v0}, LX/0jp3;->A01()Lcom/instagram/api/schemas/FlattenedMusicInfo;

    move-result-object v2

    new-instance v1, Ljava/io/StringWriter;

    invoke-direct {v1}, Ljava/io/StringWriter;-><init>()V

    sget-object v0, LX/06ce;->A00:LX/06ch;

    invoke-virtual {v0, v1}, LX/06ch;->A01(Ljava/io/Writer;)LX/06dn;

    move-result-object v0

    const/4 v7, 0x1

    invoke-static {v0, v2}, LX/0W2L;->A00(LX/06dn;Lcom/instagram/api/schemas/FlattenedMusicInfo;)V

    invoke-virtual {v0}, LX/06dn;->close()V

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/0996;->A0S(Ljava/lang/Object;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    sget-object v1, LX/06dv;->A01:LX/06dv;

    const-string v0, "IGD MusicStickerOpenSheetHandler: Failed to generate music params"

    invoke-virtual {v1, v0}, LX/06dv;->A01(Ljava/lang/String;)LX/06dx;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/06dx;->report()V

    return-void

    :goto_0
    iget-object v8, p0, LX/0mk8;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v5, p2, Lcom/instagram/music/common/model/MusicAssetModel;->A0G:Ljava/lang/String;

    iget v4, p2, Lcom/instagram/music/common/model/MusicAssetModel;->A01:I

    iget-object v0, p2, Lcom/instagram/music/common/model/MusicAssetModel;->A0P:Ljava/util/List;

    const/4 v9, 0x0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    :goto_1
    invoke-static {v8, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    invoke-static {v1, v8}, LX/0To1;->A03(Landroid/os/Bundle;LX/06by;)V

    const-string/jumbo v0, "source_media_id"

    invoke-virtual {v1, v0, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x232

    invoke-static {v0}, LX/0BX5;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v4}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const/16 v0, 0x1c6

    invoke-static {v0}, LX/0BX5;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const/16 v0, 0x240

    invoke-static {v0}, LX/0BX5;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v4, LX/0YsJ;

    invoke-direct {v4}, LX/0YsJ;-><init>()V

    invoke-virtual {v4, v1}, Landroidx/fragment/app/Fragment;->A2g(Landroid/os/Bundle;)V

    iget-object v0, p0, LX/0mk8;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0QHx;

    iget-object v3, p0, LX/0mk8;->A04:LX/0nka;

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v6, LX/0nMF;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v1, v6, LX/0nMF;->A01:LX/0QHx;

    iput-object v3, v6, LX/0nMF;->A00:LX/0nka;

    iget-object v0, v1, LX/0QHx;->A01:LX/0oaS;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0oaS;->Dtt()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/0QHx;->A00()Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;

    move-result-object v0

    invoke-static {v0, p1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    iput-boolean v0, v6, LX/0nMF;->A03:Z

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v6, v4, LX/0YsJ;->A09:LX/0nMF;

    const/16 v0, 0xbb8

    new-instance v1, LX/0cFZ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v0, v1, LX/0cFZ;->A01:I

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v4, LX/0YsJ;->A0C:LX/0cFZ;

    new-instance v0, LX/0cCs;

    invoke-direct {v0, p0}, LX/0cCs;-><init>(LX/0mk8;)V

    iput-object v0, v4, LX/0YsJ;->A0A:LX/0cCs;

    iget-object v5, p0, LX/0mk8;->A01:LX/06lg;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v1

    iget-object v0, p0, LX/0mk8;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Q1z;

    iget-object v0, v0, LX/0Q1z;->A08:LX/0N9h;

    iget v0, v0, LX/0N9h;->A0B:I

    new-instance v2, Landroid/view/ContextThemeWrapper;

    invoke-direct {v2, v1, v0}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    new-instance v1, LX/0TPz;

    invoke-direct {v1, v8}, LX/0TPz;-><init>(LX/06by;)V

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v1, LX/0TPz;->A0d:Ljava/lang/Boolean;

    iput-boolean v7, v1, LX/0TPz;->A1W:Z

    const v0, 0x7f0403c8

    invoke-static {v2, v0}, LX/06kh;->A0N(Landroid/content/Context;I)I

    move-result v0

    iput v0, v1, LX/0TPz;->A05:I

    iput-object v6, v1, LX/0TPz;->A0X:LX/0Jbp;

    invoke-virtual {v1}, LX/0TPz;->A00()LX/0TQN;

    move-result-object v1

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v1, v0, v4}, LX/0TQN;->A03(Landroid/app/Activity;Landroidx/fragment/app/Fragment;)LX/0TQN;

    invoke-interface {v3}, LX/0nka;->EZI()V

    :cond_2
    return-void

    :cond_3
    const/4 v2, 0x0

    goto/16 :goto_1
.end method


# virtual methods
.method public final Fgy(Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;Lcom/instagram/music/common/model/MusicAssetModel;)V
    .locals 4

    const/4 v1, 0x1

    const v0, 0x3c030

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    iget-boolean v0, p0, LX/0mk8;->A07:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0mk8;->A03:LX/0pao;

    invoke-interface {v0}, LX/0nkc;->Dmj()V

    iget-object v0, p2, Lcom/instagram/music/common/model/MusicAssetModel;->A0C:Lcom/instagram/user/model/User;

    if-nez v0, :cond_1

    iput-boolean v1, p0, LX/0mk8;->A07:Z

    sget-object v3, LX/0DsM;->A02:LX/0DsM;

    iget-object v2, p0, LX/0mk8;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v1, p2, Lcom/instagram/music/common/model/MusicAssetModel;->A0J:Ljava/lang/String;

    iget-object v0, p2, Lcom/instagram/music/common/model/MusicAssetModel;->A0G:Ljava/lang/String;

    invoke-virtual {v3, v2, v1, v0}, LX/0DsM;->A07(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)LX/04of;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/0TJH;

    invoke-direct {v0, v1, p2, p1, p0}, LX/0TJH;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, LX/06mj;->A09(LX/06ml;)V

    invoke-static {}, LX/06er;->A01()LX/02nA;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-interface {v0, v2}, LX/06es;->G0Y(LX/06et;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {p0, p1, p2}, LX/0mk8;->A00(LX/0mk8;Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;Lcom/instagram/music/common/model/MusicAssetModel;)V

    return-void
.end method
