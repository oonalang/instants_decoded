.class public final LX/057s;
.super LX/00he;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/00OG;

.field public A02:LX/0Ltz;

.field public A03:Linstagram/features/direct/fragment/thread/threaddetail/customization/PickerItem$EmojiItem;

.field public A04:Ljava/util/List;

.field public A05:LX/07qf;

.field public A06:LX/07qh;


# virtual methods
.method public final A0j(Lcom/instagram/ui/emoji/Emoji;)V
    .locals 6

    iget-object v5, p0, LX/057s;->A05:LX/07qf;

    :cond_0
    invoke-interface {v5}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, LX/0B98;

    iget-object v3, v0, LX/0B98;->A04:Ljava/util/List;

    iget-object v2, v0, LX/0B98;->A03:Ljava/util/List;

    iget-object v1, v0, LX/0B98;->A02:Ljava/util/List;

    iget-object v0, v0, LX/0B98;->A01:Ljava/lang/String;

    invoke-static {p1, v0, v3, v2, v1}, LX/0B98;->A00(Lcom/instagram/ui/emoji/Emoji;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)LX/0B98;

    move-result-object v0

    invoke-interface {v5, v4, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void
.end method

.method public final A0k(Ljava/lang/String;)V
    .locals 6

    iget-object v5, p0, LX/057s;->A05:LX/07qf;

    :cond_0
    invoke-interface {v5}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, LX/0B98;

    iget-object v3, v0, LX/0B98;->A04:Ljava/util/List;

    iget-object v2, v0, LX/0B98;->A03:Ljava/util/List;

    iget-object v1, v0, LX/0B98;->A02:Ljava/util/List;

    iget-object v0, v0, LX/0B98;->A00:Lcom/instagram/ui/emoji/Emoji;

    invoke-static {v0, p1, v3, v2, v1}, LX/0B98;->A00(Lcom/instagram/ui/emoji/Emoji;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)LX/0B98;

    move-result-object v0

    invoke-interface {v5, v4, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/057s;->A01:LX/00OG;

    invoke-virtual {v0, p1}, LX/00OG;->A01(Ljava/lang/Object;)Z

    return-void
.end method
