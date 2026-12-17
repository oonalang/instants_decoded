.class public final LX/0Sii;
.super LX/0BX7;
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

    iput p1, p0, LX/0Sii;->$t:I

    iput-object p2, p0, LX/0Sii;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0Sii;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 13

    iget v0, p0, LX/0Sii;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, p0, LX/0Sii;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Qxe;

    iget-object v0, v0, LX/0Qxe;->A06:LX/0Mym;

    iget-object v0, v0, LX/0Mym;->A0N:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    iget-object v3, p0, LX/0Sii;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/feed/media/Media;

    const/4 v2, 0x0

    const v1, 0x5eea7db6

    const-string v0, "itas-android"

    invoke-static {v3, v0, v1, v2}, LX/0210;->A0y(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v0, p0, LX/0Sii;->A00:Ljava/lang/Object;

    check-cast v0, LX/04yQ;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/04yQ;->A01:LX/06cn;

    invoke-static {v0}, LX/010p;->A0D(LX/06cn;)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_0

    :goto_0
    const v0, 0x74dd0ed4

    invoke-static {v1, v0}, LX/0026;->A0T(LX/06cn;I)LX/06cn;

    move-result-object v2

    const-string v1, "itas-android"

    const v0, 0x1d6b91f8

    invoke-static {v1, v0}, LX/0026;->A0K(Ljava/lang/String;I)LX/0UmD;

    move-result-object v1

    new-instance v0, LX/089f;

    invoke-direct {v0, v1, v2}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    return-object v0

    :cond_0
    iget-object v0, p0, LX/0Sii;->A01:Ljava/lang/Object;

    check-cast v0, LX/04yQ;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/04yQ;->A01:LX/06cn;

    invoke-static {v0}, LX/010p;->A0D(LX/06cn;)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    return-object v0

    :pswitch_2
    iget-object v0, p0, LX/0Sii;->A00:Ljava/lang/Object;

    check-cast v0, LX/04yQ;

    const/4 v2, 0x0

    if-nez v0, :cond_2

    iget-object v0, p0, LX/0Sii;->A01:Ljava/lang/Object;

    check-cast v0, LX/04yQ;

    if-eqz v0, :cond_3

    :cond_2
    iget-object v0, v0, LX/04yQ;->A01:LX/06cn;

    invoke-static {v0}, LX/010p;->A0I(LX/06cn;)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_3

    const v0, 0x721c939f

    invoke-static {v1, v0}, LX/0026;->A0T(LX/06cn;I)LX/06cn;

    move-result-object v2

    const-string v1, "itas-android"

    const v0, 0x5bace4c3

    invoke-static {v1, v0}, LX/0026;->A0K(Ljava/lang/String;I)LX/0UmD;

    move-result-object v1

    new-instance v0, LX/089h;

    invoke-direct {v0, v1, v2}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    return-object v0

    :cond_3
    return-object v2

    :pswitch_3
    new-instance v0, LX/0Qjm;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_4
    iget-object v2, p0, LX/0Sii;->A01:Ljava/lang/Object;

    check-cast v2, LX/0EFr;

    iget-object v3, v2, LX/0EFr;->A03:LX/0dEN;

    if-eqz v3, :cond_10

    iget-object v5, v2, LX/0EFr;->A00:LX/0R12;

    iget-object v6, v2, LX/0EFr;->A01:LX/0DHZ;

    iget-object v0, p0, LX/0Sii;->A00:Ljava/lang/Object;

    check-cast v0, LX/04yQ;

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const v0, 0x767b1798

    invoke-interface {v1, v0}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v8

    iget-object v0, v2, LX/0EFr;->A02:LX/0Cqs;

    goto :goto_1

    :pswitch_5
    iget-object v2, p0, LX/0Sii;->A01:Ljava/lang/Object;

    check-cast v2, LX/0EFs;

    iget-object v3, v2, LX/0EFs;->A03:LX/0dEN;

    if-eqz v3, :cond_10

    iget-object v5, v2, LX/0EFs;->A00:LX/0R12;

    iget-object v6, v2, LX/0EFs;->A01:LX/0DHZ;

    iget-object v0, p0, LX/0Sii;->A00:Ljava/lang/Object;

    check-cast v0, LX/04yQ;

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const v0, 0x767b1798

    invoke-interface {v1, v0}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v8

    iget-object v0, v2, LX/0EFs;->A02:LX/0Cqs;

    :goto_1
    iget-object v4, v0, LX/0Cqs;->A00:LX/0MYS;

    const/4 v7, 0x0

    goto :goto_2

    :pswitch_6
    iget-object v0, p0, LX/0Sii;->A01:Ljava/lang/Object;

    check-cast v0, LX/0EWo;

    iget-object v3, v0, LX/0EWo;->A04:LX/0dEN;

    if-eqz v3, :cond_10

    iget-object v5, v0, LX/0EWo;->A02:LX/0R12;

    iget-object v6, v0, LX/0EWo;->A03:LX/0DHZ;

    iget-object v0, p0, LX/0Sii;->A00:Ljava/lang/Object;

    check-cast v0, LX/04yQ;

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const v0, 0x767b1798

    invoke-interface {v1, v0}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v8

    sget-object v4, LX/0MYS;->A04:LX/0MYS;

    const v0, -0x3491ae9

    invoke-static {v1, v0}, LX/0026;->A0T(LX/06cn;I)LX/06cn;

    move-result-object v2

    const-string v1, "itas-android"

    const v0, 0x63d3836a

    invoke-static {v1, v0}, LX/0026;->A0K(Ljava/lang/String;I)LX/0UmD;

    move-result-object v0

    new-instance v7, LX/08XT;

    invoke-direct {v7, v0, v2}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    :goto_2
    invoke-virtual/range {v3 .. v8}, LX/0dEN;->A00(LX/0MYS;LX/0R12;LX/0DHZ;LX/08XT;Ljava/lang/String;)V

    goto/16 :goto_7

    :pswitch_7
    iget-object v0, p0, LX/0Sii;->A00:Ljava/lang/Object;

    check-cast v0, LX/09Tj;

    iget-object v0, v0, LX/09Tj;->A03:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    sget-object v2, LX/06dq;->A01:LX/06dp;

    iget-object v1, p0, LX/0Sii;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0BnF;->A00:LX/0Qcz;

    invoke-static {v1, v2, v0}, LX/04yQ;->A03(Lcom/instagram/common/session/UserSession;LX/06dp;LX/0mYA;)LX/06cn;

    move-result-object v1

    const v0, 0x46ae0f6e

    invoke-interface {v1, v0}, LX/06cn;->CYe(I)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/0SFf;->A01(Ljava/lang/Boolean;)LX/02eA;

    move-result-object v1

    sget-object v0, LX/02eA;->A02:LX/02eA;

    invoke-static {v1, v0}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_8
    const/4 v3, 0x0

    iget-object v4, p0, LX/0Sii;->A00:Ljava/lang/Object;

    check-cast v4, LX/0CXw;

    iget-object v9, v4, LX/0CXw;->A02:Lcom/instagram/direct/thread/analytics/DirectThreadAnalyticsParams;

    if-eqz v9, :cond_10

    iget-object v0, v4, LX/0CXw;->A03:Lcom/instagram/direct/wellbeing/harmfulcontent/ondevicenudity/view/data/PrivacyMediaOverlayViewModel;

    invoke-virtual {v0}, Lcom/instagram/direct/wellbeing/harmfulcontent/ondevicenudity/view/data/PrivacyMediaOverlayViewModel;->A00()Z

    move-result v0

    if-eqz v0, :cond_10

    iget-object v1, v4, LX/0CXw;->A04:Lcom/instagram/feed/media/Media;

    const/4 v11, 0x0

    if-eqz v1, :cond_8

    const v0, 0x37cf5134

    invoke-static {v1, v0}, LX/0114;->A0G(Lcom/instagram/feed/media/Media;I)LX/06cn;

    move-result-object v3

    const/4 v2, 0x1

    :goto_3
    sget-object v5, LX/07vr;->A00:LX/07vr;

    iget-object v0, p0, LX/0Sii;->A01:Ljava/lang/Object;

    check-cast v0, LX/066Q;

    iget-object v8, v0, LX/066Q;->A01:Lcom/instagram/common/session/UserSession;

    if-eqz v2, :cond_4

    invoke-static {v3}, LX/0026;->A0Q(LX/06cn;)LX/06cn;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_5

    :cond_4
    move-object v1, v11

    :cond_5
    invoke-static {v8, v1}, LX/04Oo;->A05(Lcom/instagram/common/session/UserSession;Ljava/lang/Object;)Z

    move-result v12

    sget-object v7, LX/0LKP;->A08:LX/0LKP;

    iget-object v10, v4, LX/0CXw;->A06:Ljava/lang/String;

    if-eqz v2, :cond_6

    invoke-static {v3}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v11

    :cond_6
    iget-object v1, v4, LX/0CXw;->A05:Lcom/instagram/model/mediatype/MediaType;

    sget-object v0, Lcom/instagram/model/mediatype/MediaType;->A0Y:Lcom/instagram/model/mediatype/MediaType;

    if-ne v1, v0, :cond_7

    sget-object v6, LX/0LFS;->A03:LX/0LFS;

    :goto_4
    invoke-virtual/range {v5 .. v12}, LX/07vr;->A01(LX/0LFS;LX/0LKP;Lcom/instagram/common/session/UserSession;Lcom/instagram/direct/thread/analytics/DirectThreadAnalyticsParams;Ljava/lang/String;Ljava/lang/String;Z)V

    goto/16 :goto_7

    :cond_7
    sget-object v6, LX/0LFS;->A02:LX/0LFS;

    goto :goto_4

    :cond_8
    const/4 v2, 0x0

    goto :goto_3

    :pswitch_9
    iget-object v2, p0, LX/0Sii;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Spo;

    iget-object v4, p0, LX/0Sii;->A00:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Number;

    sget-object v3, LX/06dq;->A01:LX/06dp;

    invoke-virtual {v2}, LX/0Spo;->A01()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    sget-object v0, LX/0CE1;->A00:LX/0Zuo;

    invoke-static {v1, v3, v0}, LX/04yQ;->A03(Lcom/instagram/common/session/UserSession;LX/06dp;LX/0mYA;)LX/06cn;

    move-result-object v1

    const v0, 0x410e120c

    invoke-interface {v1, v0}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v4, :cond_9

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v1, v0, :cond_d

    :cond_9
    iget-object v0, v2, LX/0Spo;->A0Q:LX/0PKh;

    if-eqz v0, :cond_c

    iget-object v6, v0, LX/0PKh;->A00:LX/0GIe;

    iget-object v0, v6, LX/0GIe;->A0B:LX/0Pd5;

    if-eqz v0, :cond_a

    iget-object v1, v0, LX/0Pd5;->A03:Lcom/instagram/igds/components/actionbar/IgdsActionBar;

    if-eqz v1, :cond_a

    const/4 v0, 0x0

    iput-object v0, v1, Lcom/instagram/igds/components/actionbar/IgdsActionBar;->A00:LX/0DMv;

    :cond_a
    iget-object v5, v6, LX/0GIe;->A0D:LX/0Qo6;

    if-eqz v5, :cond_c

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v4

    const/4 v3, 0x0

    const/4 v1, 0x1

    if-eqz v4, :cond_e

    sget-object v0, LX/0NbQ;->A04:Ljava/util/Comparator;

    invoke-static {v4}, LX/0RWm;->A03(Landroid/content/Context;)Z

    move-result v0

    if-ne v0, v1, :cond_e

    :goto_5
    move v1, v3

    :cond_b
    iput-boolean v1, v5, LX/0Qo6;->A0B:Z

    iget v0, v5, LX/0Qo6;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v5, LX/0Qo6;->A00:I

    invoke-static {v5}, LX/0Qo6;->A01(LX/0Qo6;)V

    :cond_c
    invoke-virtual {v2}, LX/0Spo;->A06()LX/0RhB;

    move-result-object v1

    iget-object v0, v2, LX/0Spo;->A0f:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Pf6;

    iget-object v0, v0, LX/0Pf6;->A06:LX/0RmS;

    invoke-virtual {v2, v1, v0}, LX/0Spo;->A0H(LX/0RhB;LX/0RmS;)V

    :cond_d
    iget-object v0, v2, LX/0Spo;->A0f:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Pf6;

    iget-object v2, v0, LX/0Pf6;->A06:LX/0RmS;

    const/4 v1, 0x0

    const-string v0, "external"

    invoke-static {v2, v0, v1}, LX/0RmS;->A01(LX/0RmS;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_7

    :cond_e
    invoke-static {v6}, LX/0GIe;->A08(LX/0GIe;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0NYp;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {v6}, LX/0GIe;->A08(LX/0GIe;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0S5z;->A0C(Lcom/instagram/common/session/UserSession;)Z

    move-result v3

    goto :goto_5

    :cond_f
    invoke-static {v6, v1}, LX/0GIe;->A0K(LX/0GIe;Z)V

    iget-object v0, v6, LX/0GIe;->A0F:LX/0Rs0;

    if-nez v0, :cond_b

    goto :goto_5

    :pswitch_a
    iget-object v2, p0, LX/0Sii;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/feed/media/Media;

    const v1, 0x479acad8    # 79253.69f

    const-string v0, "itas-android"

    invoke-virtual {v2, v0, v1}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v2

    invoke-static {v2, v0, v1}, LX/0032;->A0V(Ljava/lang/Object;Ljava/lang/String;I)LX/0UmD;

    move-result-object v1

    new-instance v0, LX/09VO;

    invoke-direct {v0, v1, v2}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    new-instance v1, LX/0Hpq;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0Hpq;->A00:LX/09VO;

    const/16 v0, 0x2e

    invoke-static {v1, v0}, LX/0Ssj;->A01(Ljava/lang/Object;I)LX/14dz;

    move-result-object v0

    iput-object v0, v1, LX/0Hpq;->A01:LX/14dz;

    const/4 v0, 0x0

    goto :goto_6

    :pswitch_b
    iget-object v0, p0, LX/0Sii;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Qxe;

    iget-object v0, v0, LX/0Qxe;->A06:LX/0Mym;

    iget-object v0, v0, LX/0Mym;->A0F:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    iget-object v1, p0, LX/0Sii;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/feed/media/Media;

    const v2, -0x646008f5

    const-string v0, "ig4a-instagram-schema"

    invoke-virtual {v1, v0, v2}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v1

    invoke-static {v1, v0, v2}, LX/0032;->A0V(Ljava/lang/Object;Ljava/lang/String;I)LX/0UmD;

    move-result-object v0

    new-instance v2, LX/09Er;

    invoke-direct {v2, v0, v1}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    const/16 v0, 0xa12

    invoke-static {v0}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v4

    const/16 v0, 0xa13

    invoke-static {v0}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v3

    const/16 v1, 0x23

    new-instance v0, LX/0ojW;

    invoke-direct {v0, v2, v1}, LX/0ojW;-><init>(Ljava/lang/Object;I)V

    new-instance v2, LX/0CqY;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v4, v2, LX/0CqY;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v3, v2, LX/0CqY;->A00:Lkotlin/jvm/functions/Function0;

    iput-object v0, v2, LX/0CqY;->A01:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/0CmI;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0CmI;->A00:LX/0CqY;

    :goto_6
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_c
    iget-object v0, p0, LX/0Sii;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Qxe;

    iget-object v0, v0, LX/0Qxe;->A06:LX/0Mym;

    iget-object v0, v0, LX/0Mym;->A0C:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    iget-object v2, p0, LX/0Sii;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/feed/media/Media;

    const v1, -0x27ac1ae5

    const-string v0, "ig4a-instagram-schema"

    invoke-static {v2, v0, v1}, LX/0210;->A0x(Lcom/instagram/feed/media/Media;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_d
    iget-object v1, p0, LX/0Sii;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Qxe;

    iget-object v0, v1, LX/0Qxe;->A06:LX/0Mym;

    iget-object v0, v0, LX/0Mym;->A0C:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    iget-object v0, v1, LX/0Qxe;->A02:LX/0WIw;

    iget-object v4, v0, LX/0WIw;->A02:Landroidx/fragment/app/FragmentActivity;

    iget-object v3, v1, LX/0Qxe;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v2, v1, LX/0Qxe;->A03:LX/0Uiu;

    iget-object v1, p0, LX/0Sii;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/feed/media/Media;

    new-instance v0, LX/0MWa;

    invoke-direct {v0, v4, v3, v1, v2}, LX/0MWa;-><init>(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/0Uiu;)V

    return-object v0

    :pswitch_e
    iget-object v5, p0, LX/0Sii;->A01:Ljava/lang/Object;

    check-cast v5, LX/0Ebg;

    iget-object v0, p0, LX/0Sii;->A00:Ljava/lang/Object;

    check-cast v0, LX/04yQ;

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const v0, 0x37227965

    invoke-static {v1, v0}, LX/0026;->A0T(LX/06cn;I)LX/06cn;

    move-result-object v2

    const-string v1, "itas-android"

    const v0, -0x560bbab0

    invoke-static {v1, v0}, LX/0026;->A0K(Ljava/lang/String;I)LX/0UmD;

    move-result-object v0

    new-instance v4, LX/0ARI;

    invoke-direct {v4, v0, v2}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    iget-object v3, v5, LX/0Ebg;->A03:LX/0Uex;

    iget-object v0, v5, LX/0Ebg;->A04:LX/069K;

    iget-object v0, v0, LX/04yO;->A01:LX/06cn;

    invoke-static {v0}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x4

    new-instance v0, LX/0Sid;

    invoke-direct {v0, v1, v4, v5}, LX/0Sid;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v3, v2, v0}, LX/0Uex;->Dgu(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    goto :goto_7

    :pswitch_f
    iget-object v5, p0, LX/0Sii;->A01:Ljava/lang/Object;

    check-cast v5, LX/0Ebg;

    iget-object v0, p0, LX/0Sii;->A00:Ljava/lang/Object;

    check-cast v0, LX/04yQ;

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const v0, -0x54be2592

    invoke-static {v1, v0}, LX/0026;->A0T(LX/06cn;I)LX/06cn;

    move-result-object v2

    const-string v1, "itas-android"

    const v0, 0x11981d35    # 2.3999372E-28f

    invoke-static {v1, v0}, LX/0026;->A0K(Ljava/lang/String;I)LX/0UmD;

    move-result-object v0

    new-instance v4, LX/0ARG;

    invoke-direct {v4, v0, v2}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    iget-object v0, v5, LX/0Ebg;->A04:LX/069K;

    iget-object v0, v0, LX/04yO;->A01:LX/06cn;

    invoke-static {v0}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v3

    iget-object v2, v5, LX/0Ebg;->A03:LX/0Uex;

    const/16 v1, 0xf

    new-instance v0, LX/0Sxy;

    invoke-direct {v0, v1, v4, v5}, LX/0Sxy;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v2, v3, v0}, LX/0Uex;->Dgt(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    :cond_10
    :goto_7
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_0
        :pswitch_0
        :pswitch_e
        :pswitch_f
    .end packed-switch
.end method
