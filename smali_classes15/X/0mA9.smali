.class public final LX/0mA9;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0mA9;->$t:I

    iput-object p5, p0, LX/0mA9;->A03:Ljava/lang/Object;

    iput-object p2, p0, LX/0mA9;->A00:Ljava/lang/Object;

    iput-object p4, p0, LX/0mA9;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0mA9;->A02:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 9

    iget v1, p0, LX/0mA9;->$t:I

    if-eqz v1, :cond_d

    const/4 v0, 0x1

    if-eq v1, v0, :cond_6

    const/4 v0, 0x2

    if-eq v1, v0, :cond_5

    const/4 v0, 0x3

    if-eq v1, v0, :cond_4

    const v0, 0x11667925

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v2

    iget-object v1, p0, LX/0mA9;->A00:Ljava/lang/Object;

    check-cast v1, LX/0ufM;

    iget-boolean v0, v1, LX/0ufM;->A17:Z

    if-nez v0, :cond_2

    iget-boolean v0, v1, LX/0ufM;->A18:Z

    if-nez v0, :cond_2

    iget-object v3, p0, LX/0mA9;->A03:Ljava/lang/Object;

    check-cast v3, LX/09gs;

    iget-object v1, p0, LX/0mA9;->A02:Ljava/lang/Object;

    check-cast v1, LX/18zw;

    invoke-interface {v1}, LX/18zw;->B9B()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v3, LX/09gs;->A0V:LX/0A6z;

    iget-object v0, v0, LX/0A6z;->A0f:LX/0Fqm;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0Fqm;->getName()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const-string v0, ""

    :cond_1
    invoke-interface {v1, v0}, LX/18zw;->Gl8(Ljava/lang/String;)V

    :cond_2
    :goto_0
    const v0, 0x3b733c9b

    :goto_1
    invoke-static {v0, v2}, LX/06bp;->A0C(II)V

    return-void

    :cond_3
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-interface {v1, v0}, LX/18zw;->FvO(Ljava/lang/Integer;)V

    goto :goto_0

    :cond_4
    const v0, -0x62e31fdd

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v2

    invoke-static {}, LX/0017;->A0D()Landroid/os/Bundle;

    move-result-object v6

    iget-object v0, p0, LX/0mA9;->A01:Ljava/lang/Object;

    check-cast v0, LX/0bMz;

    iget-object v5, p0, LX/0mA9;->A03:Ljava/lang/Object;

    check-cast v5, LX/0XUA;

    iget-object v4, p0, LX/0mA9;->A02:Ljava/lang/Object;

    check-cast v4, LX/0HjQ;

    iget-object v3, v0, LX/0bMz;->A01:LX/06cp;

    invoke-static {v3}, LX/00Y8;->A0A(LX/06cp;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/common/typedurl/ProfilePicImageUrl;->A00:Lcom/instagram/common/typedurl/SimpleImageUrl;

    iget-object v1, v0, Lcom/instagram/common/typedurl/SimpleImageUrl;->A02:Ljava/lang/String;

    const-string v0, "CREATOR_PROFILE_PICTURE_URL"

    invoke-virtual {v6, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "CREATOR_USERNAME"

    invoke-static {v3}, LX/0019;->A0v(LX/06cp;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v5, LX/0XUA;->A0U:Ljava/lang/String;

    const-string v3, "Required value was null."

    if-eqz v1, :cond_b

    const-string v0, "MEDIA_ID"

    invoke-virtual {v6, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v4, LX/0HjQ;->A00:LX/05FO;

    iget-object v1, v0, LX/05FO;->A08:Ljava/lang/String;

    if-eqz v1, :cond_c

    const-string v0, "QUESTION_ID"

    invoke-virtual {v6, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "REEL_VIEWER_NAME"

    iget-object v0, v5, LX/0XUA;->A0V:Ljava/lang/String;

    invoke-virtual {v6, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "MEDIA_DELIVERY_CLASS"

    iget-object v0, v5, LX/0XUA;->A0T:Ljava/lang/String;

    invoke-virtual {v6, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "TRAY_SESSION_ID"

    iget-object v0, v5, LX/0XUA;->A0W:Ljava/lang/String;

    invoke-virtual {v6, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "TRAY_POSITION"

    iget v0, v5, LX/0XUA;->A01:I

    invoke-virtual {v6, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    invoke-static {p1}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-static {p1}, LX/06ga;->A0L(Landroid/view/View;)Landroid/graphics/RectF;

    move-result-object v1

    const/16 v0, 0x327

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    iget-object v4, v5, LX/0XUA;->A0I:Lcom/instagram/common/session/UserSession;

    const-class v3, Lcom/instagram/modal/TransparentModalActivity;

    iget-object v1, v5, LX/0XUA;->A0H:Landroidx/fragment/app/FragmentActivity;

    const-string v0, "reel_question_response_camera"

    invoke-static {v1, v6, v4, v3, v0}, LX/0Lc3;->A01(Landroid/app/Activity;Landroid/os/Bundle;Lcom/instagram/common/session/UserSession;Ljava/lang/Class;Ljava/lang/String;)LX/0MyK;

    move-result-object v3

    iget-object v1, v5, LX/0XUA;->A0G:Landroidx/fragment/app/Fragment;

    iget v0, v5, LX/0XUA;->A00:I

    invoke-virtual {v3, v1, v0}, LX/0MyK;->A09(Landroidx/fragment/app/Fragment;I)Z

    iget-object v1, v5, LX/0XUA;->A0X:Ljava/util/ArrayList;

    iget-object v0, p0, LX/0mA9;->A00:Ljava/lang/Object;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const v0, -0x40ee8732

    goto/16 :goto_1

    :cond_5
    const v0, 0x1f6b06fd

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v2

    iget-object v3, p0, LX/0mA9;->A01:Ljava/lang/Object;

    check-cast v3, LX/0oae;

    iget-object v7, p0, LX/0mA9;->A00:Ljava/lang/Object;

    check-cast v7, LX/0oar;

    iget-object v4, p0, LX/0mA9;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/feed/media/Media;

    iget-object v6, p0, LX/0mA9;->A03:Ljava/lang/Object;

    check-cast v6, LX/0mln;

    const/4 v5, 0x0

    iget v8, v6, LX/0mln;->A0E:I

    invoke-virtual/range {v3 .. v8}, LX/0oae;->A01(Lcom/instagram/feed/media/Media;LX/0jDz;LX/0mln;LX/0oar;I)V

    const v0, -0x70e5cc1e

    goto/16 :goto_1

    :cond_6
    const v0, 0x5fcc4552

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v2

    iget-object v5, p0, LX/0mA9;->A01:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/feed/media/Media;

    invoke-static {v5}, LX/0dcs;->A00(LX/06cp;)LX/0F3b;

    move-result-object v0

    invoke-static {v0}, LX/0ddt;->A00(LX/0F3b;)Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_8

    invoke-static {}, LX/0T4a;->A00()LX/0C7s;

    move-result-object v0

    new-instance v1, LX/0JSg;

    invoke-direct {v1, v0}, LX/0SVQ;-><init>(LX/0XQI;)V

    invoke-static {v5}, Lcom/instagram/feed/media/MediaExtKt;->A06(Lcom/instagram/feed/media/Media;)Lcom/instagram/api/schemas/OriginalSoundDataIntf;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0SVQ;->A04(Lcom/instagram/api/schemas/OriginalSoundDataIntf;)V

    invoke-virtual {v1}, LX/0SVQ;->A01()LX/0C7s;

    move-result-object v0

    :goto_2
    new-instance v1, LX/0JSg;

    invoke-direct {v1, v0}, LX/0SVQ;-><init>(LX/0XQI;)V

    invoke-virtual {v5}, Lcom/instagram/feed/media/Media;->A31()LX/0XQI;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {v0}, LX/0XQI;->BQP()Ljava/lang/String;

    move-result-object v3

    :cond_7
    iput-object v3, v1, LX/0SVQ;->A0W:Ljava/lang/String;

    invoke-virtual {v1}, LX/0SVQ;->A01()LX/0C7s;

    move-result-object v4

    iget-object v3, p0, LX/0mA9;->A00:Ljava/lang/Object;

    check-cast v3, LX/17zk;

    iget-object v1, p0, LX/0mA9;->A02:Ljava/lang/Object;

    check-cast v1, LX/0mln;

    sget-object v0, LX/0SC8;->A0K:LX/0SC8;

    invoke-interface {v3, v0, v4, v5, v1}, LX/17zk;->Esc(LX/0SC8;LX/0XQI;Lcom/instagram/feed/media/Media;LX/0mln;)V

    const v0, -0x22a2d1d3

    goto/16 :goto_1

    :cond_8
    invoke-virtual {v5}, Lcom/instagram/feed/media/Media;->A31()LX/0XQI;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v5}, Lcom/instagram/feed/media/Media;->A31()LX/0XQI;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-interface {v0}, LX/0XQI;->Cjm()Lcom/instagram/api/schemas/MusicInfo;

    move-result-object v1

    :goto_3
    iget-object v0, p0, LX/0mA9;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02fi;->A00(Lcom/instagram/common/session/UserSession;)LX/02fj;

    move-result-object v0

    invoke-static {v0, v1}, LX/0SNb;->A00(LX/02fk;Lcom/instagram/api/schemas/MusicInfo;)LX/0C7s;

    move-result-object v0

    goto :goto_2

    :cond_9
    invoke-virtual {v5}, Lcom/instagram/feed/media/Media;->A2B()LX/05Wj;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v5}, Lcom/instagram/feed/media/Media;->A2B()LX/05Wj;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-interface {v0}, LX/05Wj;->Cjm()Lcom/instagram/api/schemas/MusicInfo;

    move-result-object v1

    goto :goto_3

    :cond_a
    move-object v1, v3

    goto :goto_3

    :cond_b
    invoke-static {v3}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, 0x7064afd3

    goto :goto_4

    :cond_c
    invoke-static {v3}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, 0x7618b9ae

    :goto_4
    invoke-static {v0, v2}, LX/06bp;->A0C(II)V

    throw v1

    :cond_d
    const v0, -0x6fab1ea2

    invoke-static {v0}, LX/06bp;->A05(I)I

    iget-object v2, p0, LX/0mA9;->A01:Ljava/lang/Object;

    check-cast v2, LX/0hZN;

    iget-object v1, p0, LX/0mA9;->A02:Ljava/lang/Object;

    check-cast v1, LX/0ohq;

    iget-object v0, p0, LX/0mA9;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0423;->A0s(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0hZN;->A00:LX/0XK2;

    iget-object v0, v0, LX/0XK2;->A03:Linstagram/features/feed/genericsurvey/fragment/GenericSurveyFragment;

    invoke-virtual {v0, v1}, Linstagram/features/feed/genericsurvey/fragment/GenericSurveyFragment;->A2p(LX/18xn;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v1

    throw v1
.end method
