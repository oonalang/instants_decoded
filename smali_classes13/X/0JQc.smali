.class public final LX/0JQc;
.super LX/06lm;
.source ""

# interfaces
.implements LX/1ACN;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "UpcomingEventBottomSheetFragment"


# instance fields
.field public A00:LX/06is;

.field public A01:LX/0VGh;

.field public A02:LX/0hfn;

.field public A03:LX/0RQY;

.field public A04:Ljava/lang/String;

.field public A05:Landroid/os/CountDownTimer;

.field public A06:Lcom/instagram/user/model/UpcomingEvent;

.field public final A07:LX/15zg;

.field public final A08:LX/14ze;

.field public final A09:LX/14ze;

.field public final A0A:LX/14ze;

.field public final A0B:LX/14ze;

.field public final A0C:LX/14ze;

.field public final A0D:LX/14ze;

.field public final A0E:LX/14ze;

.field public final A0F:LX/14ze;

.field public final A0G:LX/14ze;

.field public final A0H:LX/14ze;

.field public final A0I:LX/14ze;

.field public final A0J:LX/03xd;


# direct methods
.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, LX/06lm;-><init>()V

    const-string v1, "upcoming_event_bottom_sheet"

    const/4 v0, 0x1

    invoke-static {v1, v0, v0}, LX/08lr;->A01(Ljava/lang/String;ZZ)LX/03Uf;

    move-result-object v0

    iput-object v0, p0, LX/0JQc;->A07:LX/15zg;

    const/16 v1, 0xa

    new-instance v0, LX/0bkW;

    invoke-direct {v0, p0, v1}, LX/0bkW;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0JQc;->A0J:LX/03xd;

    const/16 v3, 0xf

    new-instance v0, LX/0vAN;

    invoke-direct {v0, p0, v3}, LX/0vAN;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jz;->A00(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, p0, LX/0JQc;->A0A:LX/14ze;

    const/16 v1, 0x9

    new-instance v0, LX/0Ry0;

    invoke-direct {v0, p0, v1}, LX/0Ry0;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jz;->A00(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, p0, LX/0JQc;->A0I:LX/14ze;

    new-instance v0, LX/0eul;

    invoke-direct {v0, p0, v1}, LX/0eul;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jz;->A00(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, p0, LX/0JQc;->A0B:LX/14ze;

    const/16 v1, 0x24

    new-instance v0, LX/0RvM;

    invoke-direct {v0, p0, v1}, LX/0RvM;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jz;->A00(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, p0, LX/0JQc;->A0E:LX/14ze;

    const/16 v1, 0x8

    new-instance v0, LX/0Ry0;

    invoke-direct {v0, p0, v1}, LX/0Ry0;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jz;->A00(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, p0, LX/0JQc;->A0H:LX/14ze;

    const/16 v1, 0x13

    new-instance v0, LX/07oc;

    invoke-direct {v0, p0, v1}, LX/07oc;-><init>(Landroidx/fragment/app/Fragment;I)V

    invoke-static {v0}, LX/00iD;->A02(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, p0, LX/0JQc;->A0D:LX/14ze;

    const/16 v1, 0x14

    new-instance v0, LX/07oc;

    invoke-direct {v0, p0, v1}, LX/07oc;-><init>(Landroidx/fragment/app/Fragment;I)V

    invoke-static {v0}, LX/00iD;->A02(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, p0, LX/0JQc;->A0G:LX/14ze;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    new-instance v0, LX/0vdm;

    invoke-direct {v0, v3, v2, p0}, LX/0vdm;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/00iD;->A02(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, p0, LX/0JQc;->A09:LX/14ze;

    const/16 v1, 0x10

    new-instance v0, LX/0vdm;

    invoke-direct {v0, v1, v2, p0}, LX/0vdm;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/00iD;->A02(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, p0, LX/0JQc;->A08:LX/14ze;

    const/16 v1, 0x19

    new-instance v0, LX/0LeJ;

    invoke-direct {v0, p0, v1}, LX/0LeJ;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/00iD;->A02(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, p0, LX/0JQc;->A0C:LX/14ze;

    invoke-static {p0}, LX/0NUc;->A03(Landroidx/fragment/app/Fragment;)LX/14ze;

    move-result-object v0

    iput-object v0, p0, LX/0JQc;->A0F:LX/14ze;

    return-void
.end method

.method public static final A06(LX/0JQc;)Lcom/instagram/feed/media/Media;
    .locals 3

    iget-object v2, p0, LX/0JQc;->A0C:LX/14ze;

    invoke-interface {v2}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v0, p0, LX/0JQc;->A0F:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06ec;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/feed/media/MediaCache;

    move-result-object v1

    invoke-interface {v2}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/instagram/feed/media/MediaCache;->A05(Ljava/lang/String;)Lcom/instagram/feed/media/Media;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public static final A07(LX/0JQc;Lcom/instagram/user/model/UpcomingEvent;)LX/0RQY;
    .locals 24

    const/4 v8, 0x0

    move-object/from16 v0, p0

    iget-object v0, v0, LX/0JQc;->A0F:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/instagram/common/session/UserSession;

    invoke-static/range {p0 .. p0}, LX/0JQc;->A06(LX/0JQc;)Lcom/instagram/feed/media/Media;

    move-result-object v10

    move-object/from16 v0, p0

    iget-object v0, v0, LX/0JQc;->A08:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v15

    const/4 v13, 0x0

    const/4 v3, 0x1

    invoke-static {v11, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v12, LX/0ai0;

    invoke-direct {v12, v11}, LX/0ai0;-><init>(Lcom/instagram/common/session/UserSession;)V

    move-object/from16 v1, p1

    invoke-interface {v1}, Lcom/instagram/user/model/UpcomingEvent;->Ayv()LX/0Vih;

    move-result-object v2

    const v0, -0x4469a839

    const-string v9, "itas-android"

    invoke-interface {v1, v0, v9}, LX/00dG;->ASd(ILjava/lang/String;)LX/06ip;

    move-result-object v0

    invoke-static {v0, v13}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v0, v12}, LX/0ai0;->A01(LX/06cp;LX/0ai0;)Z

    move-result v0

    iput-boolean v0, v2, LX/0Vih;->A0B:Z

    invoke-virtual {v2}, LX/0Vih;->A00()Lcom/instagram/user/model/UpcomingEventImpl;

    move-result-object v23

    if-eqz v10, :cond_12

    const v0, 0x14e758c2

    invoke-virtual {v10, v9, v0}, Lcom/instagram/feed/media/Media;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v8

    invoke-static {v8, v13}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/16 v22, 0x1

    :goto_0
    const/16 v21, 0x0

    if-eqz v22, :cond_0

    const/16 v0, 0x1c3

    invoke-static {v8, v0}, LX/001Y;->A1S(LX/06cp;I)Z

    move-result v0

    const/4 v7, 0x1

    if-eq v0, v3, :cond_11

    :cond_0
    const/4 v7, 0x0

    if-nez v22, :cond_11

    const/16 v20, 0x0

    :goto_1
    if-eqz v10, :cond_1

    const/16 v21, 0x1

    :cond_1
    iget-object v2, v11, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    if-eqz v10, :cond_10

    invoke-static {v11, v10}, Lcom/instagram/feed/media/MediaExtKt;->A0g(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)Lcom/instagram/user/model/User;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A7H()Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-static {v2, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v19

    iget-object v5, v11, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-interface {v1}, Lcom/instagram/user/model/UpcomingEvent;->Csh()Lcom/instagram/user/model/User;

    move-result-object v0

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A7H()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    move-object v4, v2

    :cond_2
    invoke-static {v5, v4}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v18

    const/4 v14, 0x1

    const/4 v6, 0x0

    invoke-static {v1}, LX/0az2;->A04(Lcom/instagram/user/model/UpcomingEvent;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v1}, LX/0az2;->A03(Lcom/instagram/user/model/UpcomingEvent;)Z

    move-result v0

    if-nez v0, :cond_3

    const/4 v6, 0x1

    :cond_3
    const/4 v5, 0x0

    invoke-static {v1}, LX/0az2;->A02(Lcom/instagram/user/model/UpcomingEvent;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v1}, LX/0az2;->A03(Lcom/instagram/user/model/UpcomingEvent;)Z

    move-result v0

    if-nez v0, :cond_4

    const/4 v5, 0x1

    :cond_4
    invoke-static {v1}, LX/0az2;->A03(Lcom/instagram/user/model/UpcomingEvent;)Z

    move-result v17

    invoke-static {v1}, LX/0az2;->A05(Lcom/instagram/user/model/UpcomingEvent;)Z

    move-result v16

    const/4 v2, 0x0

    if-nez v15, :cond_5

    if-eqz v10, :cond_5

    sget-object v15, LX/0azX;->A00:LX/0azX;

    new-instance v0, LX/0EWU;

    invoke-direct {v0, v10}, LX/0EWU;-><init>(LX/06cp;)V

    invoke-virtual {v15, v11, v0}, LX/0azX;->A07(Lcom/instagram/common/session/UserSession;LX/0EWU;)Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x6d904065

    invoke-virtual {v10, v9, v0}, Lcom/instagram/feed/media/Media;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v1

    new-instance v0, LX/03DU;

    invoke-direct {v0, v1}, LX/03DU;-><init>(LX/06cp;)V

    invoke-static {v0}, LX/0azX;->A05(LX/03DU;)Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x31614c40

    invoke-virtual {v10, v9, v0}, Lcom/instagram/feed/media/Media;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v1

    invoke-static {v1, v13}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v0, -0x4a2640fb

    invoke-interface {v1, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v4

    new-instance v0, LX/0EwE;

    invoke-direct {v0, v4}, LX/0EwE;-><init>(LX/06cp;)V

    invoke-virtual {v15, v11, v0}, LX/0azX;->A06(Lcom/instagram/common/session/UserSession;LX/0EwE;)Z

    move-result v0

    if-eqz v0, :cond_f

    const v0, 0x27ddb2e

    invoke-interface {v1, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v1

    new-instance v0, LX/0EwF;

    invoke-direct {v0, v1}, LX/0EwF;-><init>(LX/06cp;)V

    invoke-static {v0}, LX/0azX;->A04(LX/0EwF;)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {v11, v13}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v4

    const-wide v0, 0x81058400091a17L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v0

    if-eqz v0, :cond_f

    :cond_5
    :goto_3
    if-eqz v22, :cond_e

    const/16 v1, 0x11a

    new-instance v0, LX/05Uc;

    invoke-direct {v0, v1}, LX/05Uc;-><init>(I)V

    invoke-static {v8, v0}, LX/0lxh;->A04(LX/06cp;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    const v0, 0x3ea724ae

    invoke-static {v8, v0, v3}, LX/001Y;->A1T(LX/06cp;IZ)Z

    move-result v3

    :goto_4
    if-eqz v7, :cond_6

    invoke-static {v10, v13}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v0, -0x72aa68c

    invoke-virtual {v10, v9, v0}, Lcom/instagram/feed/media/Media;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v1

    invoke-static {v1, v13}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/16 v0, 0x1c8

    invoke-static {v1, v0}, LX/001Y;->A1S(LX/06cp;I)Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x27ddb2e

    invoke-interface {v1, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v1

    new-instance v0, LX/0EwF;

    invoke-direct {v0, v1}, LX/0EwF;-><init>(LX/06cp;)V

    invoke-static {v0}, LX/0azX;->A04(LX/0EwF;)Z

    move-result v0

    invoke-static {v11, v13}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v15

    if-eqz v0, :cond_d

    const-wide v0, 0x8109f7000039f1L

    :goto_5
    check-cast v15, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v15, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v0

    if-nez v0, :cond_6

    const/4 v14, 0x0

    :cond_6
    const v1, 0x7f4a279a

    move-object/from16 v0, v23

    invoke-virtual {v0, v1, v9}, LX/00dH;->ASd(ILjava/lang/String;)LX/06ip;

    move-result-object v15

    invoke-static {v15, v13}, LX/0423;->A14(Ljava/lang/Object;I)V

    if-eqz v10, :cond_c

    const v0, -0x5181ebe5

    invoke-virtual {v10, v9, v0}, Lcom/instagram/feed/media/Media;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v1

    new-instance v0, LX/0RZS;

    invoke-direct {v0, v1}, LX/0RZS;-><init>(LX/06cp;)V

    :goto_6
    invoke-static {v15, v0, v12}, LX/0ai0;->A00(LX/06cp;LX/0RZS;LX/0ai0;)Z

    move-result v12

    if-eqz v22, :cond_b

    const v0, -0x60d0c5ae

    invoke-interface {v8, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v8

    :goto_7
    if-eqz v10, :cond_9

    const v0, -0x7e0f79b3

    invoke-virtual {v10, v9, v0}, Lcom/instagram/feed/media/Media;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v15

    invoke-static {v15, v13}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v11, v13}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v13

    sget-object v9, LX/06ez;->A06:LX/06ez;

    const-wide v0, 0x8108c300003387L

    check-cast v13, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v13, v9, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVo(LX/06ez;J)Z

    move-result v0

    const/4 v9, 0x0

    if-eqz v0, :cond_7

    const v0, 0x27eb39dc

    invoke-interface {v15, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_7

    const v0, -0x3f4b27b1

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v9

    :cond_7
    invoke-static {v11, v10}, Lcom/instagram/feed/media/MediaExtKt;->A0g(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)Lcom/instagram/user/model/User;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A8H()Ljava/lang/String;

    move-result-object v11

    :cond_8
    invoke-static {v10}, Lcom/instagram/feed/media/MediaExtKt;->A09(Lcom/instagram/feed/media/Media;)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v10

    :goto_8
    new-instance v1, LX/0Rm6;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v23

    iput-object v0, v1, LX/0Rm6;->A01:Lcom/instagram/user/model/UpcomingEvent;

    move-object/from16 v0, v20

    iput-object v0, v1, LX/0Rm6;->A04:Ljava/lang/String;

    move/from16 v0, v21

    iput-boolean v0, v1, LX/0Rm6;->A08:Z

    move/from16 v0, v19

    iput-boolean v0, v1, LX/0Rm6;->A0G:Z

    move/from16 v0, v18

    iput-boolean v0, v1, LX/0Rm6;->A0D:Z

    iput-boolean v6, v1, LX/0Rm6;->A0E:Z

    iput-boolean v5, v1, LX/0Rm6;->A0B:Z

    move/from16 v0, v17

    iput-boolean v0, v1, LX/0Rm6;->A0C:Z

    move/from16 v0, v16

    iput-boolean v0, v1, LX/0Rm6;->A0F:Z

    iput-boolean v2, v1, LX/0Rm6;->A09:Z

    iput-boolean v7, v1, LX/0Rm6;->A0H:Z

    iput-object v4, v1, LX/0Rm6;->A02:Ljava/lang/Boolean;

    iput-boolean v3, v1, LX/0Rm6;->A07:Z

    iput-boolean v14, v1, LX/0Rm6;->A0I:Z

    iput-boolean v12, v1, LX/0Rm6;->A0A:Z

    iput-object v8, v1, LX/0Rm6;->A03:Ljava/lang/String;

    iput-object v9, v1, LX/0Rm6;->A06:Ljava/lang/String;

    iput-object v11, v1, LX/0Rm6;->A05:Ljava/lang/String;

    iput-object v10, v1, LX/0Rm6;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v2, LX/0RQY;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0RQY;->A01:LX/0Rm6;

    move-object/from16 v0, p0

    iput-object v0, v2, LX/0RQY;->A00:LX/0JQc;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :cond_9
    const/4 v9, 0x0

    :cond_a
    const/4 v11, 0x0

    if-nez v10, :cond_8

    const/4 v10, 0x0

    goto :goto_8

    :cond_b
    const/4 v8, 0x0

    goto/16 :goto_7

    :cond_c
    const/4 v0, 0x0

    goto/16 :goto_6

    :cond_d
    const-wide v0, 0x8109f7000139f2L

    goto/16 :goto_5

    :cond_e
    const/4 v4, 0x0

    const/4 v3, 0x0

    goto/16 :goto_4

    :cond_f
    const/4 v2, 0x1

    goto/16 :goto_3

    :cond_10
    const/4 v0, 0x0

    goto/16 :goto_2

    :cond_11
    const/16 v0, 0xd1b

    invoke-interface {v8, v0}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v20

    goto/16 :goto_1

    :cond_12
    const/16 v22, 0x0

    goto/16 :goto_0
.end method

.method private final A08(Landroid/view/View;)V
    .locals 6

    iget-object v1, p0, LX/0JQc;->A0F:LX/14ze;

    invoke-interface {v1}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0NuT;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0lkB;->A01(LX/0NuT;)LX/0WMH;

    move-result-object v5

    invoke-static {p0}, LX/0JQc;->A06(LX/0JQc;)Lcom/instagram/feed/media/Media;

    move-result-object v4

    invoke-interface {v1}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/common/session/UserSession;

    iget-object v2, p0, LX/0JQc;->A07:LX/15zg;

    const/4 v1, 0x0

    new-instance v0, LX/0mls;

    invoke-direct {v0, v1, v3, v4, v2}, LX/0mls;-><init>(LX/0YaF;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/15zg;)V

    invoke-virtual {v5, p1, v0}, LX/0WMH;->A0D(Landroid/view/View;LX/11yf;)V

    return-void
.end method

.method public static final A09(LX/0JQc;Lcom/instagram/user/model/UpcomingEvent;)V
    .locals 3

    iget-object v0, p0, LX/0JQc;->A03:LX/0RQY;

    if-nez v0, :cond_0

    const-string v0, "viewModel"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v0, LX/0RQY;->A01:LX/0Rm6;

    iput-object p1, v0, LX/0Rm6;->A01:Lcom/instagram/user/model/UpcomingEvent;

    invoke-static {p0}, LX/0JQc;->A06(LX/0JQc;)Lcom/instagram/feed/media/Media;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/0JQc;->A0F:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, Lcom/instagram/feed/media/Media;->ADY(Lcom/instagram/common/session/UserSession;)V

    :cond_1
    invoke-static {p0}, LX/0JQc;->A06(LX/0JQc;)Lcom/instagram/feed/media/Media;

    move-result-object v2

    if-eqz v2, :cond_2

    iget-object v0, p0, LX/0JQc;->A0F:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/common/session/UserSession;

    iget-object v0, v2, Lcom/instagram/feed/media/Media;->A09:LX/05Re;

    iget-object v0, v0, LX/05Re;->AAg:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0SfI;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    :cond_2
    iget-object v0, p0, LX/0JQc;->A02:LX/0hfn;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0hfn;->FUu()V

    :cond_3
    return-void
.end method


# virtual methods
.method public final A2e(Landroid/os/Bundle;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 3

    const v0, 0x1e6bb7b6

    invoke-static {v0}, LX/06bp;->A02(I)I

    move-result v2

    const/4 v1, 0x0

    invoke-static {p2, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v0, 0x7f0e0ad4

    invoke-virtual {p2, v0, p3, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    invoke-static {v1}, LX/0423;->A0j(Ljava/lang/Object;)V

    const v0, 0x2f383350

    invoke-static {v0, v2}, LX/06bp;->A09(II)V

    return-object v1
.end method

.method public final A2f(Landroid/os/Bundle;)V
    .locals 4

    const v0, 0xb5f485b

    invoke-static {v0}, LX/06bp;->A02(I)I

    move-result v3

    invoke-super {p0, p1}, LX/06lm;->A2f(Landroid/os/Bundle;)V

    iget-object v0, p0, LX/0JQc;->A0F:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/common/session/UserSession;

    const/16 v1, 0x11

    new-instance v0, LX/0ibh;

    invoke-direct {v0, p0, v1}, LX/0ibh;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0QCF;->A01(Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/user/model/UpcomingEvent;

    if-nez v0, :cond_0

    const v0, 0x1980bd6b

    :goto_0
    invoke-static {v0, v3}, LX/06bp;->A09(II)V

    return-void

    :cond_0
    iput-object v0, p0, LX/0JQc;->A06:Lcom/instagram/user/model/UpcomingEvent;

    invoke-static {}, LX/0dCx;->A00()LX/06is;

    move-result-object v0

    iput-object v0, p0, LX/0JQc;->A00:LX/06is;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0JQc;->A04:Ljava/lang/String;

    iget-object v0, p0, LX/0JQc;->A06:Lcom/instagram/user/model/UpcomingEvent;

    if-nez v0, :cond_1

    const-string v0, "upcomingEvent"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {p0, v0}, LX/0JQc;->A07(LX/0JQc;Lcom/instagram/user/model/UpcomingEvent;)LX/0RQY;

    move-result-object v0

    iput-object v0, p0, LX/0JQc;->A03:LX/0RQY;

    iget-object v0, p0, LX/0JQc;->A0A:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06hm;

    const-class v1, LX/0bjS;

    iget-object v0, p0, LX/0JQc;->A0J:LX/03xd;

    invoke-virtual {v2, v0, v1}, LX/06hm;->A01(LX/03xd;Ljava/lang/Class;)V

    const v0, -0x3d939023

    goto :goto_0
.end method

.method public final bridge synthetic A34()LX/06cA;
    .locals 1

    iget-object v0, p0, LX/0JQc;->A0F:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06cA;

    return-object v0
.end method

.method public final A3G()V
    .locals 12

    move-object v6, p0

    invoke-static {p0}, LX/0JQc;->A06(LX/0JQc;)Lcom/instagram/feed/media/Media;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v4, p0, LX/0JQc;->A0F:LX/14ze;

    invoke-interface {v4}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/instagram/common/session/UserSession;

    sget-object v10, LX/0Zrp;->A6C:LX/0Zrp;

    iget-object v9, p0, LX/0JQc;->A07:LX/15zg;

    const v0, 0x3006b

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    invoke-interface {v4}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/0oez;

    invoke-direct {v0, v2}, LX/0oez;-><init>(Lcom/instagram/feed/media/Media;)V

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v8, LX/0nee;

    invoke-direct {v8, v1, v0}, LX/0nee;-><init>(Lcom/instagram/common/session/UserSession;LX/13zc;)V

    const/4 v11, 0x0

    new-instance v5, LX/0LZk;

    invoke-direct/range {v5 .. v11}, LX/0LZk;-><init>(Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;LX/0ymo;LX/15zg;LX/0Zrp;Ljava/lang/ref/WeakReference;)V

    iput-object v2, v5, LX/0LZk;->A0H:Lcom/instagram/feed/media/Media;

    invoke-static {v2}, LX/0ShX;->A00(LX/06cp;)LX/0C4O;

    move-result-object v0

    invoke-static {v0}, LX/0SiY;->A00(LX/0C4O;)I

    move-result v0

    iput v0, v5, LX/0LZk;->A06:I

    iget-object v3, p0, LX/0JQc;->A0D:LX/14ze;

    invoke-interface {v3}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v1, v0}, LX/0liY;->A01(Ljava/lang/String;I)LX/0Zgx;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    iput-object v0, v5, LX/0LZk;->A0Q:LX/0Zgx;

    const v0, 0x180ed

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0idS;

    invoke-virtual {v0, v5}, LX/0idS;->A00(LX/0LZk;)V

    invoke-interface {v4}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/common/session/UserSession;

    invoke-interface {v3}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    new-instance v4, LX/09fn;

    invoke-direct {v4, v9, v1, v0}, LX/09fn;-><init>(LX/06fb;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    iget-object v0, p0, LX/0JQc;->A03:LX/0RQY;

    if-nez v0, :cond_0

    const-string v0, "viewModel"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v0, LX/0RQY;->A01:LX/0Rm6;

    iget-object v0, v0, LX/0Rm6;->A01:Lcom/instagram/user/model/UpcomingEvent;

    invoke-static {v0}, LX/07fJ;->A00(Lcom/instagram/user/model/UpcomingEvent;)LX/02PE;

    move-result-object v3

    invoke-static {v2}, LX/0TCU;->A00(Lcom/instagram/feed/media/Media;)LX/098N;

    move-result-object v2

    const-string v1, "offsite_link_click"

    iget-object v0, p0, LX/0JQc;->A0G:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v4, v2, v3, v1, v0}, LX/09fn;->A05(LX/098N;LX/02PE;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public final A3H()V
    .locals 18

    move-object/from16 v2, p0

    iget-object v0, v2, LX/0JQc;->A03:LX/0RQY;

    const-string v11, "viewModel"

    const/16 v17, 0x0

    if-nez v0, :cond_0

    invoke-static {v11}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v0, LX/0RQY;->A01:LX/0Rm6;

    iget-object v4, v0, LX/0Rm6;->A01:Lcom/instagram/user/model/UpcomingEvent;

    iget-object v7, v2, LX/0JQc;->A0F:LX/14ze;

    invoke-interface {v7}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/common/session/UserSession;

    iget-object v6, v2, LX/0JQc;->A0D:LX/14ze;

    invoke-interface {v6}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iget-object v15, v2, LX/0JQc;->A07:LX/15zg;

    new-instance v9, LX/09fn;

    invoke-direct {v9, v15, v1, v0}, LX/09fn;-><init>(LX/06fb;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    invoke-static {v4}, LX/07fJ;->A00(Lcom/instagram/user/model/UpcomingEvent;)LX/02PE;

    move-result-object v5

    invoke-static {v2}, LX/0JQc;->A06(LX/0JQc;)Lcom/instagram/feed/media/Media;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/0TCU;->A00(Lcom/instagram/feed/media/Media;)LX/098N;

    move-result-object v3

    :goto_0
    invoke-interface {v4}, Lcom/instagram/user/model/UpcomingEvent;->D9M()Z

    move-result v0

    if-eqz v0, :cond_5

    const-string v1, "upcoming_event_bottom_sheet_cta_reminder_on_tap"

    :goto_1
    iget-object v8, v2, LX/0JQc;->A0G:LX/14ze;

    invoke-interface {v8}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v9, v3, v5, v1, v0}, LX/09fn;->A05(LX/098N;LX/02PE;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v2, LX/0JQc;->A0I:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0Vcv;

    new-instance v0, LX/0db5;

    invoke-direct {v0, v2}, LX/0db5;-><init>(LX/0JQc;)V

    iput-object v0, v5, LX/0Vcv;->A00:LX/0fvO;

    invoke-interface {v4}, Lcom/instagram/user/model/UpcomingEvent;->D9M()Z

    move-result v0

    xor-int/lit8 v10, v0, 0x1

    invoke-interface {v8}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    invoke-static {v2}, LX/0JQc;->A06(LX/0JQc;)Lcom/instagram/feed/media/Media;

    move-result-object v3

    if-eqz v3, :cond_4

    const v1, 0x67de7e3e

    const-string v0, "ig4a-instagram-schema"

    invoke-virtual {v3, v0, v1}, Lcom/instagram/feed/media/Media;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v3

    invoke-static {v3, v0, v1}, LX/001K;->A0M(Ljava/lang/Object;Ljava/lang/String;I)LX/0Vjb;

    move-result-object v1

    new-instance v0, LX/0Dvh;

    invoke-direct {v0, v1, v3}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    :goto_2
    new-instance v3, LX/0UhD;

    invoke-direct {v3, v0, v4, v9, v10}, LX/0UhD;-><init>(LX/0Dvh;Lcom/instagram/user/model/UpcomingEvent;Ljava/lang/String;Z)V

    iget-object v0, v2, LX/0JQc;->A09:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v7, LX/0Q5M;->A00:LX/0Q5M;

    :goto_3
    invoke-virtual {v5, v7, v3}, LX/0Vcv;->A00(LX/0RE3;LX/0UhD;)V

    iget-object v0, v2, LX/0JQc;->A03:LX/0RQY;

    if-nez v0, :cond_7

    invoke-static {v11}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    invoke-interface {v8}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x366

    invoke-static {v0}, LX/0921;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v4}, Lcom/instagram/user/model/UpcomingEvent;->D9M()Z

    move-result v0

    if-nez v0, :cond_2

    const v0, 0x28042

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0ak1;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v13

    invoke-interface {v7}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/instagram/common/session/UserSession;

    invoke-interface {v6}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Ljava/lang/String;

    invoke-virtual/range {v12 .. v17}, LX/0ak1;->A01(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/15zg;Ljava/lang/String;LX/14ze;)LX/0Rzr;

    move-result-object v1

    invoke-interface {v4}, Lcom/instagram/user/model/UpcomingEvent;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0Rzr;->A01(Ljava/lang/String;)LX/0Q5E;

    move-result-object v6

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v1

    const/4 v0, 0x0

    new-instance v7, LX/0Q5K;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v1, v7, LX/0Q5K;->A00:Landroid/content/Context;

    iput-object v6, v7, LX/0Q5K;->A02:LX/0RE1;

    new-array v6, v0, [Ljava/lang/Object;

    const v1, 0x7f13032f

    new-instance v0, LX/0Znq;

    invoke-direct {v0, v6, v1}, LX/0Znq;-><init>([Ljava/lang/Object;I)V

    iput-object v0, v7, LX/0Q5K;->A01:LX/0XeS;

    const/16 v1, 0x15

    new-instance v0, LX/0BTe;

    invoke-direct {v0, v7, v1}, LX/0BTe;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v7, LX/0Q5K;->A03:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_3

    :cond_2
    invoke-interface {v4}, Lcom/instagram/user/model/UpcomingEvent;->D9M()Z

    move-result v0

    if-nez v0, :cond_3

    new-instance v7, LX/0HTz;

    invoke-direct {v7, v3, v5}, LX/0HTz;-><init>(LX/0UhD;LX/0Vcv;)V

    goto :goto_3

    :cond_3
    sget-object v7, LX/0Q5L;->A00:LX/0Q5L;

    goto :goto_3

    :cond_4
    move-object/from16 v0, v17

    goto/16 :goto_2

    :cond_5
    const-string v1, "upcoming_event_bottom_sheet_cta_remind_me_tap"

    goto/16 :goto_1

    :cond_6
    move-object/from16 v3, v17

    goto/16 :goto_0

    :cond_7
    iget-object v3, v0, LX/0RQY;->A01:LX/0Rm6;

    new-instance v1, LX/0Vih;

    invoke-direct {v1, v4}, LX/0Vih;-><init>(Lcom/instagram/user/model/UpcomingEvent;)V

    invoke-interface {v4}, Lcom/instagram/user/model/UpcomingEvent;->D9M()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, v1, LX/0Vih;->A0B:Z

    invoke-virtual {v1}, LX/0Vih;->A00()Lcom/instagram/user/model/UpcomingEventImpl;

    move-result-object v0

    iput-object v0, v3, LX/0Rm6;->A01:Lcom/instagram/user/model/UpcomingEvent;

    iget-object v0, v2, LX/0JQc;->A0B:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0aFK;

    iget-object v0, v2, LX/0JQc;->A03:LX/0RQY;

    if-nez v0, :cond_8

    invoke-static {v11}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_8
    iget-object v0, v0, LX/0RQY;->A01:LX/0Rm6;

    iget-object v3, v0, LX/0Rm6;->A01:Lcom/instagram/user/model/UpcomingEvent;

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    const v1, -0x11624e8a

    const-string v0, "itas-android"

    invoke-interface {v3, v1, v0}, LX/00dG;->ASd(ILjava/lang/String;)LX/06ip;

    move-result-object v5

    invoke-static {v5}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v4, v6, LX/0aFK;->A03:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v3, 0x0

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0fmp;

    if-nez v0, :cond_a

    add-int/lit8 v3, v3, 0x1

    goto :goto_4

    :cond_9
    const/4 v3, -0x1

    :cond_a
    invoke-static {v4, v3}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Yb2;

    instance-of v0, v1, LX/0fmp;

    if-eqz v0, :cond_b

    check-cast v1, LX/0fmp;

    invoke-interface {v1}, LX/0fmp;->D9K()LX/0FSU;

    move-result-object v1

    const v0, -0xe909f8c

    invoke-interface {v5, v0}, LX/06cp;->DBE(I)Z

    move-result v0

    if-eqz v0, :cond_d

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    :goto_5
    iput-object v0, v1, LX/0FSU;->A00:Ljava/lang/Integer;

    :cond_b
    iget-object v0, v6, LX/0aFK;->A01:LX/0H7B;

    invoke-virtual {v0, v3}, LX/0F9H;->A0L(I)V

    iget-object v0, v2, LX/0JQc;->A05:Landroid/os/CountDownTimer;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Landroid/os/CountDownTimer;->cancel()V

    :cond_c
    new-instance v0, LX/0C38;

    invoke-direct {v0, v2}, LX/0C38;-><init>(LX/0JQc;)V

    invoke-virtual {v0}, Landroid/os/CountDownTimer;->start()Landroid/os/CountDownTimer;

    move-result-object v0

    iput-object v0, v2, LX/0JQc;->A05:Landroid/os/CountDownTimer;

    return-void

    :cond_d
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_5
.end method

.method public final A3I()V
    .locals 12

    move-object v7, p0

    iget-object v0, p0, LX/0JQc;->A0C:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    invoke-static {p0}, LX/0JQc;->A06(LX/0JQc;)Lcom/instagram/feed/media/Media;

    move-result-object v2

    if-eqz v2, :cond_1

    const v1, -0x5f90e454

    const-string v0, "ig4a-instagram-schema"

    invoke-virtual {v2, v0, v1}, Lcom/instagram/feed/media/Media;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v2

    const/4 v11, 0x0

    invoke-static {v2, v11}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/16 v0, 0x119

    invoke-static {v2, v0}, LX/001Y;->A1Q(LX/06cp;I)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0JQc;->A0F:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/instagram/common/session/UserSession;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v6

    const v0, -0x32a3448c

    invoke-interface {v2, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v0

    new-instance v9, LX/0EY4;

    invoke-direct {v9, v0}, LX/0EY4;-><init>(LX/06cp;)V

    sget-object v8, LX/03vi;->A5L:LX/03vi;

    const/4 v11, 0x0

    invoke-static/range {v6 .. v11}, LX/04hI;->A00(Landroid/app/Activity;Landroidx/fragment/app/Fragment;LX/03vi;LX/0EY4;Lcom/instagram/common/session/UserSession;Lcom/instagram/hallpass/model/HallPassViewModel;)V

    :cond_0
    return-void

    :cond_1
    if-eqz v8, :cond_0

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    const v1, 0x1401d

    iget-object v0, p0, LX/0JQc;->A0F:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06cA;

    invoke-static {v0, v1}, LX/0myR;->A03(LX/06ca;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06cW;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    const/4 v0, 0x0

    new-instance v4, Landroid/graphics/RectF;

    invoke-direct {v4, v0, v0, v0, v0}, Landroid/graphics/RectF;-><init>(FFFF)V

    iget-object v0, p0, LX/0JQc;->A07:LX/15zg;

    invoke-interface {v0}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v7

    const/4 v6, 0x0

    const/4 v1, 0x0

    iget-object v5, v2, LX/06cW;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v5, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v2, LX/0cJm;

    invoke-direct/range {v2 .. v8}, LX/0cJm;-><init>(Landroid/app/Activity;Landroid/graphics/RectF;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/06ev;->A01()LX/02na;

    move-result-object v0

    invoke-static {v5, v0, v2, v8, v1}, LX/04AR;->A01(Lcom/instagram/common/session/UserSession;LX/06ew;LX/07ub;Ljava/lang/String;Z)V

    return-void

    :cond_2
    const v1, 0x1401d

    iget-object v0, p0, LX/0JQc;->A0F:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06cA;

    invoke-static {v0, v1}, LX/0myR;->A03(LX/06ca;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06cW;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    const v0, -0x6cdfc7d

    invoke-interface {v2, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v6

    invoke-static {v6, v11}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v4, Landroid/graphics/RectF;

    invoke-direct {v4}, Landroid/graphics/RectF;-><init>()V

    new-instance v5, Landroid/graphics/RectF;

    invoke-direct {v5}, Landroid/graphics/RectF;-><init>()V

    iget-object v0, p0, LX/0JQc;->A0G:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    const/4 v8, 0x0

    const/4 v10, -0x1

    iget-object v7, v1, LX/06cW;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static/range {v3 .. v11}, LX/09aR;->A02(Landroid/app/Activity;Landroid/graphics/RectF;Landroid/graphics/RectF;LX/06cp;Lcom/instagram/common/session/UserSession;Lcom/instagram/hallpass/model/HallPassViewModel;Ljava/lang/String;IZ)V

    return-void
.end method

.method public final A3J(Landroid/view/View;)V
    .locals 5

    invoke-direct {p0, p1}, LX/0JQc;->A08(Landroid/view/View;)V

    iget-object v2, p0, LX/0JQc;->A0F:LX/14ze;

    invoke-interface {v2}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0NuT;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0lkB;->A01(LX/0NuT;)LX/0WMH;

    move-result-object v1

    sget-object v0, LX/0dnB;->A0q:LX/0dnB;

    invoke-virtual {v1, p1, v0}, LX/0WMH;->A06(Landroid/view/View;LX/0dnB;)V

    invoke-interface {v2}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0JQc;->A0D:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iget-object v0, p0, LX/0JQc;->A07:LX/15zg;

    new-instance v4, LX/09fn;

    invoke-direct {v4, v0, v2, v1}, LX/09fn;-><init>(LX/06fb;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    iget-object v0, p0, LX/0JQc;->A03:LX/0RQY;

    const-string v1, "viewModel"

    if-nez v0, :cond_0

    invoke-static {v1}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v0, LX/0RQY;->A01:LX/0Rm6;

    iget-object v0, v0, LX/0Rm6;->A01:Lcom/instagram/user/model/UpcomingEvent;

    invoke-static {v0}, LX/07fJ;->A00(Lcom/instagram/user/model/UpcomingEvent;)LX/02PE;

    move-result-object v3

    iget-object v0, p0, LX/0JQc;->A03:LX/0RQY;

    if-nez v0, :cond_1

    invoke-static {v1}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v0, v0, LX/0RQY;->A01:LX/0Rm6;

    iget-object v2, v0, LX/0Rm6;->A04:Ljava/lang/String;

    const-string v1, "upcoming_event_bottom_sheet_cta_offsite_link_impression"

    iget-object v0, p0, LX/0JQc;->A0G:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v4, v3, v2, v1, v0}, LX/09fn;->A06(LX/02PE;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final A3K(Landroid/view/View;)V
    .locals 7

    iget-object v0, p0, LX/0JQc;->A03:LX/0RQY;

    const-string v6, "viewModel"

    if-nez v0, :cond_0

    invoke-static {v6}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v0, LX/0RQY;->A01:LX/0Rm6;

    iget-object v2, v0, LX/0Rm6;->A01:Lcom/instagram/user/model/UpcomingEvent;

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    const v1, -0x576c62b7

    const-string v0, "ig4a-instagram-schema"

    invoke-interface {v2, v1, v0}, LX/00dG;->ASd(ILjava/lang/String;)LX/06ip;

    move-result-object v5

    invoke-static {v5}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0JQc;->A0F:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0JQc;->A0D:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iget-object v0, p0, LX/0JQc;->A07:LX/15zg;

    new-instance v4, LX/09fn;

    invoke-direct {v4, v0, v2, v1}, LX/09fn;-><init>(LX/06fb;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    const v0, 0x913314c

    invoke-interface {v5, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v0

    new-instance v3, LX/02PE;

    invoke-direct {v3, v0}, LX/02PE;-><init>(LX/06cp;)V

    iget-object v0, p0, LX/0JQc;->A03:LX/0RQY;

    if-nez v0, :cond_1

    invoke-static {v6}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v0, v0, LX/0RQY;->A01:LX/0Rm6;

    iget-object v2, v0, LX/0Rm6;->A04:Ljava/lang/String;

    const v0, -0xe909f8c

    invoke-interface {v5, v0}, LX/06cp;->DBE(I)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v1, "upcoming_event_bottom_sheet_cta_reminder_on_impression"

    :goto_0
    iget-object v0, p0, LX/0JQc;->A0G:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v4, v3, v2, v1, v0}, LX/09fn;->A06(LX/02PE;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0, p1}, LX/0JQc;->A08(Landroid/view/View;)V

    return-void

    :cond_2
    const-string v1, "upcoming_event_bottom_sheet_cta_remind_me_impression"

    goto :goto_0
.end method

.method public final synthetic ATt()Ljava/lang/Integer;
    .locals 1

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    return-object v0
.end method

.method public final synthetic Aaf()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic Abg(LX/18zP;)V
    .locals 0

    return-void
.end method

.method public final synthetic B6f()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic B6g()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic B6h()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic B6i()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic B6j()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic B6k()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic B79()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic Bxz()D
    .locals 2

    const-wide/high16 v0, 0x3fe0000000000000L    # 0.5

    return-wide v0
.end method

.method public final synthetic C5g()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic DG3()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic DYl()D
    .locals 2

    const-wide/high16 v0, 0x3fe0000000000000L    # 0.5

    return-wide v0
.end method

.method public final synthetic DYm()F
    .locals 1

    const v0, 0x455ac000    # 3500.0f

    return v0
.end method

.method public final synthetic DYp()D
    .locals 2

    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public final synthetic DYq()F
    .locals 1

    const v0, 0x455ac000    # 3500.0f

    return v0
.end method

.method public final synthetic E32()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic EAL()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic ELK()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final synthetic ELL()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final synthetic ERl()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final Eih(IILandroid/content/Intent;)V
    .locals 4

    invoke-super {p0, p1, p2, p3}, LX/06lm;->Eih(IILandroid/content/Intent;)V

    const-string v3, "viewModel"

    if-nez p1, :cond_1

    invoke-static {p0}, LX/0JQc;->A06(LX/0JQc;)Lcom/instagram/feed/media/Media;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v0, p0, LX/0JQc;->A03:LX/0RQY;

    if-nez v0, :cond_0

    invoke-static {v3}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v0, LX/0RQY;->A01:LX/0Rm6;

    iget-object v0, v0, LX/0Rm6;->A01:Lcom/instagram/user/model/UpcomingEvent;

    invoke-interface {v0}, Lcom/instagram/user/model/UpcomingEvent;->getId()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0JQc;->A0F:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0TCV;->A00(Lcom/instagram/common/session/UserSession;)LX/0A0F;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/0A0F;->A00(Ljava/lang/String;)Lcom/instagram/user/model/UpcomingEvent;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/instagram/feed/media/Media;->ADq(Lcom/instagram/user/model/UpcomingEvent;)V

    iget-object v0, p0, LX/0JQc;->A02:LX/0hfn;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0hfn;->FUu()V

    :cond_1
    iget-object v0, p0, LX/0JQc;->A03:LX/0RQY;

    if-nez v0, :cond_2

    invoke-static {v3}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v0, v0, LX/0RQY;->A01:LX/0Rm6;

    iget-boolean v0, v0, LX/0Rm6;->A09:Z

    if-nez v0, :cond_3

    sget-object v1, LX/0jdG;->A00:LX/0jJj;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A1q()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0jJj;->A00(Landroid/app/Activity;)LX/0jdG;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/0jdG;->A0I()V

    return-void

    :cond_3
    return-void
.end method

.method public final EoC()V
    .locals 0

    return-void
.end method

.method public final EoR(II)V
    .locals 0

    return-void
.end method

.method public final Exx()V
    .locals 4

    const v0, -0x1442781e

    invoke-static {v0}, LX/06bp;->A02(I)I

    move-result v3

    invoke-super {p0}, LX/06lm;->Exx()V

    iget-object v0, p0, LX/0JQc;->A0E:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Y8N;

    iget-object v0, v1, LX/0Y8N;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->A1L(LX/0EZe;)V

    :cond_0
    iget-object v0, p0, LX/0JQc;->A05:Landroid/os/CountDownTimer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/os/CountDownTimer;->cancel()V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, LX/0JQc;->A05:Landroid/os/CountDownTimer;

    iget-object v0, p0, LX/0JQc;->A0A:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06hm;

    const-class v1, LX/0bjS;

    iget-object v0, p0, LX/0JQc;->A0J:LX/03xd;

    invoke-virtual {v2, v0, v1}, LX/06hm;->A02(LX/03xd;Ljava/lang/Class;)V

    const v0, -0x4bf8009e

    invoke-static {v0, v3}, LX/06bp;->A09(II)V

    return-void
.end method

.method public final synthetic F0G()V
    .locals 0

    return-void
.end method

.method public final Ft4(Landroid/os/Bundle;Landroid/view/View;)V
    .locals 28

    const/4 v9, 0x0

    move-object/from16 v10, p2

    invoke-static {v10, v9}, LX/0423;->A14(Ljava/lang/Object;I)V

    move-object/from16 v11, p0

    move-object/from16 v0, p1

    invoke-super {v11, v0, v10}, LX/06lm;->Ft4(Landroid/os/Bundle;Landroid/view/View;)V

    new-instance v0, LX/0VGh;

    invoke-direct {v0, v10}, LX/0VGh;-><init>(Landroid/view/View;)V

    iput-object v0, v11, LX/0JQc;->A01:LX/0VGh;

    iget-object v0, v11, LX/0JQc;->A0F:LX/14ze;

    move-object/from16 v27, v0

    invoke-interface/range {v27 .. v27}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/instagram/common/session/UserSession;

    invoke-virtual {v11}, LX/06lm;->BN6()LX/06fb;

    move-result-object v16

    iget-object v7, v11, LX/0JQc;->A01:LX/0VGh;

    if-nez v7, :cond_0

    const-string v0, "viewHolder"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v6, v11, LX/0JQc;->A03:LX/0RQY;

    if-nez v6, :cond_1

    const-string v0, "viewModel"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v0, v11, LX/0JQc;->A0B:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0aFK;

    invoke-static {v8, v9}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static/range {v16 .. v16}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v5}, LX/0423;->A0u(Ljava/lang/Object;)V

    iget-object v4, v6, LX/0RQY;->A01:LX/0Rm6;

    iget-object v1, v4, LX/0Rm6;->A01:Lcom/instagram/user/model/UpcomingEvent;

    invoke-static {v1, v9}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v0, 0x1b925a1b

    const-string v3, "itas-android"

    invoke-interface {v1, v0, v3}, LX/00dG;->ASd(ILjava/lang/String;)LX/06ip;

    move-result-object v2

    invoke-static {v2, v9}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, v6, LX/0RQY;->A00:LX/0JQc;

    move-object/from16 v26, v0

    iget-object v14, v7, LX/0VGh;->A0D:Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerLinearLayout;

    iget-object v0, v7, LX/0VGh;->A0B:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    move-object/from16 v25, v0

    iget-object v13, v7, LX/0VGh;->A08:Lcom/instagram/common/ui/base/IgFrameLayout;

    iget-object v0, v7, LX/0VGh;->A09:Lcom/instagram/common/ui/base/IgSimpleImageView;

    move-object/from16 v17, v0

    const v0, 0x4eaf6678

    invoke-interface {v2, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v0

    invoke-static {v0, v9}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v15, v4, LX/0Rm6;->A02:Ljava/lang/Boolean;

    iget-object v1, v4, LX/0Rm6;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    if-nez v1, :cond_2

    const v1, 0x4c8f1792    # 7.502146E7f

    invoke-interface {v0, v1}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v1

    invoke-static {v1, v9}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v0, 0x62f6fe4

    invoke-interface {v1, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_7

    const v0, -0x6fd6bced

    invoke-interface {v1, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_7

    const v0, -0x21009151

    invoke-interface {v1, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v1

    new-instance v0, LX/0RUR;

    invoke-direct {v0, v1}, LX/0RUR;-><init>(LX/06cp;)V

    invoke-static {v0}, LX/09eh;->A04(LX/0RUR;)Lcom/instagram/model/mediasize/ImageInfoImpl;

    move-result-object v1

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0azg;->A01(Lcom/instagram/model/mediasize/ImageInfo;Ljava/lang/Integer;)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v1

    :cond_2
    :goto_0
    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    invoke-virtual {v12, v15}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_6

    if-eqz v1, :cond_6

    const v12, -0x69492524

    invoke-static {v13, v12}, LX/0EOE;->A0O(Landroid/view/View;I)V

    const v12, 0x46bbdb92

    invoke-static {v14, v9, v12}, LX/0EOE;->A0S(Landroid/view/View;II)V

    const/4 v14, 0x0

    sget-object v19, LX/0L3K;->A06:LX/0L3K;

    new-instance v13, LX/0IPJ;

    move-object v15, v14

    move-object/from16 v17, v8

    move-object/from16 v18, v1

    move-object/from16 v20, v14

    move/from16 v21, v0

    move/from16 v22, v9

    move/from16 v23, v9

    move/from16 v24, v9

    invoke-direct/range {v13 .. v24}, LX/0IPJ;-><init>(Landroid/graphics/PointF;LX/0gaA;LX/06fb;LX/0NuT;Lcom/instagram/common/typedurl/ImageUrl;LX/0L3K;Lkotlin/jvm/functions/Function0;IZZZ)V

    move-object/from16 v1, v25

    invoke-virtual {v1, v13}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->setUrl(LX/0IPJ;)V

    :goto_1
    iget-object v13, v7, LX/0VGh;->A06:Landroid/widget/TextView;

    const v1, 0x1b213a80

    invoke-interface {v2, v1}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v12

    invoke-static {v12, v9}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v1, 0x7951b8d4

    invoke-interface {v12, v1}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v12

    invoke-static {v12, v9}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v1, -0x4be5bade

    invoke-interface {v12, v1}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v12

    if-eqz v12, :cond_5

    const v1, -0x19d0cb0d

    invoke-interface {v12, v1}, LX/06cp;->DBE(I)Z

    move-result v1

    if-ne v1, v0, :cond_5

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    :goto_2
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-ne v1, v0, :cond_4

    invoke-virtual {v13}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v12

    const v1, 0x7f1369f8

    invoke-virtual {v12, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v13, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v12, 0x0

    const v1, 0xd8d24a8

    :goto_3
    invoke-static {v13, v12, v1}, LX/0EOE;->A0S(Landroid/view/View;II)V

    iget-object v12, v7, LX/0VGh;->A05:Landroid/widget/TextView;

    const v1, 0x6942258

    invoke-interface {v2, v1}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v12, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v12, v7, LX/0VGh;->A04:Landroid/widget/TextView;

    const v1, 0x28ed7f92

    invoke-interface {v2, v1}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v15

    invoke-static {v15}, LX/0423;->A10(Ljava/lang/Object;)V

    const v13, 0x61cb3bc5

    sget-object v2, LX/0284;->A00:LX/0284;

    new-instance v1, LX/0Vjb;

    invoke-direct {v1, v2, v13, v3}, LX/0Vjb;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v14, LX/0H8Y;

    invoke-direct {v14, v1, v15}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-virtual {v12}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v13

    invoke-static {v13}, LX/0423;->A0j(Ljava/lang/Object;)V

    sget-object v2, LX/0RXv;->A04:LX/0RXv;

    sget-object v1, LX/06bw;->A00:LX/06bw;

    invoke-static {v8, v1, v14}, LX/0Z1N;->A00(Lcom/instagram/common/session/UserSession;LX/06bw;LX/0H8Y;)LX/0ZQk;

    move-result-object v1

    invoke-virtual {v1, v13, v2}, LX/0ZQk;->A00(Landroid/content/Context;LX/0RXv;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v12, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v8, v7, LX/0VGh;->A00:Landroid/view/View;

    iget-object v12, v7, LX/0VGh;->A0A:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    iget-boolean v13, v4, LX/0Rm6;->A0F:Z

    const/16 v2, 0x25

    new-instance v4, LX/0RvM;

    move-object/from16 v1, v26

    invoke-direct {v4, v1, v2}, LX/0RvM;-><init>(Ljava/lang/Object;I)V

    if-eqz v13, :cond_3

    const v1, -0xeaeed20

    invoke-static {v12, v9, v1}, LX/0EOE;->A0S(Landroid/view/View;II)V

    const/16 v2, 0x35

    new-instance v1, LX/0bB9;

    invoke-direct {v1, v4, v2}, LX/0bB9;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v8}, LX/0SPi;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :goto_4
    iget-object v2, v7, LX/0VGh;->A02:Landroid/view/View;

    const v1, 0x46426e4b

    invoke-static {v2, v9, v1}, LX/0EOE;->A0S(Landroid/view/View;II)V

    iget-object v4, v7, LX/0VGh;->A07:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v1, v5, LX/0aFK;->A01:LX/0H7B;

    invoke-virtual {v4, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LX/0F9H;)V

    iget-object v1, v6, LX/0RQY;->A01:LX/0Rm6;

    iget-object v2, v1, LX/0Rm6;->A01:Lcom/instagram/user/model/UpcomingEvent;

    invoke-static {v2, v9}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v1, -0x17971e38

    invoke-interface {v2, v1, v3}, LX/00dG;->ASd(ILjava/lang/String;)LX/06ip;

    move-result-object v1

    invoke-static {v1, v9}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v1, v5, v6}, LX/0aFK;->A01(LX/06cp;LX/0aFK;LX/0RQY;)V

    iget-object v1, v6, LX/0RQY;->A00:LX/0JQc;

    iget-object v1, v1, LX/0JQc;->A0E:LX/14ze;

    invoke-interface {v1}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Y8N;

    invoke-virtual {v4, v1}, Landroidx/recyclerview/widget/RecyclerView;->A1K(LX/0EZe;)V

    iput-object v4, v1, LX/0Y8N;->A00:Ljava/lang/Object;

    iget-object v1, v11, LX/0JQc;->A03:LX/0RQY;

    if-nez v1, :cond_8

    const-string v0, "viewModel"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    const v1, -0x7f18b503

    invoke-static {v12, v1}, LX/0EOE;->A0O(Landroid/view/View;I)V

    goto :goto_4

    :cond_4
    const/16 v12, 0x8

    const v1, 0x5161c6f

    goto/16 :goto_3

    :cond_5
    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    goto/16 :goto_2

    :cond_6
    const v1, -0x701333d1

    invoke-static {v14, v1}, LX/0EOE;->A0O(Landroid/view/View;I)V

    const v1, 0x3db444cd

    invoke-static {v13, v9, v1}, LX/0EOE;->A0S(Landroid/view/View;II)V

    const v12, 0x7f08222a

    move-object/from16 v1, v17

    invoke-virtual {v1, v12}, Landroid/widget/ImageView;->setImageResource(I)V

    goto/16 :goto_1

    :cond_7
    const/4 v1, 0x0

    goto/16 :goto_0

    :cond_8
    iget-object v1, v1, LX/0RQY;->A01:LX/0Rm6;

    iget-object v4, v1, LX/0Rm6;->A01:Lcom/instagram/user/model/UpcomingEvent;

    invoke-interface {v4}, Lcom/instagram/user/model/UpcomingEvent;->getId()Ljava/lang/String;

    move-result-object v5

    invoke-static {v4}, LX/0az2;->A07(Lcom/instagram/user/model/UpcomingEvent;)Z

    move-result v2

    invoke-static {v4}, LX/0az2;->A03(Lcom/instagram/user/model/UpcomingEvent;)Z

    move-result v1

    if-eqz v2, :cond_9

    if-nez v1, :cond_9

    invoke-interface/range {v27 .. v27}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/common/session/UserSession;

    invoke-static {v3, v9}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v5, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v2, LX/03lV;->A00:LX/0NNz;

    sget-object v1, LX/0NS3;->A00:LX/0NS3;

    invoke-virtual {v2, v1, v3}, LX/0NNz;->A07(LX/10z8;Lcom/instagram/common/session/UserSession;)LX/06mh;

    move-result-object v3

    sget-object v1, LX/0009;->A0N:Ljava/lang/Integer;

    invoke-virtual {v3, v1}, LX/06mj;->A07(Ljava/lang/Integer;)V

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "upcoming_events/info/%s/"

    invoke-virtual {v3, v1, v2}, LX/06mj;->A0H(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v3}, LX/06mi;->A0J()LX/04og;

    move-result-object v3

    const/16 v2, 0xa

    new-instance v1, LX/0K0J;

    invoke-direct {v1, v2, v4, v11}, LX/0K0J;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v1}, LX/06mp;->A0A(LX/06mr;)V

    invoke-static {v3}, LX/06ev;->A03(LX/06ex;)V

    :cond_9
    iget-object v3, v11, LX/0JQc;->A00:LX/06is;

    const-string v8, "viewpointManager"

    if-nez v3, :cond_a

    invoke-static {v8}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_a
    invoke-static {v11}, LX/0JBX;->A00(LX/06lo;)LX/0DLQ;

    move-result-object v2

    new-array v1, v9, [LX/06kq;

    invoke-virtual {v3, v10, v2, v1}, LX/06is;->A09(Landroid/view/View;LX/06ko;[LX/06kq;)V

    iget-object v1, v11, LX/0JQc;->A03:LX/0RQY;

    if-nez v1, :cond_b

    const-string v0, "viewModel"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_b
    iget-object v1, v1, LX/0RQY;->A01:LX/0Rm6;

    iget-object v7, v1, LX/0Rm6;->A01:Lcom/instagram/user/model/UpcomingEvent;

    iget-object v1, v11, LX/0JQc;->A0C:LX/14ze;

    invoke-interface {v1}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-interface/range {v27 .. v27}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/instagram/common/session/UserSession;

    iget-object v1, v11, LX/0JQc;->A0D:LX/14ze;

    invoke-interface {v1}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    iget-object v1, v11, LX/0JQc;->A0G:LX/14ze;

    invoke-interface {v1}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v11}, LX/06lm;->BN6()LX/06fb;

    move-result-object v1

    invoke-static {v0, v5, v7, v4}, LX/00C1;->A1D(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, LX/05Is;

    invoke-direct {v2}, LX/0naY;-><init>()V

    iput-object v6, v2, LX/05Is;->A03:Ljava/lang/String;

    iput-object v5, v2, LX/05Is;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v7, v2, LX/05Is;->A02:Lcom/instagram/user/model/UpcomingEvent;

    iput-object v4, v2, LX/05Is;->A04:Ljava/lang/String;

    iput-object v3, v2, LX/05Is;->A05:Ljava/lang/String;

    iput-object v1, v2, LX/05Is;->A00:LX/06fb;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v7}, Lcom/instagram/user/model/UpcomingEvent;->getId()Ljava/lang/String;

    move-result-object v1

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v7, v0, v1}, LX/03cx;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)LX/0Xnb;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/0Xnb;->A02(LX/06ho;)V

    invoke-virtual {v0}, LX/0Xnb;->A01()LX/0ZFo;

    move-result-object v1

    iget-object v0, v11, LX/0JQc;->A00:LX/06is;

    if-nez v0, :cond_c

    invoke-static {v8}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_c
    invoke-virtual {v0, v10, v1}, LX/06is;->A08(Landroid/view/View;LX/0ZFo;)V

    return-void
.end method

.method public final synthetic Fue()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic Gxo()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0JQc;->A07:LX/15zg;

    invoke-interface {v0}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
