.class public final LX/0JNJ;
.super LX/06aR;
.source ""


# instance fields
.field public final synthetic A00:Lcom/instagram/stickersearch/AvatarStickerInteractor;

.field public final synthetic A01:LX/0HOD;


# direct methods
.method public constructor <init>(Lcom/instagram/stickersearch/AvatarStickerInteractor;LX/0HOD;)V
    .locals 3

    iput-object p2, p0, LX/0JNJ;->A01:LX/0HOD;

    iput-object p1, p0, LX/0JNJ;->A00:Lcom/instagram/stickersearch/AvatarStickerInteractor;

    const v2, 0x390f055d

    const/4 v1, 0x3

    const/4 v0, 0x0

    invoke-direct {p0, v2, v1, v0}, LX/06aR;-><init>(IIZ)V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v4, p0, LX/0JNJ;->A01:LX/0HOD;

    iget-object v0, v4, LX/0HOD;->A07:Ljava/util/List;

    if-eqz v0, :cond_5

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_0
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DjP;

    iget-object v2, v0, LX/0DjP;->A0H:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v2, :cond_0

    const-string/jumbo v0, "oe=[0-9A-Za-z]+"

    invoke-static {v0}, LX/0141;->A0t(Ljava/lang/String;)LX/06aM;

    move-result-object v1

    invoke-interface {v2}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/06aM;->A05(Ljava/lang/CharSequence;)LX/0C28;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0C28;->A00()Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v1, "oe="

    const-string v0, ""

    invoke-static {v2, v1, v0}, LX/0BYH;->A1O(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_2

    :cond_1
    const-string v1, ""

    :cond_2
    const/16 v0, 0x10

    invoke-static {v1, v0}, LX/0Mtc;->A03(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    invoke-static {v3}, LX/0S06;->A17(Ljava/lang/Iterable;)Ljava/lang/Comparable;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    if-eqz v1, :cond_5

    iget-object v0, p0, LX/0JNJ;->A00:Lcom/instagram/stickersearch/AvatarStickerInteractor;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    iget-object v0, v0, Lcom/instagram/stickersearch/AvatarStickerInteractor;->A02:Lcom/instagram/stickersearch/api/AvatarStickerRepository;

    iget-object v4, v4, LX/0HOD;->A06:Ljava/lang/String;

    if-nez v4, :cond_4

    const-string v4, ""

    :cond_4
    iget-object v0, v0, Lcom/instagram/stickersearch/api/AvatarStickerRepository;->A00:LX/0YMP;

    iget-object v0, v0, LX/0YMP;->A00:LX/0oaa;

    invoke-interface {v0}, LX/0oaa;->Aos()LX/06do;

    move-result-object v1

    const-string v0, "KEY_AVATAR_CDN_EXPIRY"

    invoke-static {v0, v4}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, v2, v3}, LX/06do;->FnG(Ljava/lang/String;J)V

    invoke-interface {v1}, LX/06do;->apply()V

    :cond_5
    return-void
.end method
