.class public final LX/0GqL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Lzk;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Landroidx/fragment/app/FragmentActivity;

.field public A02:LX/00ew;

.field public A03:LX/0xzN;

.field public A04:Lcom/instagram/common/session/UserSession;

.field public A05:LX/04lj;

.field public A06:LX/0BgR;

.field public A07:Ljava/lang/String;

.field public A08:LX/14dz;

.field public A09:Z

.field public A0A:LX/00ew;


# virtual methods
.method public final A00(Lcom/instagram/creation/capture/assetpicker/drawable/VideoStickerDrawable;LX/0Ffj;)V
    .locals 2

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    instance-of v0, p2, LX/07Nw;

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0GqL;->A06:LX/0BgR;

    iget-object v0, v0, LX/0BgR;->A08:LX/02JG;

    iget-object v0, v0, LX/02JG;->A00:LX/09Dd;

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/09Dd;->A01:LX/08Jp;

    :goto_0
    sget-object v0, LX/08Jp;->A04:LX/08Jp;

    if-ne v1, v0, :cond_6

    check-cast p2, LX/07Nw;

    iget-object v1, p2, LX/07Nw;->A00:LX/08Jq;

    sget-object v0, LX/08Jq;->A04:LX/08Jq;

    if-ne v1, v0, :cond_1

    if-eqz p1, :cond_0

    sget-object v0, LX/08Kn;->A05:LX/08Kn;

    :goto_1
    iput-object v0, p1, Lcom/instagram/creation/capture/assetpicker/drawable/VideoStickerDrawable;->A05:LX/08Kn;

    :cond_0
    return-void

    :cond_1
    sget-object v0, LX/08Jq;->A05:LX/08Jq;

    if-ne v1, v0, :cond_0

    if-eqz p1, :cond_0

    sget-object v0, LX/08Kn;->A08:LX/08Kn;

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    goto :goto_0

    :cond_3
    instance-of v0, p2, LX/07Ns;

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/0GqL;->A06:LX/0BgR;

    iget-object v0, v0, LX/0BgR;->A08:LX/02JG;

    iget-object v0, v0, LX/02JG;->A00:LX/09Dd;

    if-eqz v0, :cond_4

    iget-object v1, v0, LX/09Dd;->A01:LX/08Jp;

    :goto_2
    sget-object v0, LX/08Jp;->A04:LX/08Jp;

    if-ne v1, v0, :cond_6

    if-eqz p1, :cond_0

    sget-object v0, LX/08Kn;->A07:LX/08Kn;

    goto :goto_1

    :cond_4
    const/4 v1, 0x0

    goto :goto_2

    :cond_5
    instance-of v0, p2, LX/07NX;

    if-eqz v0, :cond_6

    check-cast p2, LX/07NX;

    iget-object v1, p2, LX/07NX;->A00:LX/08JK;

    sget-object v0, LX/08JK;->A04:LX/08JK;

    if-ne v1, v0, :cond_0

    if-eqz p1, :cond_0

    sget-object v0, LX/08Kn;->A04:LX/08Kn;

    goto :goto_1

    :cond_6
    if-eqz p1, :cond_0

    sget-object v0, LX/08Kn;->A06:LX/08Kn;

    goto :goto_1
.end method

