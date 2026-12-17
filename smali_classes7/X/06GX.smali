.class public final LX/06GX;
.super LX/0Orj;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/06GX;->$t:I

    iput-object p3, p0, LX/06GX;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/06GX;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FV3(Landroid/view/View;)Z
    .locals 9

    iget v1, p0, LX/06GX;->$t:I

    if-eqz v1, :cond_9

    const/4 v0, 0x1

    if-eq v1, v0, :cond_10

    const/4 v0, 0x2

    if-eq v1, v0, :cond_e

    const/4 v0, 0x3

    if-eq v1, v0, :cond_7

    iget-object v5, p0, LX/06GX;->A00:Ljava/lang/Object;

    check-cast v5, LX/02T1;

    iget-object v0, p0, LX/06GX;->A01:Ljava/lang/Object;

    check-cast v0, LX/02WV;

    iget-object v6, v0, LX/02WV;->A01:Lcom/instagram/api/schemas/MediaFollowHashtagInfo;

    invoke-virtual {v0}, LX/0894;->A07()I

    move-result v4

    iget-object v0, v5, LX/02T1;->A0E:Lcom/instagram/ui/text/ConstrainedEditText;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v1

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    const-string v8, "Required value was null."

    const-string v7, ""

    if-eqz v0, :cond_6

    iget-object v0, v5, LX/02T1;->A0E:Lcom/instagram/ui/text/ConstrainedEditText;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v2

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v0

    const/4 v1, 0x1

    if-le v0, v1, :cond_5

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v0

    invoke-interface {v2, v1, v0}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    :goto_0
    if-eqz v6, :cond_a

    invoke-interface {v6}, Lcom/instagram/api/schemas/MediaFollowHashtagInfo;->getName()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    move-object v7, v0

    :cond_2
    if-eqz v2, :cond_4

    invoke-virtual {v2, v7}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v1, v5, LX/02T1;->A0D:LX/0Mfv;

    new-instance v0, LX/09kK;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-interface {v1, v0}, LX/0Mfv;->Fjm(Ljava/lang/Object;)V

    :goto_1
    iget-object v1, v5, LX/02T1;->A0J:LX/09Mj;

    invoke-interface {v6}, Lcom/instagram/api/schemas/MediaFollowHashtagInfo;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v2, v4}, LX/09Mj;->A00(Ljava/lang/String;Ljava/lang/String;I)V

    :goto_2
    iget-object v1, v5, LX/02T1;->A0K:LX/0BfJ;

    if-eqz v1, :cond_3

    sget-object v0, LX/0DeS;->A1O:LX/0DeS;

    const-string v0, "hashtag_sticker_id"

    invoke-virtual {v1, v0}, LX/0BfJ;->A00(Ljava/lang/String;)V

    :cond_3
    :goto_3
    const/4 v2, 0x1

    return v2

    :cond_4
    invoke-virtual {v5, v7}, LX/02T1;->A0H(Ljava/lang/CharSequence;)V

    goto :goto_1

    :cond_5
    move-object v2, v7

    goto :goto_0

    :cond_6
    iget-object v0, v5, LX/02T1;->A0L:LX/0Jlv;

    if-eqz v6, :cond_d

    invoke-interface {v6}, Lcom/instagram/api/schemas/MediaFollowHashtagInfo;->getName()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_c

    const/16 v2, 0x23

    sget-object v1, LX/0DpL;->A00:LX/0DpL;

    iget-object v0, v0, LX/0Jlv;->A10:Lcom/instagram/ui/text/ConstrainedEditText;

    invoke-virtual {v1, v0, v6, v3, v2}, LX/0DpL;->A07(Landroid/widget/EditText;Ljava/lang/Object;Ljava/lang/String;C)V

    iget-object v1, v5, LX/02T1;->A0J:LX/09Mj;

    invoke-interface {v6}, Lcom/instagram/api/schemas/MediaFollowHashtagInfo;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v7, v4}, LX/09Mj;->A00(Ljava/lang/String;Ljava/lang/String;I)V

    goto :goto_2

    :cond_7
    iget-object v2, p0, LX/06GX;->A01:Ljava/lang/Object;

    check-cast v2, LX/02Y8;

    iget-object v1, v2, LX/02Y8;->A04:Ljava/lang/String;

    if-eqz v1, :cond_3

    iget-object v0, v2, LX/02Y8;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0JoA;->A00(Lcom/instagram/common/session/UserSession;)LX/0Oqo;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/0Oqo;->A01(Ljava/lang/String;)Lcom/instagram/user/model/UpcomingEvent;

    move-result-object v0

    if-eqz v0, :cond_8

    iget-object v0, p0, LX/06GX;->A00:Ljava/lang/Object;

    check-cast v0, LX/0FsN;

    iget-object v0, v0, LX/0FsN;->A00:LX/0Jmx;

    invoke-static {v0}, LX/0Jmx;->A2J(LX/0Jmx;)V

    goto :goto_3

    :cond_8
    iget-object v0, v2, LX/02Y8;->A05:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_9
    iget-object v1, p0, LX/06GX;->A01:Ljava/lang/Object;

    check-cast v1, LX/030l;

    iget-object v0, v1, LX/030l;->A04:Lcom/instagram/common/ui/widget/imageview/RoundedCornerImageView;

    invoke-virtual {v0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    instance-of v0, v0, LX/01L1;

    if-eqz v0, :cond_3

    iget-object v1, v1, LX/030l;->A02:Lcom/instagram/common/gallery/Medium;

    if-eqz v1, :cond_3

    iget-object v0, p0, LX/06GX;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Ltv;

    invoke-interface {v0, v1}, LX/0Ltv;->Exr(Lcom/instagram/common/gallery/Medium;)V

    goto :goto_3

    :cond_a
    invoke-static {v8}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_b
    invoke-static {v8}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_c
    invoke-static {v8}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_d
    invoke-static {v8}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_e
    iget-object v1, p0, LX/06GX;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Mcg;

    instance-of v0, v1, Lcom/instagram/music/common/model/MusicSearchPlaylist;

    const/4 v2, 0x1

    if-eqz v0, :cond_f

    iget-object v0, p0, LX/06GX;->A01:Ljava/lang/Object;

    check-cast v0, LX/07WB;

    iget-object v0, v0, LX/07WB;->A0D:LX/0Mio;

    check-cast v1, Lcom/instagram/music/common/model/MusicSearchPlaylist;

    invoke-interface {v0, v1}, LX/0Mio;->FAx(Lcom/instagram/music/common/model/MusicSearchPlaylist;)V

    return v2

    :cond_f
    instance-of v0, v1, LX/0HsO;

    if-eqz v0, :cond_12

    iget-object v0, p0, LX/06GX;->A01:Ljava/lang/Object;

    check-cast v0, LX/07WB;

    iget-object v0, v0, LX/07WB;->A0D:LX/0Mio;

    check-cast v1, LX/0HsO;

    invoke-interface {v0, v1}, LX/0Mio;->EbY(LX/0HsO;)V

    return v2

    :cond_10
    iget-object v1, p0, LX/06GX;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Mcg;

    instance-of v0, v1, Lcom/instagram/music/common/model/MusicSearchPlaylist;

    const/4 v2, 0x1

    if-eqz v0, :cond_11

    iget-object v0, p0, LX/06GX;->A01:Ljava/lang/Object;

    check-cast v0, LX/07Vu;

    iget-object v0, v0, LX/07Vu;->A06:LX/0Min;

    check-cast v1, Lcom/instagram/music/common/model/MusicSearchPlaylist;

    invoke-interface {v0, v1}, LX/0Min;->FAx(Lcom/instagram/music/common/model/MusicSearchPlaylist;)V

    return v2

    :cond_11
    instance-of v0, v1, LX/0HsO;

    if-eqz v0, :cond_12

    iget-object v0, p0, LX/06GX;->A01:Ljava/lang/Object;

    check-cast v0, LX/07Vu;

    iget-object v0, v0, LX/07Vu;->A06:LX/0Min;

    check-cast v1, LX/0HsO;

    invoke-interface {v0, v1}, LX/0Min;->EbY(LX/0HsO;)V

    return v2

    :cond_12
    const/4 v2, 0x0

    return v2
.end method
