.class public final LX/0lc7;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final synthetic A00:Landroidx/fragment/app/Fragment;

.field public final synthetic A01:LX/0VpR;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/Fragment;LX/0VpR;)V
    .locals 0

    iput-object p2, p0, LX/0lc7;->A01:LX/0VpR;

    iput-object p1, p0, LX/0lc7;->A00:Landroidx/fragment/app/Fragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/0lc7;)Ljava/lang/String;
    .locals 4

    iget-object v0, p0, LX/0lc7;->A01:LX/0VpR;

    iget-object v3, v0, LX/0VpR;->A05:LX/0ZfG;

    const-string v0, "entryPoint"

    if-nez v3, :cond_0

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    sget-object v0, LX/0ZfG;->A0C:LX/0ZfG;

    if-ne v3, v0, :cond_4

    iget-object v0, p0, LX/0lc7;->A00:Landroidx/fragment/app/Fragment;

    check-cast v0, LX/0Vq9;

    iget-object v0, v0, LX/0Vq9;->A0C:LX/0htP;

    if-eqz v0, :cond_4

    iget-object v2, v0, LX/0htP;->A02:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, -0x4d727713

    if-eq v1, v0, :cond_3

    const v0, 0x40828578

    if-eq v1, v0, :cond_2

    const v0, 0x5b4c1ed6

    if-ne v1, v0, :cond_4

    const-string v0, "stickers"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v1, "overreact_sticker"

    :cond_1
    return-object v1

    :cond_2
    const-string v0, "recents"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v1, "overreact_recent"

    return-object v1

    :cond_3
    const-string v0, "emojis"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v1, "overreact_emoji"

    return-object v1

    :cond_4
    sget-object v0, LX/0ZfG;->A0H:LX/0ZfG;

    const-string v1, "long_press_message_action"

    if-eq v3, v0, :cond_1

    sget-object v0, LX/0ZfG;->A0F:LX/0ZfG;

    if-eq v3, v0, :cond_1

    const-string v1, "composer_sticker"

    return-object v1
.end method


# virtual methods
.method public final A01(Landroid/view/View;LX/0DZo;Ljava/lang/String;)V
    .locals 7

    iget-object v0, p0, LX/0lc7;->A01:LX/0VpR;

    iget-object v1, v0, LX/0VpR;->A04:LX/16Dz;

    if-eqz v1, :cond_1

    invoke-static {p0}, LX/0lc7;->A00(LX/0lc7;)Ljava/lang/String;

    move-result-object v5

    iget-object v6, v0, LX/0VpR;->A0B:Ljava/lang/String;

    if-nez v6, :cond_0

    invoke-static {}, LX/0BTH;->A14()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    invoke-interface/range {v1 .. v6}, LX/16Dz;->Ewv(Landroid/view/View;LX/0DZo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    const v0, 0x3c1bb

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    return-void
.end method

.method public final A02(Landroid/view/View;LX/0T03;LX/0Sve;Ljava/lang/String;)V
    .locals 7

    iget-object v2, p0, LX/0lc7;->A01:LX/0VpR;

    sget-object v1, LX/0Dje;->A04:LX/0Dje;

    sget-object v0, LX/0DRm;->A0F:LX/0DRm;

    invoke-static {v1, v0, v2}, LX/0VpR;->A09(LX/0Dje;LX/0DRm;LX/0VpR;)V

    iget-object v0, v2, LX/0VpR;->A04:LX/16Dz;

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/0lc7;->A00(LX/0lc7;)Ljava/lang/String;

    move-result-object v5

    iget-object v6, v2, LX/0VpR;->A0B:Ljava/lang/String;

    if-nez v6, :cond_0

    invoke-static {}, LX/0BTH;->A14()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    invoke-interface/range {v0 .. v6}, LX/16Dz;->F8n(Landroid/view/View;LX/0T03;LX/0Sve;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    const v0, 0x3c1bb

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    return-void
.end method

.method public final A03(Landroid/view/View;LX/0T03;Lcom/instagram/model/direct/stickerstore/DirectStoreSticker;Ljava/lang/String;)V
    .locals 8

    iget-object v0, p0, LX/0lc7;->A01:LX/0VpR;

    iget-object v1, v0, LX/0VpR;->A04:LX/16Dz;

    if-eqz v1, :cond_1

    invoke-static {p0}, LX/0lc7;->A00(LX/0lc7;)Ljava/lang/String;

    move-result-object v6

    iget-object v7, v0, LX/0VpR;->A0B:Ljava/lang/String;

    if-nez v7, :cond_0

    invoke-static {}, LX/0BTH;->A14()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    invoke-interface/range {v1 .. v7}, LX/16Dz;->FgA(Landroid/view/View;LX/0T03;Lcom/instagram/model/direct/stickerstore/DirectStoreSticker;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    const v0, 0x3c1bb

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    return-void
.end method

.method public final A04(Landroid/view/View;Lcom/instagram/ui/emoji/Emoji;Ljava/lang/String;)V
    .locals 6

    iget-object v2, p0, LX/0lc7;->A01:LX/0VpR;

    iget-object v1, v2, LX/0VpR;->A0A:LX/0jdG;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/0jdG;->A0d(Z)V

    :cond_0
    iget-object v0, v2, LX/0VpR;->A04:LX/16Dz;

    if-eqz v0, :cond_2

    invoke-static {p0}, LX/0lc7;->A00(LX/0lc7;)Ljava/lang/String;

    move-result-object v4

    iget-object v5, v2, LX/0VpR;->A0B:Ljava/lang/String;

    if-nez v5, :cond_1

    invoke-static {}, LX/0BTH;->A14()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    invoke-interface/range {v0 .. v5}, LX/16Dz;->F26(Landroid/view/View;Lcom/instagram/ui/emoji/Emoji;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    return-void
.end method
