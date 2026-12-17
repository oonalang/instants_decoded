.class public final LX/0mWD;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final synthetic A00:Landroidx/fragment/app/Fragment;

.field public final synthetic A01:LX/0Ysp;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/Fragment;LX/0Ysp;)V
    .locals 0

    iput-object p2, p0, LX/0mWD;->A01:LX/0Ysp;

    iput-object p1, p0, LX/0mWD;->A00:Landroidx/fragment/app/Fragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/0mWD;)Ljava/lang/String;
    .locals 4

    iget-object v0, p0, LX/0mWD;->A01:LX/0Ysp;

    iget-object v3, v0, LX/0Ysp;->A05:LX/0b1x;

    const-string v0, "entryPoint"

    if-nez v3, :cond_0

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    sget-object v0, LX/0b1x;->A0C:LX/0b1x;

    if-ne v3, v0, :cond_4

    iget-object v0, p0, LX/0mWD;->A00:Landroidx/fragment/app/Fragment;

    check-cast v0, LX/0Yvp;

    iget-object v0, v0, LX/0Yvp;->A0C:LX/0igq;

    if-eqz v0, :cond_4

    iget-object v2, v0, LX/0igq;->A02:Ljava/lang/String;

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

    const/16 v0, 0x325

    :goto_0
    invoke-static {v0}, LX/024S;->A00(I)Ljava/lang/String;

    move-result-object v1

    :cond_1
    return-object v1

    :cond_2
    const-string v0, "recents"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const/16 v0, 0x324

    goto :goto_0

    :cond_3
    const-string v0, "emojis"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v1, "overreact_emoji"

    return-object v1

    :cond_4
    sget-object v2, LX/0b1x;->A0H:LX/0b1x;

    const/16 v0, 0x2ed

    invoke-static {v0}, LX/024S;->A00(I)Ljava/lang/String;

    move-result-object v1

    if-eq v3, v2, :cond_1

    sget-object v0, LX/0b1x;->A0F:LX/0b1x;

    if-eq v3, v0, :cond_1

    const/16 v0, 0x23c

    goto :goto_0
.end method


# virtual methods
.method public final A01(Landroid/view/View;LX/0DjP;Ljava/lang/String;)V
    .locals 7

    iget-object v0, p0, LX/0mWD;->A01:LX/0Ysp;

    iget-object v1, v0, LX/0Ysp;->A04:LX/12zK;

    if-eqz v1, :cond_1

    invoke-static {p0}, LX/0mWD;->A00(LX/0mWD;)Ljava/lang/String;

    move-result-object v5

    iget-object v6, v0, LX/0Ysp;->A0B:Ljava/lang/String;

    if-nez v6, :cond_0

    invoke-static {}, LX/0C23;->A1C()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    invoke-interface/range {v1 .. v6}, LX/12zK;->Ehl(Landroid/view/View;LX/0DjP;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    const v0, 0x4c14c

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    return-void
.end method

.method public final A02(Landroid/view/View;LX/0DIB;LX/066F;Ljava/lang/String;)V
    .locals 7

    iget-object v2, p0, LX/0mWD;->A01:LX/0Ysp;

    sget-object v1, LX/07g7;->A04:LX/07g7;

    sget-object v0, LX/0XWB;->A0F:LX/0XWB;

    invoke-static {v1, v0, v2}, LX/0Ysp;->A09(LX/07g7;LX/0XWB;LX/0Ysp;)V

    iget-object v0, v2, LX/0Ysp;->A04:LX/12zK;

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/0mWD;->A00(LX/0mWD;)Ljava/lang/String;

    move-result-object v5

    iget-object v6, v2, LX/0Ysp;->A0B:Ljava/lang/String;

    if-nez v6, :cond_0

    invoke-static {}, LX/0C23;->A1C()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    invoke-interface/range {v0 .. v6}, LX/12zK;->Etm(Landroid/view/View;LX/0DIB;LX/066F;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    const v0, 0x4c14c

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    return-void
.end method

.method public final A03(Landroid/view/View;LX/0DIB;Lcom/instagram/model/direct/stickerstore/DirectStoreSticker;Ljava/lang/String;)V
    .locals 8

    iget-object v0, p0, LX/0mWD;->A01:LX/0Ysp;

    iget-object v1, v0, LX/0Ysp;->A04:LX/12zK;

    if-eqz v1, :cond_1

    invoke-static {p0}, LX/0mWD;->A00(LX/0mWD;)Ljava/lang/String;

    move-result-object v6

    iget-object v7, v0, LX/0Ysp;->A0B:Ljava/lang/String;

    if-nez v7, :cond_0

    invoke-static {}, LX/0C23;->A1C()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    invoke-interface/range {v1 .. v7}, LX/12zK;->FRR(Landroid/view/View;LX/0DIB;Lcom/instagram/model/direct/stickerstore/DirectStoreSticker;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    const v0, 0x4c14c

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    return-void
.end method

.method public final A04(Landroid/view/View;Lcom/instagram/ui/emoji/Emoji;Ljava/lang/String;)V
    .locals 6

    iget-object v2, p0, LX/0mWD;->A01:LX/0Ysp;

    iget-object v1, v2, LX/0Ysp;->A0A:LX/0Rn9;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/0Rn9;->A0c(Z)V

    :cond_0
    iget-object v0, v2, LX/0Ysp;->A04:LX/12zK;

    if-eqz v0, :cond_2

    invoke-static {p0}, LX/0mWD;->A00(LX/0mWD;)Ljava/lang/String;

    move-result-object v4

    iget-object v5, v2, LX/0Ysp;->A0B:Ljava/lang/String;

    if-nez v5, :cond_1

    invoke-static {}, LX/0C23;->A1C()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    invoke-interface/range {v0 .. v5}, LX/12zK;->Emy(Landroid/view/View;Lcom/instagram/ui/emoji/Emoji;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    return-void
.end method
