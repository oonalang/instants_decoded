.class public final LX/0vaZ;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    .line 268435456
    iput p1, p0, LX/0vaZ;->$t:I

    .line 268435457
    .line 268435458
    iput-object p3, p0, LX/0vaZ;->A00:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p2, p0, LX/0vaZ;->A01:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    const/4 v0, 0x0

    .line 268435463
    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    .line 268435464
    .line 268435465
    .line 268435466
    return-void
.end method

.method public constructor <init>(Lcom/instagram/feed/media/Media;LX/0O9r;I)V
    .locals 1

    iput p3, p0, LX/0vaZ;->$t:I

    const/16 v0, 0xb

    if-eq p3, v0, :cond_0

    iput-object p1, p0, LX/0vaZ;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0vaZ;->A01:Ljava/lang/Object;

    :goto_0
    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void

    :cond_0
    iput-object p2, p0, LX/0vaZ;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0vaZ;->A00:Ljava/lang/Object;

    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 13

    iget v0, p0, LX/0vaZ;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, p0, LX/0vaZ;->A01:Ljava/lang/Object;

    check-cast v0, LX/0pyc;

    iget-object v0, v0, LX/0pyc;->A06:LX/0jbX;

    iget-object v0, v0, LX/0jbX;->A0N:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    iget-object v3, p0, LX/0vaZ;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/feed/media/Media;

    const/4 v2, 0x0

    const v1, 0x5eea7db6

    const-string v0, "itas-android"

    invoke-static {v3, v0, v1, v2}, LX/0BRI;->A0k(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v0, p0, LX/0vaZ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0bMz;

    iget-object v1, v0, LX/0bMz;->A01:LX/06cp;

    const v0, 0x4cc646a6

    invoke-interface {v1, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v0

    new-instance v1, LX/0L14;

    invoke-direct {v1, v0}, LX/0L14;-><init>(LX/06cp;)V

    iget-object v0, p0, LX/0vaZ;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/0MvP;->A03(Lcom/instagram/common/session/UserSession;LX/0L14;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_2
    iget-object v0, p0, LX/0vaZ;->A01:Ljava/lang/Object;

    check-cast v0, LX/0oiv;

    iget-object v4, v0, LX/0oiv;->A06:Lkotlin/jvm/functions/Function3;

    iget-object v3, p0, LX/0vaZ;->A00:Ljava/lang/Object;

    check-cast v3, LX/0bMz;

    const/4 v0, 0x0

    if-eqz v3, :cond_1

    invoke-static {v3}, LX/0959;->A0D(LX/0bMz;)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-static {v1}, LX/0019;->A0z(LX/06cp;)Ljava/lang/String;

    move-result-object v2

    :cond_0
    iget-object v0, v3, LX/0bMz;->A01:LX/06cp;

    invoke-static {v0}, LX/0949;->A0o(LX/06cp;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, LX/0949;->A0j(LX/06cp;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-interface {v4, v2, v1, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_1
    move-object v2, v0

    if-nez v3, :cond_0

    move-object v1, v0

    goto :goto_0

    :pswitch_3
    iget-object v1, p0, LX/0vaZ;->A01:Ljava/lang/Object;

    check-cast v1, LX/0pyc;

    iget-object v0, v1, LX/0pyc;->A06:LX/0jbX;

    iget-object v0, v0, LX/0jbX;->A0C:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    iget-object v0, v1, LX/0pyc;->A02:LX/0XPp;

    iget-object v4, v0, LX/0XPp;->A02:Landroidx/fragment/app/FragmentActivity;

    iget-object v3, v1, LX/0pyc;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v2, v1, LX/0pyc;->A03:LX/15zg;

    iget-object v1, p0, LX/0vaZ;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/feed/media/Media;

    new-instance v0, LX/0MXJ;

    invoke-direct {v0, v4, v3, v1, v2}, LX/0MXJ;-><init>(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/15zg;)V

    return-object v0

    :pswitch_4
    iget-object v0, p0, LX/0vaZ;->A01:Ljava/lang/Object;

    check-cast v0, LX/0pyc;

    iget-object v0, v0, LX/0pyc;->A06:LX/0jbX;

    iget-object v0, v0, LX/0jbX;->A0C:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    iget-object v1, p0, LX/0vaZ;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/feed/media/Media;

    const v0, -0x27ac1ae5

    invoke-static {v1, v0}, LX/001K;->A0Q(Lcom/instagram/feed/media/Media;I)LX/06cp;

    move-result-object v0

    invoke-static {v0}, LX/0019;->A0z(LX/06cp;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_5
    iget-object v0, p0, LX/0vaZ;->A01:Ljava/lang/Object;

    check-cast v0, LX/0pyc;

    iget-object v0, v0, LX/0pyc;->A06:LX/0jbX;

    iget-object v0, v0, LX/0jbX;->A0E:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    iget-object v0, p0, LX/0vaZ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0mln;

    invoke-static {v0}, LX/0949;->A0Y(LX/0mln;)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_6
    iget-object v0, p0, LX/0vaZ;->A01:Ljava/lang/Object;

    check-cast v0, LX/0pyc;

    iget-object v0, v0, LX/0pyc;->A06:LX/0jbX;

    iget-object v0, v0, LX/0jbX;->A0D:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    iget-object v0, p0, LX/0vaZ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0mln;

    invoke-static {v0}, LX/0949;->A0Y(LX/0mln;)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_7
    iget-object v2, p0, LX/0vaZ;->A01:Ljava/lang/Object;

    check-cast v2, LX/0iHl;

    iget-object v1, p0, LX/0vaZ;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/feed/media/Media;

    const v0, -0x4ba0bacc

    invoke-static {v1, v0}, LX/001B;->A0C(Lcom/instagram/feed/media/Media;I)LX/06cp;

    move-result-object v1

    iget-object v0, v2, LX/0iHl;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0lxD;->A02(Lcom/instagram/common/session/UserSession;)LX/0lxD;

    const v0, 0x426c36d4

    invoke-static {v1, v0}, LX/0019;->A0Q(LX/06cp;I)LX/06cp;

    move-result-object v2

    const/16 v0, 0x8a

    invoke-static {v0}, LX/0wbl;->A00(I)LX/0wbl;

    move-result-object v1

    const v0, -0x7cc20f2c

    invoke-static {v2, v1, v0}, LX/001K;->A1T(LX/06cp;Lkotlin/jvm/functions/Function1;I)Z

    move-result v0

    invoke-static {v0}, LX/0136;->A0m(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_8
    iget-object v0, p0, LX/0vaZ;->A01:Ljava/lang/Object;

    check-cast v0, LX/0iHl;

    iget-object v1, v0, LX/0iHl;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0vaZ;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0136;->A0o(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0For;

    iget-object v0, v0, LX/0For;->A01:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0RWQ;

    invoke-static {v1, v0}, LX/09hc;->A0M(Lcom/instagram/common/session/UserSession;LX/0RWQ;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_9
    iget-object v2, p0, LX/0vaZ;->A01:Ljava/lang/Object;

    check-cast v2, LX/0iHl;

    iget-object v1, p0, LX/0vaZ;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/feed/media/Media;

    const v0, -0x8c6906f

    invoke-static {v1, v0}, LX/001B;->A0C(Lcom/instagram/feed/media/Media;I)LX/06cp;

    move-result-object v1

    iget-object v0, v2, LX/0iHl;->A01:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0bzi;

    const v0, 0x78b9dd0a

    invoke-interface {v1, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v1

    new-instance v0, LX/0Rh4;

    invoke-direct {v0, v1}, LX/0Rh4;-><init>(LX/06cp;)V

    invoke-virtual {v2, v0}, LX/0bzi;->A00(LX/0Rh4;)LX/0ybm;

    move-result-object v1

    instance-of v0, v1, LX/0Uj5;

    if-eqz v0, :cond_4

    check-cast v1, LX/0Uj5;

    iget-boolean v0, v1, LX/0Uj5;->A08:Z

    goto/16 :goto_2

    :pswitch_a
    iget-object v0, p0, LX/0vaZ;->A01:Ljava/lang/Object;

    check-cast v0, LX/0jbX;

    iget-object v0, v0, LX/0jbX;->A0b:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    iget-object v0, p0, LX/0vaZ;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0949;->A0M(Ljava/lang/Object;)Lcom/instagram/feed/media/Media;

    move-result-object v1

    const v0, 0x18180f0b

    invoke-static {v1, v0}, LX/001K;->A0Q(Lcom/instagram/feed/media/Media;I)LX/06cp;

    move-result-object v0

    invoke-static {v0}, LX/0LCX;->A00(LX/06cp;)LX/0BSO;

    move-result-object v0

    return-object v0

    :pswitch_b
    iget-object v0, p0, LX/0vaZ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0bNk;

    iget-object v1, v0, LX/0bNk;->A01:LX/06cp;

    const/16 v0, 0x2de

    invoke-static {v1, v0}, LX/001Y;->A1Q(LX/06cp;I)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0vaZ;->A01:Ljava/lang/Object;

    check-cast v0, LX/0mln;

    iget v0, v0, LX/0mln;->A0D:I

    int-to-long v0, v0

    :goto_1
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :cond_2
    const-wide/16 v0, 0x0

    goto :goto_1

    :pswitch_c
    iget-object v1, p0, LX/0vaZ;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/feed/media/Media;

    if-eqz v1, :cond_4

    iget-object v0, p0, LX/0vaZ;->A01:Ljava/lang/Object;

    check-cast v0, LX/0O9r;

    iget-object v3, v0, LX/0O9r;->A06:Lcom/instagram/common/session/UserSession;

    const v0, -0xf16d809

    invoke-static {v1, v0}, LX/001B;->A0C(Lcom/instagram/feed/media/Media;I)LX/06cp;

    move-result-object v2

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    const/16 v0, 0x93

    invoke-static {v0}, LX/0949;->A0t(I)LX/05Ub;

    move-result-object v1

    const v0, -0x1ae0c112

    invoke-static {v2, v1, v0}, LX/001K;->A1T(LX/06cp;Lkotlin/jvm/functions/Function1;I)Z

    move-result v0

    if-nez v0, :cond_3

    const/16 v0, 0x1c7

    invoke-static {v2, v0}, LX/001Y;->A0e(LX/06cp;I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0VQ0;->A00(Lcom/instagram/common/session/UserSession;)LX/0aF6;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/0aF6;->A0E(Ljava/lang/String;)Z

    move-result v0

    goto :goto_2

    :pswitch_d
    iget-object v0, p0, LX/0vaZ;->A01:Ljava/lang/Object;

    check-cast v0, LX/0O9r;

    iget-object v3, v0, LX/0O9r;->A06:Lcom/instagram/common/session/UserSession;

    iget-object v2, v0, LX/0O9r;->A01:Landroid/content/Context;

    iget-object v1, p0, LX/0vaZ;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/feed/media/Media;

    const v0, -0x3be863f0

    invoke-static {v1, v0}, LX/001B;->A0C(Lcom/instagram/feed/media/Media;I)LX/06cp;

    move-result-object v1

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0423;->A11(Ljava/lang/Object;)V

    const/16 v0, 0x1c8

    invoke-static {v1, v0}, LX/001Y;->A0e(LX/06cp;I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0VQ0;->A00(Lcom/instagram/common/session/UserSession;)LX/0aF6;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/0aF6;->A0E(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v2, v3}, LX/0a8r;->A02(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    :goto_2
    if-eqz v0, :cond_4

    :cond_3
    const/4 v0, 0x1

    :goto_3
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_4
    const/4 v0, 0x0

    goto :goto_3

    :pswitch_e
    const/4 v3, 0x0

    iget-object v4, p0, LX/0vaZ;->A00:Ljava/lang/Object;

    check-cast v4, LX/083M;

    iget-object v9, v4, LX/083M;->A02:Lcom/instagram/direct/thread/analytics/DirectThreadAnalyticsParams;

    if-eqz v9, :cond_e

    iget-object v0, v4, LX/083M;->A03:Lcom/instagram/direct/wellbeing/harmfulcontent/ondevicenudity/view/data/PrivacyMediaOverlayViewModel;

    invoke-virtual {v0}, Lcom/instagram/direct/wellbeing/harmfulcontent/ondevicenudity/view/data/PrivacyMediaOverlayViewModel;->A00()Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v1, v4, LX/083M;->A04:Lcom/instagram/feed/media/Media;

    const/4 v11, 0x0

    if-eqz v1, :cond_9

    const v0, 0x37cf5134

    invoke-static {v1, v0}, LX/001K;->A0Q(Lcom/instagram/feed/media/Media;I)LX/06cp;

    move-result-object v3

    const/4 v2, 0x1

    :goto_4
    sget-object v5, LX/0LQh;->A00:LX/0LQh;

    iget-object v0, p0, LX/0vaZ;->A01:Ljava/lang/Object;

    check-cast v0, LX/02P5;

    iget-object v8, v0, LX/02P5;->A01:Lcom/instagram/common/session/UserSession;

    if-eqz v2, :cond_5

    invoke-static {v3}, LX/0019;->A0L(LX/06cp;)LX/06cp;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/0019;->A0z(LX/06cp;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_6

    :cond_5
    move-object v1, v11

    :cond_6
    invoke-static {v8, v1}, LX/0017;->A1Y(Lcom/instagram/common/session/UserSession;Ljava/lang/Object;)Z

    move-result v12

    sget-object v7, LX/0DxQ;->A08:LX/0DxQ;

    iget-object v10, v4, LX/083M;->A06:Ljava/lang/String;

    if-eqz v2, :cond_7

    invoke-static {v3}, LX/0019;->A0z(LX/06cp;)Ljava/lang/String;

    move-result-object v11

    :cond_7
    iget-object v1, v4, LX/083M;->A05:Lcom/instagram/model/mediatype/MediaType;

    sget-object v0, Lcom/instagram/model/mediatype/MediaType;->A0Y:Lcom/instagram/model/mediatype/MediaType;

    if-ne v1, v0, :cond_8

    sget-object v6, LX/0Do4;->A03:LX/0Do4;

    :goto_5
    invoke-virtual/range {v5 .. v12}, LX/0LQh;->A01(LX/0Do4;LX/0DxQ;Lcom/instagram/common/session/UserSession;Lcom/instagram/direct/thread/analytics/DirectThreadAnalyticsParams;Ljava/lang/String;Ljava/lang/String;Z)V

    goto/16 :goto_a

    :cond_8
    sget-object v6, LX/0Do4;->A02:LX/0Do4;

    goto :goto_5

    :cond_9
    const/4 v2, 0x0

    goto :goto_4

    :pswitch_f
    iget-object v0, p0, LX/0vaZ;->A01:Ljava/lang/Object;

    check-cast v0, LX/0VNg;

    iget-object v3, v0, LX/0VNg;->A03:LX/0boX;

    iget-object v2, v0, LX/0VNg;->A04:LX/0UII;

    iget-object v0, p0, LX/0vaZ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0bMz;

    iget-object v1, v0, LX/0bMz;->A01:LX/06cp;

    const/16 v0, 0x9c

    invoke-static {v1, v0}, LX/00V9;->A0c(LX/06cp;I)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-object v0, LX/0Rnt;->A04:LX/0Rnt;

    if-eq v1, v0, :cond_e

    iget-object v6, v3, LX/0boX;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v5, v3, LX/0boX;->A01:LX/06fb;

    iget-object v0, v2, LX/0UII;->A06:LX/0I2s;

    invoke-static {v0}, LX/001B;->A0i(LX/0bMz;)Ljava/lang/String;

    move-result-object v4

    iget-object v3, v2, LX/0UII;->A05:LX/0E6s;

    iget-object v1, v3, LX/0bNk;->A01:LX/06cp;

    const v0, 0x5eb598f4

    invoke-static {v1, v0}, LX/001Y;->A0d(LX/06cp;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/00S1;->A0e(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v2

    iget-object v1, v3, LX/0bNk;->A01:LX/06cp;

    const v0, -0x5de03061

    invoke-static {v1, v0}, LX/00V9;->A0n(LX/06cp;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v6, v2, v4, v0}, LX/0NYi;->A02(LX/06fb;Lcom/instagram/common/session/UserSession;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_a

    :pswitch_10
    iget-object v1, p0, LX/0vaZ;->A01:Ljava/lang/Object;

    check-cast v1, LX/0BHu;

    iget-object v2, v1, LX/0BHu;->A05:LX/0hJN;

    iget-object v4, v1, LX/0BHu;->A01:LX/0Tox;

    iget-object v0, v1, LX/0BHu;->A09:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    iget-object v5, p0, LX/0vaZ;->A00:Ljava/lang/Object;

    check-cast v5, LX/0iqo;

    iget-object v0, v1, LX/0BHu;->A07:LX/0HxG;

    iget-object v0, v0, LX/0HxG;->A07:Ljava/util/List;

    invoke-static {v0}, LX/0274;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0liv;

    if-eqz v0, :cond_c

    invoke-interface {v0}, LX/0liv;->getId()Ljava/lang/String;

    move-result-object v1

    :goto_6
    iget-object v0, v5, LX/0iqo;->A01:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0iro;

    if-eqz v1, :cond_b

    iget-boolean v0, v1, LX/0iro;->A06:Z

    if-eqz v0, :cond_a

    iget-boolean v0, v1, LX/0iro;->A07:Z

    if-nez v0, :cond_b

    iget-object v1, v1, LX/0iro;->A04:LX/14ze;

    invoke-interface {v1}, LX/14ze;->EEe()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v1}, LX/14ze;->A04(LX/14ze;)LX/15yl;

    move-result-object v0

    invoke-interface {v0}, LX/15yl;->BqJ()I

    move-result v0

    :goto_7
    invoke-static {v4}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, v2, LX/0hJN;->A00:Lkotlin/jvm/functions/Function3;

    if-eqz v1, :cond_e

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_9

    :cond_a
    iget v0, v1, LX/0iro;->A01:I

    goto :goto_7

    :cond_b
    const/4 v0, 0x0

    goto :goto_7

    :cond_c
    const/4 v1, 0x0

    goto :goto_6

    :pswitch_11
    iget-object v0, p0, LX/0vaZ;->A01:Ljava/lang/Object;

    check-cast v0, LX/0BRn;

    iget-object v2, v0, LX/0BRn;->A04:LX/0hjL;

    if-eqz v2, :cond_e

    iget-object v4, v0, LX/0BRn;->A00:LX/0Tox;

    iget-object v3, v0, LX/0BRn;->A01:LX/0Tj3;

    iget-object v0, p0, LX/0vaZ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0bMz;

    if-eqz v0, :cond_d

    iget-object v1, v0, LX/0bMz;->A01:LX/06cp;

    const v0, 0x522312fa

    invoke-interface {v1, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_d

    const v0, -0x3b9b775f

    invoke-static {v1, v0}, LX/00V9;->A1T(LX/06cp;I)Z

    move-result v0

    :goto_8
    invoke-static {v4}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v1, v2, LX/0hjL;->A01:Lkotlin/jvm/functions/Function3;

    if-eqz v1, :cond_e

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_9
    invoke-interface {v1, v4, v3, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_a

    :cond_d
    const/4 v0, 0x0

    goto :goto_8

    :pswitch_12
    iget-object v2, p0, LX/0vaZ;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Aci;

    iget-object v0, v2, LX/0Aci;->A0B:LX/05ZZ;

    if-eqz v0, :cond_e

    iget-object v0, p0, LX/0vaZ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0bMz;

    invoke-static {v0}, LX/001B;->A0i(LX/0bMz;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v2, LX/0Aci;->A01:Landroid/content/Context;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0423;->A11(Ljava/lang/Object;)V

    :cond_e
    :goto_a
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_13
    iget-object v1, p0, LX/0vaZ;->A01:Ljava/lang/Object;

    check-cast v1, LX/0c8k;

    iget-object v0, p0, LX/0vaZ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0bMz;

    iget-object v1, v1, LX/0c8k;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/001B;->A0i(LX/0bMz;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0879;->A0W(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_14
    iget-object v0, p0, LX/0vaZ;->A01:Ljava/lang/Object;

    check-cast v0, LX/0ieL;

    iget-object v2, v0, LX/0ieL;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v1, p0, LX/0vaZ;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/feed/media/Media;

    const v0, 0x297859f2

    invoke-static {v1, v0}, LX/001B;->A0C(Lcom/instagram/feed/media/Media;I)LX/06cp;

    move-result-object v0

    invoke-static {v0, v2}, LX/0XDf;->A00(LX/06cp;Lcom/instagram/common/session/UserSession;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :pswitch_15
    iget-object v1, p0, LX/0vaZ;->A01:Ljava/lang/Object;

    check-cast v1, LX/04Eu;

    iget-object v0, p0, LX/0vaZ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0bMz;

    invoke-static {v0}, LX/001B;->A0i(LX/0bMz;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/04Eu;->A06(LX/04Eu;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_16
    iget-object v0, p0, LX/0vaZ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0bMz;

    if-eqz v0, :cond_f

    iget-object v1, v0, LX/0bMz;->A01:LX/06cp;

    const v0, -0xdd8ba14

    invoke-static {v1, v0}, LX/00V9;->A0n(LX/06cp;I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_17
    iget-object v0, p0, LX/0vaZ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0bMz;

    if-eqz v0, :cond_f

    iget-object v1, v0, LX/0bMz;->A01:LX/06cp;

    const v0, 0x5eb598f4

    invoke-static {v1, v0}, LX/001Y;->A0d(LX/06cp;I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_18
    iget-object v0, p0, LX/0vaZ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0bMz;

    if-eqz v0, :cond_f

    iget-object v1, v0, LX/0bMz;->A01:LX/06cp;

    const v0, -0x46e453e

    invoke-interface {v1, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v1

    new-instance v0, LX/0RYI;

    invoke-direct {v0, v1}, LX/0RYI;-><init>(LX/06cp;)V

    invoke-static {v0}, LX/09hc;->A04(LX/0RYI;)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_f
    const/4 v0, 0x0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_0
        :pswitch_5
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
