.class public final LX/05JF;
.super LX/02e9;
.source ""

# interfaces
.implements LX/0nAS;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "DirectNotificationMessagesUserControllerFragment"


# instance fields
.field public A00:LX/08BF;

.field public A01:LX/04Rt;

.field public A02:LX/0R0n;

.field public A03:LX/09nJ;

.field public A04:LX/05Mq;

.field public A05:LX/07xH;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/lang/String;

.field public A08:Landroidx/recyclerview/widget/RecyclerView;

.field public A09:Lcom/instagram/direct/capabilities/Capabilities;

.field public final A0A:LX/0QEi;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/02e9;-><init>()V

    invoke-static {}, LX/0QJj;->A01()LX/0QEi;

    move-result-object v0

    iput-object v0, p0, LX/05JF;->A0A:LX/0QEi;

    return-void
.end method

.method public static final A0K(LX/05JF;Ljava/lang/Integer;Ljava/lang/Integer;)V
    .locals 11

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v3

    if-eqz v3, :cond_a

    const/4 v0, 0x2

    if-eq v3, v0, :cond_6

    const/4 v2, 0x3

    sget-object v1, LX/0Rn9;->A00:LX/0RgC;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eq v3, v2, :cond_5

    invoke-static {v0, v1}, LX/0032;->A13(Landroid/app/Activity;LX/0RgC;)V

    sget-object v7, LX/0009;->A01:Ljava/lang/Integer;

    :goto_0
    iget-object v0, p0, LX/05JF;->A01:LX/04Rt;

    if-eqz v0, :cond_8

    iget-object v0, v0, LX/04Rt;->A0p:LX/14dz;

    invoke-static {v0}, LX/0101;->A0s(LX/14dz;)Ljava/util/List;

    move-result-object v0

    const/4 v2, 0x0

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04WM;

    iget-object v0, v0, LX/04WM;->A01:LX/0Jlm;

    invoke-interface {v0}, LX/0Jcp;->getId()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p0}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v0, v0}, LX/0Bg2;->A00(LX/0Co7;Ljava/lang/String;)LX/0Cwy;

    move-result-object v5

    iget-object v4, p0, LX/05JF;->A06:Ljava/lang/String;

    if-nez v4, :cond_0

    const-string v0, "tokenEntId"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    :goto_1
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-eq v7, v0, :cond_1

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-eq v7, v0, :cond_1

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const-string v1, "UNKNOWN"

    :goto_2
    iget-object v0, p0, LX/05JF;->A02:LX/0R0n;

    if-nez v0, :cond_4

    invoke-static {}, LX/0101;->A10()V

    goto :goto_1

    :cond_2
    const-string v1, "RESUME_MESSAGES"

    goto :goto_2

    :cond_3
    const-string v1, "STOP_MESSAGES"

    goto :goto_2

    :cond_4
    iget-object v0, v0, LX/0R0n;->A00:Ljava/lang/String;

    invoke-static {v6}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0d(Ljava/lang/Object;)V

    new-instance v2, LX/06Vo;

    invoke-direct {v2, v5}, LX/0GhX;-><init>(LX/0Cwy;)V

    iput-object v4, v2, LX/06Vo;->A02:Ljava/lang/String;

    iput-object v6, v2, LX/06Vo;->A01:Ljava/lang/String;

    iput-object v1, v2, LX/06Vo;->A03:Ljava/lang/String;

    iput-object v0, v2, LX/06Vo;->A00:Ljava/lang/String;

    sget-object v1, LX/0GjX;->A0U:LX/0EbX;

    invoke-virtual {p0}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0EbX;->A01(Lcom/instagram/common/session/UserSession;)LX/0GjX;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/0GjX;->A0E(LX/0GhX;)Z

    goto :goto_3

    :cond_5
    invoke-static {v0, v1}, LX/0032;->A13(Landroid/app/Activity;LX/0RgC;)V

    iget-object v2, p0, LX/05JF;->A01:LX/04Rt;

    if-eqz v2, :cond_8

    iget-object v0, p0, LX/05JF;->A00:LX/08BF;

    if-nez v0, :cond_7

    invoke-static {}, LX/0101;->A11()V

    goto :goto_1

    :cond_6
    iget-object v4, p0, LX/05JF;->A03:LX/09nJ;

    if-eqz v4, :cond_8

    iget-object v7, v4, LX/09nJ;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v5, v4, LX/09nJ;->A00:Landroid/app/Activity;

    iget-object v0, v4, LX/09nJ;->A04:LX/05JF;

    invoke-virtual {v0}, LX/06lg;->B3k()LX/06ey;

    move-result-object v6

    iget-object v10, v4, LX/09nJ;->A05:Ljava/lang/String;

    sget-object v8, LX/018z;->A0e:LX/018z;

    sget-object v9, LX/017A;->A0F:LX/017A;

    invoke-static/range {v5 .. v10}, LX/0TeE;->A01(Landroid/app/Activity;LX/06ey;Lcom/instagram/common/session/UserSession;LX/018z;LX/017A;Ljava/lang/String;)LX/0UBl;

    move-result-object v2

    iget-object v1, v4, LX/09nJ;->A03:Lcom/instagram/user/model/UserCache;

    iget-object v0, v4, LX/09nJ;->A06:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/instagram/user/model/UserCache;->A08(Ljava/lang/String;)Lcom/instagram/user/model/User;

    move-result-object v0

    iput-object v0, v2, LX/0UBl;->A01:Lcom/instagram/user/model/User;

    const/4 v1, 0x6

    new-instance v0, LX/0LE9;

    invoke-direct {v0, v5, v1}, LX/0LE9;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0UBl;->A03:LX/0mjL;

    iput-object v10, v2, LX/0UBl;->A04:Ljava/lang/String;

    iget-object v0, v4, LX/09nJ;->A02:LX/0TQN;

    invoke-static {v0, v2}, LX/0UBl;->A00(LX/0TQN;LX/0UBl;)LX/0Rn9;

    goto :goto_3

    :cond_7
    iget-object v1, v0, LX/08BF;->A00:LX/0Wki;

    iget-object v0, v2, LX/04Rt;->A0R:LX/0R0n;

    invoke-virtual {p0}, LX/06lg;->B3k()LX/06ey;

    move-result-object v4

    invoke-static {v0, v4}, LX/0005;->A19(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, v1, LX/0Wki;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/0R0n;->A00:Ljava/lang/String;

    invoke-static {v4, v1, v0, v2}, LX/0ANH;->A03(LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Z)V

    :cond_8
    :goto_3
    iget-object v0, p0, LX/05JF;->A01:LX/04Rt;

    if-eqz v0, :cond_e

    iget-object v0, v0, LX/04Rt;->A0p:LX/14dz;

    invoke-static {v0}, LX/0101;->A0s(LX/14dz;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/010p;->A0g(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04WM;

    iget-object v0, v0, LX/04WM;->A01:LX/0Jlm;

    invoke-interface {v0}, LX/0Jcp;->getId()Ljava/lang/String;

    move-result-object v7

    iget-object v0, p0, LX/05JF;->A05:LX/07xH;

    if-nez v0, :cond_9

    invoke-static {}, LX/0101;->A0y()V

    goto/16 :goto_1

    :cond_9
    invoke-static {v7}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v9

    iget-object v2, p0, LX/05JF;->A06:Ljava/lang/String;

    if-nez v2, :cond_b

    const-string v0, "tokenEntId"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_a
    sget-object v1, LX/0Rn9;->A00:LX/0RgC;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0, v1}, LX/0032;->A13(Landroid/app/Activity;LX/0RgC;)V

    sget-object v7, LX/0009;->A00:Ljava/lang/Integer;

    goto/16 :goto_0

    :cond_b
    const/4 v8, 0x1

    invoke-static {v7, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v1, v0, LX/07xH;->A00:LX/06ep;

    const-string v0, "ig_notification_messages_manage_notification_click"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v4

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne p1, v0, :cond_13

    const/4 v6, 0x1

    :cond_c
    :goto_4
    const/4 v5, 0x1

    if-eq v3, v8, :cond_d

    const/4 v5, 0x2

    if-eqz v3, :cond_12

    if-eq v3, v5, :cond_d

    const/4 v0, 0x3

    if-eq v3, v0, :cond_11

    const/high16 v5, -0x80000000

    :cond_d
    :goto_5
    invoke-interface {v4}, LX/01A8;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/16 v0, 0x14

    invoke-static {v0}, LX/024S;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v4, v7}, LX/0101;->A1N(LX/01A8;Ljava/lang/String;)V

    const-string v0, "token_ent_fbid"

    invoke-interface {v4, v0, v2}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const/high16 v2, -0x80000000

    const-string v1, "entry_point"

    if-eq v6, v2, :cond_10

    invoke-static {v4, v1, v6}, LX/010p;->A1L(LX/01A8;Ljava/lang/String;I)V

    :goto_6
    const-string v1, "action_type"

    if-eq v5, v2, :cond_f

    invoke-static {v4, v1, v5}, LX/010p;->A1L(LX/01A8;Ljava/lang/String;I)V

    :goto_7
    invoke-interface {v4}, LX/01A8;->ECO()V

    :cond_e
    return-void

    :cond_f
    const/4 v0, 0x0

    invoke-interface {v4, v1, v0}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_7

    :cond_10
    const/4 v0, 0x0

    invoke-interface {v4, v1, v0}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_6

    :cond_11
    const/4 v5, 0x3

    goto :goto_5

    :cond_12
    const/4 v5, 0x0

    goto :goto_5

    :cond_13
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    const/high16 v6, -0x80000000

    if-ne p1, v0, :cond_c

    const/4 v6, 0x0

    goto :goto_4
.end method


# virtual methods
.method public final A2r(Landroid/os/Bundle;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 3

    const v0, -0x1e6dcfac

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v2

    const/4 v1, 0x0

    invoke-static {p2, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, 0x7f0e0404

    invoke-static {p2, p3, v0, v1}, LX/0017;->A0F(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v1

    const v0, 0x539f082a

    invoke-static {v0, v2}, LX/06bl;->A09(II)V

    return-object v1
.end method

.method public final A2s(Landroid/os/Bundle;)V
    .locals 5

    const v0, -0x1dd54c58

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v4

    invoke-super {p0, p1}, LX/06lg;->A2s(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A1y()Landroid/os/Bundle;

    move-result-object v2

    const-string v0, "DirectFragment.DIRECT_FRAGMENT_USER_ACTION_TYPE"

    invoke-static {v2, v0}, LX/0AHQ;->A01(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/05JF;->A07:Ljava/lang/String;

    const-string v0, "DirectFragment.DIRECT_FRAGMENT_TOKEN_ENT_ID"

    invoke-static {v2, v0}, LX/0AHQ;->A01(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/05JF;->A06:Ljava/lang/String;

    const-string v1, "DirectFragment.DIRECT_FRAGMENT_THREAD_CAPABILITIES"

    const-class v0, Lcom/instagram/direct/capabilities/Capabilities;

    invoke-static {v2, v0, v1}, LX/0AHQ;->A00(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/instagram/direct/capabilities/Capabilities;

    iput-object v0, p0, LX/05JF;->A09:Lcom/instagram/direct/capabilities/Capabilities;

    invoke-static {v2}, LX/0AHL;->A01(Landroid/os/Bundle;)LX/0R0n;

    move-result-object v0

    if-eqz v0, :cond_2

    iput-object v0, p0, LX/05JF;->A02:LX/0R0n;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {p0}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    iget-object v1, p0, LX/05JF;->A02:LX/0R0n;

    if-nez v1, :cond_0

    invoke-static {}, LX/0101;->A10()V

    :goto_0
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v1

    throw v1

    :cond_0
    iget-object v0, p0, LX/05JF;->A09:Lcom/instagram/direct/capabilities/Capabilities;

    if-nez v0, :cond_1

    invoke-static {}, LX/0101;->A17()V

    goto :goto_0

    :cond_1
    invoke-static {v3, v2, v0, v1}, LX/0AMn;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/direct/capabilities/Capabilities;LX/0R0n;)LX/08BF;

    move-result-object v0

    iput-object v0, p0, LX/05JF;->A00:LX/08BF;

    iget-object v0, v0, LX/08BF;->A01:LX/08b4;

    invoke-virtual {v0}, LX/08b4;->A01()V

    const v0, 0x623edc9c

    invoke-static {v0, v4}, LX/06bl;->A09(II)V

    return-void

    :cond_2
    const-string v0, "threadId can\'t be null"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, -0x64343aa7

    invoke-static {v0, v4}, LX/06bl;->A09(II)V

    throw v1
.end method

.method public final bridge AUb()Ljava/lang/Integer;
    .locals 1

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    return-object v0
.end method

.method public final bridge Aba()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge Acc(LX/0oaZ;)V
    .locals 0

    return-void
.end method

.method public final bridge An6()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge An7()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge An8()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge An9()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge AnA()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge AnB()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge Ana()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge Bf4()D
    .locals 2

    const-wide/high16 v0, 0x3fe0000000000000L    # 0.5

    return-wide v0
.end method

.method public final bridge Bmt()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge CzK()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge DIO()D
    .locals 2

    const-wide/high16 v0, 0x3fe0000000000000L    # 0.5

    return-wide v0
.end method

.method public final bridge DIP()F
    .locals 1

    const v0, 0x455ac000    # 3500.0f

    return v0
.end method

.method public final bridge DIS()D
    .locals 2

    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public final bridge DIT()F
    .locals 1

    const v0, 0x455ac000    # 3500.0f

    return v0
.end method

.method public final bridge Dna()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge Dux()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge E64()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final bridge E65()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final bridge ECM()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge EYw()V
    .locals 0
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    return-void
.end method

.method public final bridge EZB(II)V
    .locals 0

    return-void
.end method

.method public final bridge El8()V
    .locals 0

    return-void
.end method

.method public final FeQ(Landroid/os/Bundle;Landroid/view/View;)V
    .locals 6

    const/4 v1, 0x0

    invoke-static {p2, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-super {p0, p1, p2}, LX/06lg;->FeQ(Landroid/os/Bundle;Landroid/view/View;)V

    const v0, 0x7f0b1f5b

    invoke-static {p2, v0}, LX/0026;->A0D(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v0, p0, LX/05JF;->A08:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v5

    invoke-virtual {p0}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    const/4 v4, 0x1

    invoke-static {v0, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v3, LX/05Mq;

    invoke-direct {v3, v1}, LX/0VQd;-><init>(Z)V

    iput-object v0, v3, LX/05Mq;->A00:Lcom/instagram/common/session/UserSession;

    new-instance v2, LX/05QC;

    invoke-direct {v2, v5}, LX/05QC;-><init>(Landroid/content/Context;)V

    iput-object v2, v3, LX/05Mq;->A02:LX/05QC;

    new-instance v1, LX/03iZ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/03iZ;->A00:Landroid/content/Context;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v3, LX/05Mq;->A01:LX/03iZ;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v3, LX/05Mq;->A03:Ljava/util/List;

    filled-new-array {v2, v1}, [LX/0zB6;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0VQd;->A0r([LX/0zB6;)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, p0, LX/05JF;->A04:LX/05Mq;

    iget-object v1, p0, LX/05JF;->A08:Landroidx/recyclerview/widget/RecyclerView;

    const-string v0, "recyclerView"

    if-nez v1, :cond_0

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v1, v3}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LX/091P;)V

    iget-object v1, p0, LX/05JF;->A08:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v1, :cond_1

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1, v4}, LX/0113;->A12(Landroid/content/Context;Landroidx/recyclerview/widget/RecyclerView;I)V

    iget-object v2, p0, LX/05JF;->A0A:LX/0QEi;

    iget-object v0, p0, LX/05JF;->A00:LX/08BF;

    if-nez v0, :cond_2

    invoke-static {}, LX/0101;->A11()V

    goto :goto_0

    :cond_2
    iget-object v0, v0, LX/08BF;->A01:LX/08b4;

    iget-object v0, v0, LX/08b4;->A00:LX/08Kh;

    iget-object v1, v0, LX/08Kh;->A03:LX/0RPm;

    const/4 v0, 0x5

    invoke-static {v1, v2, p0, v0}, LX/0Dto;->A00(LX/0RPm;LX/0QEi;Ljava/lang/Object;I)V

    iget-object v0, p0, LX/05JF;->A00:LX/08BF;

    if-nez v0, :cond_3

    invoke-static {}, LX/0101;->A11()V

    goto :goto_0

    :cond_3
    iget-object v0, v0, LX/08BF;->A01:LX/08b4;

    invoke-virtual {v0}, LX/08b4;->A00()V

    return-void
.end method

.method public final bridge Ffx()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge GkA()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    const-string v0, "direct_recurring_notifications"

    return-object v0
.end method