.method public final A01(LX/0Ffj;)V
    .locals 10

    instance-of v0, p1, LX/07NX;

    if-eqz v0, :cond_7

    check-cast p1, LX/07NX;

    iget-object v1, p1, LX/07NX;->A00:LX/08JK;

    sget-object v0, LX/08JK;->A04:LX/08JK;

    if-ne v1, v0, :cond_7

    iget-object v5, p0, LX/0GqL;->A06:LX/0BgR;

    iget-object v0, v5, LX/0BgR;->A08:LX/02JG;

    iget-object v0, v0, LX/02JG;->A00:LX/09Dd;

    if-eqz v0, :cond_7

    iget-object v0, v0, LX/09Dd;->A00:LX/08q4;

    if-eqz v0, :cond_7

    iget-object v6, p0, LX/0GqL;->A07:Ljava/lang/String;

    const/4 v4, 0x0

    invoke-static {v6, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v5, LX/0BgR;->A07:LX/09Dd;

    if-eqz v0, :cond_6

    iget-object v1, v0, LX/09Dd;->A04:Lcom/instagram/feed/media/Media;

    if-eqz v1, :cond_6

    const v0, -0x5e755862

    invoke-static {v1, v0, v4}, LX/0114;->A0H(Lcom/instagram/feed/media/Media;II)LX/06cn;

    move-result-object v2

    const/4 v1, 0x1

    const/16 v0, 0x24b

    invoke-static {v2, v0}, LX/013P;->A1S(LX/06cn;I)Z

    move-result v0

    if-ne v0, v1, :cond_6

    iget-object v0, v5, LX/0BgR;->A08:LX/02JG;

    iget-object v0, v0, LX/02JG;->A01:Ljava/io/File;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_1

    :cond_0
    :goto_0
    move-object v3, v6

    :cond_1
    iget-object v2, v5, LX/0BgR;->A06:LX/0Eki;

    sget-object v1, LX/0DwM;->A00:LX/0DwM;

    iget-object v0, v5, LX/0BgR;->A04:Lcom/instagram/common/session/UserSession;

    const/4 v9, 0x0

    invoke-virtual {v1, v0, v3}, LX/0DwM;->A09(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    move-result-object v0

    invoke-virtual {v2, v0, v3, v4, v4}, LX/0Eki;->A02(Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;Ljava/lang/String;IZ)V

    const/4 v3, 0x1

    iput-boolean v3, v2, LX/0Eki;->A00:Z

    iget-object v8, v5, LX/0BgR;->A05:LX/02K2;

    if-eqz v8, :cond_2

    iget-object v7, v8, LX/02K2;->A05:LX/02Kp;

    iget-object v0, v7, LX/02Kp;->A01:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08Zg;

    iput-object v0, v8, LX/02K2;->A04:LX/08Zg;

    iget-object v0, v8, LX/02K2;->A0F:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v4}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8301b700030067L

    invoke-static {v2, v0, v1}, LX/0029;->A0e(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v6

    sget-object v2, LX/08It;->A0B:LX/08It;

    const-string v0, "reels_camera"

    new-instance v1, LX/059l;

    invoke-direct {v1, v2, v9, v6, v0}, LX/059l;-><init>(LX/08It;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v7, LX/02Kp;->A01:LX/07qf;

    invoke-interface {v0, v1}, LX/07qf;->GRu(Ljava/lang/Object;)V

    iget-object v0, v8, LX/02K2;->A0g:LX/07qf;

    invoke-static {v0, v3}, LX/07qf;->A01(LX/07qf;Z)V

    :cond_2
    invoke-static {}, LX/07ub;->A02()LX/0X2y;

    move-result-object v6

    iget-object v2, v6, LX/0X2y;->A0b:LX/0Bay;

    sget-object v1, LX/0X2y;->A78:[LX/1Lzn;

    const/16 v0, 0x10d

    invoke-static {v6, v2, v1, v0}, LX/0032;->A1Z(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;I)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/0GqL;->A08:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06kj;

    invoke-virtual {v0}, LX/06kj;->A00()Landroid/view/View;

    move-result-object v1

    iget-object v0, p0, LX/0GqL;->A08:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06kj;

    invoke-virtual {v0, v4}, LX/06kj;->A02(I)V

    const v0, -0x16b26dca

    invoke-static {v1, v4, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    const v0, 0x7f0b088c

    invoke-static {v1, v0}, LX/0026;->A0F(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v2

    iget-object v0, p0, LX/0GqL;->A06:LX/0BgR;

    iget-object v0, v0, LX/0BgR;->A03:LX/0BUm;

    invoke-virtual {v0}, LX/0BUm;->A01()LX/0Mhb;

    move-result-object v0

    invoke-interface {v0}, LX/0Mhb;->Bn7()Lcom/instagram/camera/effect/models/CameraAREffect;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v1, v0, Lcom/instagram/camera/effect/models/CameraAREffect;->A0P:Ljava/lang/String;

    if-nez v1, :cond_4

    :cond_3
    const-string v1, "null"

    :cond_4
    const-string v0, "Instance ID: "

    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_5
    iget-object v1, p0, LX/0GqL;->A03:LX/0xzN;

    invoke-static {v1, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v5, LX/0BgR;->A03:LX/0BUm;

    invoke-virtual {v0}, LX/0BUm;->A01()LX/0Mhb;

    move-result-object v0

    invoke-interface {v0, v1}, LX/0Mhb;->ANg(LX/0xzN;)V

    :goto_1
    iput-boolean v3, p0, LX/0GqL;->A09:Z

    return-void

    :cond_6
    iget-object v0, v5, LX/0BgR;->A08:LX/02JG;

    iget-object v0, v0, LX/02JG;->A00:LX/09Dd;

    if-eqz v0, :cond_a

    iget-object v0, v0, LX/09Dd;->A00:LX/08q4;

    if-eqz v0, :cond_a

    iget-object v6, v0, LX/08q4;->A01:Ljava/lang/String;

    goto/16 :goto_0

    :cond_7
    iget-object v5, p0, LX/0GqL;->A06:LX/0BgR;

    iget-object v0, v5, LX/0BgR;->A06:LX/0Eki;

    const/4 v3, 0x0

    iput-boolean v3, v0, LX/0Eki;->A00:Z

    iget-object v0, v5, LX/0BgR;->A05:LX/02K2;

    if-eqz v0, :cond_8

    iget-object v0, v0, LX/02K2;->A0g:LX/07qf;

    invoke-static {v0, v3}, LX/07qf;->A01(LX/07qf;Z)V

    :cond_8
    invoke-static {}, LX/07ub;->A02()LX/0X2y;

    move-result-object v4

    iget-object v2, v4, LX/0X2y;->A0b:LX/0Bay;

    sget-object v1, LX/0X2y;->A78:[LX/1Lzn;

    const/16 v0, 0x10d

    invoke-static {v4, v2, v1, v0}, LX/0032;->A1Z(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;I)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, p0, LX/0GqL;->A08:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06kj;

    invoke-virtual {v0}, LX/06kj;->A00()Landroid/view/View;

    move-result-object v2

    iget-object v0, p0, LX/0GqL;->A08:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06kj;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, LX/06kj;->A02(I)V

    const v0, 0x7af8cdc6

    invoke-static {v2, v1, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :cond_9
    iget-object v1, p0, LX/0GqL;->A03:LX/0xzN;

    invoke-static {v1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v5, LX/0BgR;->A03:LX/0BUm;

    invoke-virtual {v0}, LX/0BUm;->A01()LX/0Mhb;

    move-result-object v0

    invoke-interface {v0, v1}, LX/0Mhb;->Ftc(LX/0xzN;)V

    goto :goto_1

    :cond_a
    invoke-static {}, LX/0026;->A0l()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public final A02(Z)V
    .locals 13

    const/4 v10, 0x0

    new-instance v2, LX/0Ehw;

    invoke-direct {v2, p0, p1}, LX/0Ehw;-><init>(LX/0GqL;Z)V

    iput-object v2, p0, LX/0GqL;->A0A:LX/00ew;

    iget-object v3, p0, LX/0GqL;->A06:LX/0BgR;

    iget-object v0, v3, LX/0BgR;->A08:LX/02JG;

    iget-object v0, v0, LX/02JG;->A06:LX/07qf;

    sget-object v1, LX/0tep;->A00:LX/0tep;

    invoke-static {v1, v0}, LX/00ln;->A00(LX/11zG;LX/07mp;)Landroidx/lifecycle/CoroutineLiveData;

    move-result-object v0

    iget-object v5, v3, LX/0BgR;->A02:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v0, v5, v2}, LX/00ks;->A06(LX/000W;LX/00ew;)V

    iget-object v0, p0, LX/0GqL;->A07:Ljava/lang/String;

    invoke-static {v0}, LX/0FWk;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v4

    invoke-virtual {v4}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    const-string v2, "file"

    invoke-virtual {v4}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    if-eqz p1, :cond_1

    iget-object v8, p0, LX/0GqL;->A07:Ljava/lang/String;

    invoke-static {v8}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0BgR;->A07:LX/09Dd;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/09Dd;->A04:Lcom/instagram/feed/media/Media;

    if-eqz v0, :cond_0

    iget-object v6, v3, LX/0BgR;->A08:LX/02JG;

    iget-object v7, v3, LX/0BgR;->A04:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v0}, Lcom/instagram/feed/media/Media;->A7p()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v0}, Lcom/instagram/feed/media/Media;->AKd()Z

    move-result v12

    invoke-static {v6}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v0

    const/4 v11, 0x1

    new-instance v4, LX/0Mbq;

    invoke-direct/range {v4 .. v12}, LX/0Mbq;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/07nn;IZ)V

    invoke-static {v1, v4, v0}, LX/0K8I;->A08(LX/11zG;LX/10AB;LX/07mo;)V

    :cond_0
    return-void

    :cond_1
    iget-object v2, p0, LX/0GqL;->A06:LX/0BgR;

    iget-object v7, p0, LX/0GqL;->A07:Ljava/lang/String;

    iget-object v5, p0, LX/0GqL;->A01:Landroidx/fragment/app/FragmentActivity;

    iget-object v4, p0, LX/0GqL;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v7, v5, v4}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v3, v2, LX/0BgR;->A08:LX/02JG;

    iget-object v0, v3, LX/02JG;->A00:LX/09Dd;

    if-eqz v0, :cond_3

    iget-object v1, v0, LX/09Dd;->A04:Lcom/instagram/feed/media/Media;

    if-eqz v1, :cond_3

    const v0, 0x50a42704

    invoke-static {v1, v0}, LX/0114;->A0G(Lcom/instagram/feed/media/Media;I)LX/06cn;

    move-result-object v10

    const/4 v1, 0x1

    :goto_0
    sget-object v0, LX/0CfQ;->A02:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    if-eqz v1, :cond_2

    const/16 v0, 0x249

    invoke-static {v10, v0}, LX/0036;->A0t(LX/06cn;I)Z

    move-result v9

    :goto_1
    const/4 v10, 0x0

    const-string v8, "RemixSourceMediaSaver"

    new-instance v6, LX/0mE8;

    move v11, v10

    invoke-direct/range {v6 .. v11}, LX/0mE8;-><init>(Ljava/lang/String;Ljava/lang/String;ZZZ)V

    sput-object v7, LX/0CfQ;->A01:Ljava/lang/String;

    invoke-static {v5, v4, v6, v10}, LX/0DxN;->A04(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0mE8;Z)LX/0Fiw;

    move-result-object v0

    sput-object v0, LX/0CfQ;->A00:LX/0Fiw;

    invoke-static {v0}, LX/06er;->A03(LX/06et;)V

    sget-object v1, LX/08HJ;->A02:LX/08HJ;

    iget-object v0, v3, LX/02JG;->A05:LX/00kx;

    invoke-virtual {v0, v1}, LX/00ks;->A0B(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0GqL;->A05:LX/04lj;

    iget-object v0, p0, LX/0GqL;->A07:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/0BgR;->A01(LX/04lj;Ljava/lang/String;)V

    return-void

    :cond_2
    const/4 v9, 0x0

    goto :goto_1

    :cond_3
    const/4 v1, 0x0

    goto :goto_0

    :cond_4
    iget-object v0, p0, LX/0GqL;->A07:Ljava/lang/String;

    invoke-static {v0}, LX/0127;->A10(Ljava/lang/String;)Ljava/io/File;

    move-result-object v1

    iget-object v0, v3, LX/0BgR;->A08:LX/02JG;

    iput-object v1, v0, LX/02JG;->A01:Ljava/io/File;

    sget-object v1, LX/08HJ;->A04:LX/08HJ;

    iget-object v0, v0, LX/02JG;->A05:LX/00kx;

    invoke-virtual {v0, v1}, LX/00ks;->A0B(Ljava/lang/Object;)V

    return-void
.end method

.method public final A03()Z
    .locals 3

    iget-object v0, p0, LX/0GqL;->A06:LX/0BgR;

    iget-object v0, v0, LX/0BgR;->A08:LX/02JG;

    iget-object v0, v0, LX/02JG;->A00:LX/09Dd;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/09Dd;->A04:Lcom/instagram/feed/media/Media;

    if-eqz v1, :cond_0

    const v0, 0x25e9b534

    invoke-static {v1, v0}, LX/0114;->A0G(Lcom/instagram/feed/media/Media;I)LX/06cn;

    move-result-object v2

    const/16 v0, 0x155

    new-instance v1, LX/0kvm;

    invoke-direct {v1, v0}, LX/0kvm;-><init>(I)V

    const v0, 0x6cd37c85

    invoke-static {v2, v1, v0}, LX/0032;->A1V(LX/06cn;Lkotlin/jvm/functions/Function1;I)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final bridge synthetic ALS(Ljava/lang/Object;)V
    .locals 4

    check-cast p1, Lcom/instagram/creation/capture/quickcapture/sundial/remix/model/ClipsRemixControllerSavedState;

    if-eqz p1, :cond_0

    iget-boolean v0, p1, Lcom/instagram/creation/capture/quickcapture/sundial/remix/model/ClipsRemixControllerSavedState;->A01:Z

    iput-boolean v0, p0, LX/0GqL;->A09:Z

    iget-object v0, p1, Lcom/instagram/creation/capture/quickcapture/sundial/remix/model/ClipsRemixControllerSavedState;->A00:Ljava/lang/String;

    iput-object v0, p0, LX/0GqL;->A07:Ljava/lang/String;

    :cond_0
    iget-boolean v0, p0, LX/0GqL;->A09:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0GqL;->A06:LX/0BgR;

    iget-object v1, p0, LX/0GqL;->A03:LX/0xzN;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0BgR;->A03:LX/0BUm;

    invoke-virtual {v0}, LX/0BUm;->A01()LX/0Mhb;

    move-result-object v0

    invoke-interface {v0, v1}, LX/0Mhb;->ANg(LX/0xzN;)V

    :cond_1
    iget-object v3, p0, LX/0GqL;->A06:LX/0BgR;

    iget-object v1, p0, LX/0GqL;->A05:LX/04lj;

    iget-object v0, p0, LX/0GqL;->A07:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, LX/0BgR;->A01(LX/04lj;Ljava/lang/String;)V

    iget-object v2, p0, LX/0GqL;->A02:LX/00ew;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0BgR;->A00:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v1, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A03:LX/00ks;

    iget-object v0, v3, LX/0BgR;->A02:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v1, v0, v2}, LX/00ks;->A06(LX/000W;LX/00ew;)V

    return-void
.end method

.method public final bridge synthetic Aji()Ljava/lang/Object;
    .locals 4

    iget-boolean v1, p0, LX/0GqL;->A09:Z

    iget-object v0, p0, LX/0GqL;->A07:Ljava/lang/String;

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v3, Lcom/instagram/creation/capture/quickcapture/sundial/remix/model/ClipsRemixControllerSavedState;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-boolean v1, v3, Lcom/instagram/creation/capture/quickcapture/sundial/remix/model/ClipsRemixControllerSavedState;->A01:Z

    iput-object v0, v3, Lcom/instagram/creation/capture/quickcapture/sundial/remix/model/ClipsRemixControllerSavedState;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v2, p0, LX/0GqL;->A06:LX/0BgR;

    iget-object v1, p0, LX/0GqL;->A02:LX/00ew;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0BgR;->A00:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A03:LX/00ks;

    invoke-virtual {v0, v1}, LX/00ks;->A08(LX/00ew;)V

    iget-object v1, p0, LX/0GqL;->A03:LX/0xzN;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0BgR;->A03:LX/0BUm;

    invoke-virtual {v0}, LX/0BUm;->A01()LX/0Mhb;

    move-result-object v0

    invoke-interface {v0, v1}, LX/0Mhb;->Ftc(LX/0xzN;)V

    sget-object v0, LX/0CfQ;->A02:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    sget-object v1, LX/0CfQ;->A00:LX/0Fiw;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    iput-object v0, v1, LX/0Fiw;->A01:LX/04lj;

    :cond_0
    return-object v3
.end method
