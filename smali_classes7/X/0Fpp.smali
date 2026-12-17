.class public final LX/0Fpp;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Mbg;


# instance fields
.field public final synthetic A00:LX/0DyO;


# direct methods
.method public constructor <init>(LX/0DyO;)V
    .locals 0

    iput-object p1, p0, LX/0Fpp;->A00:LX/0DyO;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final ExH(Lcom/instagram/common/gallery/model/GalleryItem;)V
    .locals 14

    const/4 v4, 0x0

    iget-object v1, p0, LX/0Fpp;->A00:LX/0DyO;

    iget-object v2, p1, Lcom/instagram/common/gallery/model/GalleryItem;->A09:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0j:Ljava/lang/Integer;

    if-ne v2, v0, :cond_2

    const/4 v6, 0x0

    iget-object v0, p1, Lcom/instagram/common/gallery/model/GalleryItem;->A05:LX/0Fcz;

    if-eqz v0, :cond_0

    iget-boolean v6, v0, LX/0Fcz;->A05:Z

    :cond_0
    iget-object v5, v1, LX/0DyO;->A0C:LX/0UEy;

    if-eqz v5, :cond_1

    sget-object v4, LX/0009;->A15:Ljava/lang/Integer;

    sget-object v3, LX/0009;->A0C:Ljava/lang/Integer;

    const/4 v2, 0x0

    invoke-static {}, LX/0RuH;->A0L()LX/06cw;

    move-result-object v0

    invoke-virtual {v5, v4, v3, v2, v0}, LX/0UEy;->A0C(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/Map;)V

    :cond_1
    iget-object v1, v1, LX/0DyO;->A0E:Lcom/instagram/common/session/UserSession;

    const-string v0, "GalleryPickerGridViewController"

    invoke-static {v0, v1, v6}, LX/0ANF;->A0A(Ljava/lang/String;Lcom/instagram/common/session/UserSession;Z)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {p1, v1}, LX/0DyO;->A0A(Lcom/instagram/common/gallery/model/GalleryItem;LX/0DyO;)Z

    move-result v0

    if-nez v0, :cond_5

    sget-object v0, LX/0009;->A05:Ljava/lang/Integer;

    if-ne v2, v0, :cond_6

    iget-object v0, v1, LX/0DyO;->A0Q:LX/0BXl;

    iget-object v7, v0, LX/0BXl;->A00:LX/026B;

    invoke-static {v7}, LX/026B;->A0O(LX/026B;)V

    iget-object v5, v7, LX/026B;->A1A:Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/0A49;->A00(Lcom/instagram/common/session/UserSession;)LX/0BkL;

    move-result-object v11

    iget-object v10, v7, LX/026B;->A11:LX/03vh;

    iget-object v9, v11, LX/0BkL;->A0B:LX/06he;

    iget-wide v2, v11, LX/0BkL;->A01:J

    const v8, 0x11312d18

    invoke-virtual {v9, v8, v2, v3}, LX/06he;->A07(IJ)J

    move-result-wide v2

    iput-wide v2, v11, LX/0BkL;->A01:J

    const-string v6, "feed"

    const-string v0, "camera_destination"

    invoke-virtual {v9, v2, v3, v0, v6}, LX/06he;->A0I(JLjava/lang/String;Ljava/lang/String;)V

    if-eqz v10, :cond_3

    iget-wide v2, v11, LX/0BkL;->A01:J

    invoke-static {v9, v10, v2, v3}, LX/0137;->A1A(LX/06he;Ljava/lang/Enum;J)V

    :cond_3
    invoke-static {v5}, LX/0101;->A0K(Lcom/instagram/common/session/UserSession;)LX/03zx;

    move-result-object v2

    sget-object v0, LX/03xb;->A04:LX/03xb;

    const/4 v9, 0x0

    invoke-virtual {v2, v0, v9}, LX/03zx;->A0Y(LX/03xb;LX/06aG;)V

    invoke-static {v5}, LX/06hh;->A00(LX/08fd;)LX/06hi;

    move-result-object v2

    new-instance v0, LX/0FcL;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v2, v0}, LX/06hi;->A06(LX/06hy;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {v5}, LX/0A49;->A00(Lcom/instagram/common/session/UserSession;)LX/0BkL;

    move-result-object v6

    iget-object v5, v6, LX/0BkL;->A0B:LX/06he;

    iget-wide v2, v6, LX/0BkL;->A01:J

    invoke-static {v9}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0, v8, v2, v3}, LX/012O;->A0J(LX/06he;Ljava/lang/String;IJ)J

    move-result-wide v2

    iput-wide v2, v6, LX/0BkL;->A01:J

    sget-object v3, LX/06fA;->A00:LX/06fA;

    const-string v2, "GalleryPickerView"

    const-string v0, "@haydenkai UnifiedCameraDismissFeedGalleryEvent failed"

    invoke-virtual {v3, v2, v0, v9}, LX/06fA;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    const v2, 0x7f136b5d

    const-string v0, "unable_to_open_camera"

    invoke-static {v3, v0, v2, v4}, LX/0ANE;->A01(Landroid/content/Context;Ljava/lang/String;II)Landroid/widget/Toast;

    :cond_4
    :goto_0
    invoke-virtual {v1}, LX/0DyO;->A0J()V

    :cond_5
    return-void

    :cond_6
    iget-object v6, v1, LX/0DyO;->A0O:LX/0Jba;

    iget-boolean v12, v6, LX/0Jba;->A0C:Z

    invoke-virtual {v6, p1}, LX/0Jba;->A0B(Lcom/instagram/common/gallery/model/GalleryItem;)Z

    move-result v5

    iget-object v0, v1, LX/0DyO;->A0Q:LX/0BXl;

    iget-object v0, v0, LX/0BXl;->A00:LX/026B;

    invoke-static {p1, v0, v12, v5}, LX/026B;->A0F(Lcom/instagram/common/gallery/model/GalleryItem;LX/026B;ZZ)V

    iget-object v7, p1, Lcom/instagram/common/gallery/model/GalleryItem;->A04:Lcom/instagram/common/gallery/RemoteMedia;

    invoke-virtual {v1}, LX/0DyO;->A0F()LX/04UW;

    move-result-object v0

    const/4 v10, 0x0

    if-eqz v0, :cond_c

    iget-object v3, v0, LX/04UW;->A00:LX/03M2;

    if-eqz v3, :cond_c

    :goto_1
    if-eqz v7, :cond_b

    if-nez v3, :cond_b

    iget-object v0, v1, LX/0DyO;->A0E:Lcom/instagram/common/session/UserSession;

    invoke-static {v7, v0}, LX/0BnN;->A00(Lcom/instagram/common/gallery/RemoteMedia;Lcom/instagram/common/session/UserSession;)LX/0P4S;

    move-result-object v2

    :goto_2
    invoke-virtual {v6, p1}, LX/0Jba;->A0B(Lcom/instagram/common/gallery/model/GalleryItem;)Z

    move-result v11

    iget-object v0, v6, LX/0Jba;->A0X:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v13, 0x1

    if-eq v0, v13, :cond_7

    const/4 v13, 0x0

    :cond_7
    if-eqz v7, :cond_d

    if-nez v3, :cond_8

    if-eqz v2, :cond_d

    :cond_8
    if-eq v11, v5, :cond_4

    sget-object v6, LX/0Ddg;->A00:LX/0Ddg;

    iget-object v8, v1, LX/0DyO;->A0E:Lcom/instagram/common/session/UserSession;

    if-eqz v3, :cond_a

    iget-object v0, v3, LX/03M2;->A00:Ljava/lang/String;

    if-eqz v0, :cond_a

    move-object v10, v0

    :cond_9
    :goto_3
    const-string v9, "posts"

    invoke-virtual/range {v6 .. v13}, LX/0Ddg;->A03(Lcom/instagram/common/gallery/RemoteMedia;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    goto :goto_0

    :cond_a
    if-eqz v2, :cond_9

    iget-object v10, v2, LX/0P4S;->A07:Ljava/lang/String;

    goto :goto_3

    :cond_b
    move-object v2, v10

    goto :goto_2

    :cond_c
    move-object v3, v10

    goto :goto_1

    :cond_d
    if-eqz v11, :cond_4

    if-nez v5, :cond_4

    if-eqz v12, :cond_e

    if-eqz v13, :cond_4

    :cond_e
    iget-object v0, v1, LX/0DyO;->A0E:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0ajg;->A00(Lcom/instagram/common/session/UserSession;)LX/0mNE;

    move-result-object v0

    iget-object v0, v0, LX/0mNE;->A01:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_4

    sget-object v0, LX/0Ddg;->A02:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    goto :goto_0
.end method

.method public final ExV(Lcom/instagram/common/gallery/model/GalleryItem;)Z
    .locals 4

    iget-object v2, p0, LX/0Fpp;->A00:LX/0DyO;

    iget-object v1, v2, LX/0DyO;->A0O:LX/0Jba;

    iget-boolean v0, v1, LX/0Jba;->A0C:Z

    const/4 v3, 0x0

    if-nez v0, :cond_1

    invoke-static {p1, v2}, LX/0DyO;->A0A(Lcom/instagram/common/gallery/model/GalleryItem;LX/0DyO;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v2}, LX/0DyO;->A0R()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lcom/instagram/common/gallery/model/GalleryItem;->A01()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/instagram/common/gallery/model/GalleryItem;->A00()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    const/4 v3, 0x1

    invoke-virtual {v1, p1, v3, v3}, LX/0Jba;->GNz(Lcom/instagram/common/gallery/model/GalleryItem;ZZ)V

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-virtual {v2, p1, v0}, LX/0DyO;->A0L(Lcom/instagram/common/gallery/model/GalleryItem;Ljava/lang/Integer;)V

    invoke-virtual {v2, v3, v3, v3}, LX/0DyO;->A0Q(ZZZ)V

    iget-object v0, v2, LX/0DyO;->A0Q:LX/0BXl;

    iget-object v1, v0, LX/0BXl;->A00:LX/026B;

    sget-object v0, LX/08MH;->A0D:LX/08MH;

    const/4 v2, 0x0

    invoke-static {v0, v1, v3}, LX/026B;->A0K(LX/08MH;LX/026B;Z)V

    invoke-static {v1}, LX/026B;->A0Z(LX/026B;)V

    iget-object v1, v1, LX/026B;->A19:LX/06hi;

    new-instance v0, LX/0FcP;

    invoke-direct {v0, v2, v3, v3}, LX/0FcP;-><init>(Ljava/lang/Boolean;IZ)V

    invoke-virtual {v1, v0}, LX/06hi;->A06(LX/06hy;)Z

    invoke-static {}, LX/0CjX;->A00()LX/0DeM;

    move-result-object v0

    iput-boolean v3, v0, LX/0DeM;->A0B:Z

    :cond_1
    return v3
.end method

.method public final F1L(Ljava/lang/Integer;)V
    .locals 8

    iget-object v0, p0, LX/0Fpp;->A00:LX/0DyO;

    iget-object v0, v0, LX/0DyO;->A0Q:LX/0BXl;

    iget-object v2, v0, LX/0BXl;->A00:LX/026B;

    invoke-static {}, LX/0CjX;->A00()LX/0DeM;

    move-result-object v0

    const/4 v3, 0x1

    iput-boolean v3, v0, LX/0DeM;->A0I:Z

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eq v1, v3, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    sget-object v3, LX/06fA;->A00:LX/06fA;

    const-string v0, "Invalid ManageButtonState: "

    invoke-static {v0}, LX/0061;->A0p(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-static {p1}, LX/0POv;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x0

    const-string v0, "GalleryPickerView"

    invoke-virtual {v3, v0, v2, v1}, LX/06fA;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_0
    iget-object v0, v2, LX/026B;->A1L:LX/0DyO;

    sget-object v2, LX/0009;->A0C:Ljava/lang/Integer;

    goto :goto_0

    :cond_1
    iget-object v0, v2, LX/026B;->A1L:LX/0DyO;

    sget-object v2, LX/0009;->A0N:Ljava/lang/Integer;

    :goto_0
    iget-object v1, v0, LX/0DyO;->A0O:LX/0Jba;

    iget-object v0, v1, LX/0Jba;->A0N:LX/0BVk;

    invoke-virtual {v0, v2}, LX/0BVk;->A00(Ljava/lang/Integer;)V

    iput-boolean v3, v1, LX/0Jba;->A09:Z

    invoke-virtual {v1}, LX/0Jba;->A06()V

    return-void

    :cond_2
    invoke-static {}, LX/0017;->A0E()Landroid/os/Bundle;

    move-result-object v4

    iget-object v0, v2, LX/026B;->A1Q:LX/09Mh;

    invoke-static {v0, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const-string v1, "previousCreationSession"

    invoke-static {v0}, LX/0GAc;->A02(LX/09Mh;)Lcom/instagram/creation/base/session/CreationSession;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const-string v1, "creation_flow_is_ncs_ad"

    iget-object v0, v2, LX/026B;->A1m:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    invoke-virtual {v4, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    iget-object v5, v2, LX/026B;->A1A:Lcom/instagram/common/session/UserSession;

    const-class v6, Lcom/instagram/modal/ModalActivity;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-class v0, Landroid/app/Activity;

    invoke-static {v1, v0}, LX/0Lvo;->A01(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/app/Activity;

    const-string v7, "manage_feed_drafts"

    new-instance v2, LX/0UEZ;

    invoke-direct/range {v2 .. v7}, LX/0UEZ;-><init>(Landroid/app/Activity;Landroid/os/Bundle;LX/06by;Ljava/lang/Class;Ljava/lang/String;)V

    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-virtual {v2, v1}, LX/0UEZ;->A08(Landroid/content/Context;)V

    return-void
.end method

.method public final FGB(Ljava/lang/String;)V
    .locals 8

    const/4 v1, 0x0

    iget-object v0, p0, LX/0Fpp;->A00:LX/0DyO;

    iget-object v6, v0, LX/0DyO;->A0E:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/0DyO;->A0B:LX/06lg;

    invoke-virtual {v0}, LX/06lg;->B3k()LX/06ey;

    move-result-object v5

    const-string v4, "posts"

    invoke-static {v6, v1, v5}, LX/0029;->A19(Ljava/lang/Object;ILjava/lang/Object;)V

    sget-object v2, LX/0009;->A0N:Ljava/lang/Integer;

    invoke-static {v2}, LX/09f9;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v7

    sget-object v0, LX/0009;->A15:Ljava/lang/Integer;

    invoke-static {v0}, LX/09f9;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v3

    sget-object v0, LX/0009;->A1G:Ljava/lang/Integer;

    invoke-static {v0}, LX/09f9;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2}, LX/09f8;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v2

    sget-object v0, LX/0009;->A03:Ljava/lang/Integer;

    invoke-static {v0}, LX/09f9;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v0}, LX/0138;->A0y(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v7, v3, v2}, LX/0032;->A10(Ljava/lang/Object;Ljava/lang/Object;LX/0pge;LX/0pge;LX/0pge;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "error_logging"

    invoke-static {v5, v6, v0, v4, v1}, LX/0DsN;->A04(LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method
