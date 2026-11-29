.class public final LX/0ToA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p2, p0, LX/0ToA;->$t:I

    iput-object p1, p0, LX/0ToA;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 13

    iget v1, p0, LX/0ToA;->$t:I

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_c

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    const/4 v0, 0x4

    if-eq v1, v0, :cond_9

    const/4 v0, 0x5

    if-eq v1, v0, :cond_8

    const v0, -0x4f58f7f7

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v5

    iget-object v3, p0, LX/0ToA;->A00:Ljava/lang/Object;

    check-cast v3, LX/0lxd;

    iget-object v0, v3, LX/0lxd;->A09:LX/0K1v;

    if-nez v0, :cond_5

    const-string v0, "overflowMenuMedia"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    const v0, -0x7491d22f

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v5

    iget-object v4, p0, LX/0ToA;->A00:Ljava/lang/Object;

    check-cast v4, LX/0luq;

    sget-object v0, LX/0L9a;->A0P:LX/0L9a;

    invoke-static {v0, v4}, LX/0luq;->A00(LX/0L9a;LX/0luq;)V

    invoke-static {}, LX/0267;->A0o()LX/0MhE;

    move-result-object v3

    iget-object v2, v4, LX/0luq;->A03:Landroidx/fragment/app/Fragment;

    iget-object v1, v4, LX/0luq;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v0, v4, LX/0luq;->A06:Lcom/instagram/feed/media/Media;

    if-nez v0, :cond_a

    invoke-static {}, LX/0423;->A0W()V

    goto :goto_0

    :cond_1
    const v0, 0x3d2cb00

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v5

    iget-object v4, p0, LX/0ToA;->A00:Ljava/lang/Object;

    check-cast v4, LX/0luq;

    sget-object v0, LX/0L9a;->A0L:LX/0L9a;

    invoke-static {v0, v4}, LX/0luq;->A00(LX/0L9a;LX/0luq;)V

    invoke-static {}, LX/0267;->A0o()LX/0MhE;

    move-result-object v3

    iget-object v2, v4, LX/0luq;->A03:Landroidx/fragment/app/Fragment;

    iget-object v1, v4, LX/0luq;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v0, v4, LX/0luq;->A06:Lcom/instagram/feed/media/Media;

    if-nez v0, :cond_b

    invoke-static {}, LX/0423;->A0W()V

    goto :goto_0

    :cond_2
    const v0, -0x1acffc8a

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v5

    iget-object v6, p0, LX/0ToA;->A00:Ljava/lang/Object;

    check-cast v6, LX/0luq;

    iget-object v0, v6, LX/0luq;->A06:Lcom/instagram/feed/media/Media;

    const-string v4, "media"

    if-nez v0, :cond_3

    invoke-static {v4}, LX/0423;->A19(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    invoke-virtual {v0}, Lcom/instagram/feed/media/Media;->ALL()Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, LX/0L9a;->A07:LX/0L9a;

    invoke-static {v0, v6}, LX/0luq;->A00(LX/0L9a;LX/0luq;)V

    sget-object v3, LX/09fy;->A00:LX/09fy;

    iget-object v2, v6, LX/0luq;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v1, v6, LX/0luq;->A06:Lcom/instagram/feed/media/Media;

    if-nez v1, :cond_e

    invoke-static {v4}, LX/0423;->A19(Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    sget-object v0, LX/0L9a;->A08:LX/0L9a;

    invoke-static {v0, v6}, LX/0luq;->A00(LX/0L9a;LX/0luq;)V

    sget-object v7, LX/09fy;->A00:LX/09fy;

    iget-object v10, v6, LX/0luq;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v11, v6, LX/0luq;->A06:Lcom/instagram/feed/media/Media;

    if-nez v11, :cond_d

    invoke-static {v4}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_5
    iget-object v1, v0, LX/0bMz;->A01:LX/06cp;

    const v0, -0x3ede41fe

    invoke-static {v1, v0}, LX/0019;->A0Q(LX/06cp;I)LX/06cp;

    move-result-object v4

    const v0, -0x602168e5

    invoke-static {v4, v0}, LX/0019;->A0Q(LX/06cp;I)LX/06cp;

    move-result-object v2

    const/16 v0, 0x3fd

    invoke-static {v2, v0}, LX/001Y;->A1Q(LX/06cp;I)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_f

    const/16 v0, 0x96

    new-instance v1, LX/0wbl;

    invoke-direct {v1, v0}, LX/0wbl;-><init>(I)V

    const v0, -0x36d1824d

    invoke-static {v2, v1, v0}, LX/001K;->A1T(LX/06cp;Lkotlin/jvm/functions/Function1;I)Z

    move-result v0

    if-nez v0, :cond_f

    const v0, 0x7338b9d8

    invoke-interface {v4, v0}, LX/06cp;->CqP(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    :goto_1
    const v0, -0x25f078ab    # -1.009993E16f

    invoke-interface {v4, v0}, LX/06cp;->CqP(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_2
    new-instance v1, Landroid/util/Rational;

    invoke-direct {v1, v2, v0}, Landroid/util/Rational;-><init>(II)V

    new-instance v0, Landroid/app/PictureInPictureParams$Builder;

    invoke-direct {v0}, Landroid/app/PictureInPictureParams$Builder;-><init>()V

    invoke-virtual {v0, v1}, Landroid/app/PictureInPictureParams$Builder;->setAspectRatio(Landroid/util/Rational;)Landroid/app/PictureInPictureParams$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/PictureInPictureParams$Builder;->build()Landroid/app/PictureInPictureParams;

    move-result-object v1

    goto :goto_3

    :cond_6
    const/16 v0, 0x10

    goto :goto_2

    :cond_7
    const/16 v2, 0x9

    goto :goto_1

    :goto_3
    :try_start_0
    iget-object v0, v3, LX/0lxd;->A00:Landroid/app/Activity;

    invoke-virtual {v0, v1}, Landroid/app/Activity;->enterPictureInPictureMode(Landroid/app/PictureInPictureParams;)Z

    goto/16 :goto_5
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_8
    const v0, 0x30e374d

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v5

    iget-object v0, p0, LX/0ToA;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1U(Ljava/lang/Object;)V

    const v0, -0x3b9736e7

    goto :goto_6

    :cond_9
    const v0, 0x3e9e71dc

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v5

    iget-object v0, p0, LX/0ToA;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1U(Ljava/lang/Object;)V

    const v0, -0x1826be36

    goto :goto_6

    :cond_a
    invoke-virtual {v3, v2, v1, v0}, LX/0MhE;->A01(Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)V

    const v0, -0x44349bf

    goto :goto_6

    :cond_b
    invoke-virtual {v3, v2, v1, v0}, LX/0MhE;->A00(Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)V

    const v0, 0x2972276d

    goto :goto_6

    :cond_c
    const v0, -0x47530e1e

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v5

    iget-object v6, p0, LX/0ToA;->A00:Ljava/lang/Object;

    check-cast v6, LX/0luq;

    const/16 v0, 0x268

    invoke-static {v0}, LX/0749;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v0

    invoke-static {v1, v0}, LX/0NNA;->A02(Ljava/lang/String;Ljava/util/Map;)LX/0NNA;

    move-result-object v4

    iget-object v3, v6, LX/0luq;->A03:Landroidx/fragment/app/Fragment;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    iget-object v0, v6, LX/0luq;->A05:Lcom/instagram/common/session/UserSession;

    new-instance v1, LX/0MiK;

    invoke-direct {v1, v0}, LX/0MiK;-><init>(LX/06cA;)V

    const v0, 0x7f13033f

    invoke-virtual {v3, v0}, Landroidx/fragment/app/Fragment;->A1w(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0MiK;->A04(Ljava/lang/String;)V

    iget-object v0, v1, LX/0MiK;->A00:Lcom/instagram/bloks/hosting/IgBloksScreenConfig;

    invoke-virtual {v4, v2, v0}, LX/0NNA;->A07(Landroid/content/Context;Lcom/instagram/bloks/hosting/IgBloksScreenConfig;)V

    const v0, 0x6ef012e9

    goto :goto_6

    :cond_d
    sget-object v12, LX/06Lq;->A04:LX/06Lq;

    iget-object v8, v6, LX/0luq;->A02:Landroid/content/Context;

    const/4 v9, 0x0

    invoke-virtual/range {v7 .. v12}, LX/09fy;->A08(Landroid/content/Context;LX/06mr;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/06Lq;)V

    goto :goto_4

    :cond_e
    iget-object v0, v6, LX/0luq;->A02:Landroid/content/Context;

    invoke-virtual {v3, v0, v2, v1}, LX/09fy;->A09(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)V

    :goto_4
    const v0, 0x3b76036b

    goto :goto_6

    :catch_0
    move-exception v2

    const-string v1, "Error entering PiP mode"

    const/16 v0, 0x1b6

    invoke-static {v0}, LX/0921;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1, v2}, LX/00Mf;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_f
    :goto_5
    const v0, -0x64eb7830

    :goto_6
    invoke-static {v0, v5}, LX/06bp;->A0C(II)V

    return-void
.end method
