.class public final LX/05Gw;
.super LX/02e9;
.source ""

# interfaces
.implements LX/0loi;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "ThreadDetailsChannelControlsFragment"


# instance fields
.field public A00:LX/04Rt;

.field public A01:LX/0TQN;

.field public A02:LX/0R0n;

.field public A03:LX/05Ms;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/lang/String;

.field public A06:Z

.field public A07:Z

.field public A08:Z

.field public A09:Z

.field public A0A:Z

.field public A0B:Z

.field public A0C:Z

.field public A0D:Z

.field public A0E:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

.field public A0F:LX/08BF;

.field public final A0G:LX/09hL;

.field public final A0H:LX/09hM;

.field public final A0I:LX/09hO;

.field public final A0J:LX/09hP;

.field public final A0K:LX/09hQ;

.field public final A0L:Ljava/lang/String;

.field public final A0M:LX/14dz;

.field public final A0N:LX/14dz;

.field public final A0O:LX/14dz;

.field public final A0P:LX/14dz;

.field public final A0Q:LX/0QEi;


# direct methods
.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, LX/02e9;-><init>()V

    const/16 v1, 0x48

    new-instance v0, LX/0kbM;

    invoke-direct {v0, p0, v1}, LX/0kbM;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jt;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/05Gw;->A0O:LX/14dz;

    invoke-static {}, LX/0QJj;->A00()LX/0QEi;

    move-result-object v0

    iput-object v0, p0, LX/05Gw;->A0Q:LX/0QEi;

    const/16 v0, 0xd3

    invoke-static {p0, v0}, LX/0061;->A18(Ljava/lang/Object;I)LX/0Hpn;

    move-result-object v3

    const-class v0, LX/0191;

    invoke-static {v0}, LX/0061;->A1B(Ljava/lang/Class;)LX/0vaM;

    move-result-object v2

    const/16 v0, 0x18f

    invoke-static {p0, v0}, LX/0061;->A16(Ljava/lang/Object;I)LX/0Hin;

    move-result-object v1

    const/16 v0, 0x190

    invoke-static {p0, v1, v3, v2, v0}, LX/00J6;->A0E(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/03fB;I)LX/00on;

    move-result-object v0

    iput-object v0, p0, LX/05Gw;->A0P:LX/14dz;

    const/16 v0, 0xd1

    invoke-static {p0, v0}, LX/0061;->A18(Ljava/lang/Object;I)LX/0Hpn;

    move-result-object v4

    const/16 v0, 0x15a

    invoke-static {p0, v0}, LX/0061;->A15(Ljava/lang/Object;I)LX/0Suf;

    move-result-object v1

    const/16 v0, 0x3f7

    invoke-static {v1, v0}, LX/0029;->A0n(Lkotlin/jvm/functions/Function0;I)LX/14dz;

    move-result-object v3

    const-class v0, LX/01EX;

    invoke-static {v0}, LX/0061;->A1B(Ljava/lang/Class;)LX/0vaM;

    move-result-object v2

    const/16 v0, 0x25a

    invoke-static {v3, v0}, LX/0101;->A0v(Ljava/lang/Object;I)LX/0Sqj;

    move-result-object v1

    const/16 v0, 0x25b

    invoke-static {v3, v1, v4, v2, v0}, LX/0032;->A0Q(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/03fB;I)LX/00on;

    move-result-object v0

    iput-object v0, p0, LX/05Gw;->A0M:LX/14dz;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/05Gw;->A0A:Z

    const/16 v0, 0xd2

    invoke-static {p0, v0}, LX/0061;->A18(Ljava/lang/Object;I)LX/0Hpn;

    move-result-object v0

    invoke-static {v0}, LX/06jt;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/05Gw;->A0N:LX/14dz;

    new-instance v0, LX/09hP;

    invoke-direct {v0, p0}, LX/09hP;-><init>(LX/05Gw;)V

    iput-object v0, p0, LX/05Gw;->A0J:LX/09hP;

    new-instance v0, LX/09hO;

    invoke-direct {v0, p0}, LX/09hO;-><init>(LX/05Gw;)V

    iput-object v0, p0, LX/05Gw;->A0I:LX/09hO;

    new-instance v0, LX/09hQ;

    invoke-direct {v0, p0}, LX/09hQ;-><init>(LX/05Gw;)V

    iput-object v0, p0, LX/05Gw;->A0K:LX/09hQ;

    new-instance v0, LX/09hL;

    invoke-direct {v0, p0}, LX/09hL;-><init>(LX/05Gw;)V

    iput-object v0, p0, LX/05Gw;->A0G:LX/09hL;

    new-instance v0, LX/09hM;

    invoke-direct {v0, p0}, LX/09hM;-><init>(LX/05Gw;)V

    iput-object v0, p0, LX/05Gw;->A0H:LX/09hM;

    const-string v0, "ThreadDetailsChannelControlsFragment"

    iput-object v0, p0, LX/05Gw;->A0L:Ljava/lang/String;

    return-void
.end method

.method public static final A0K(LX/05Gw;)V
    .locals 16

    move-object/from16 v3, p0

    iget-object v0, v3, LX/05Gw;->A00:LX/04Rt;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/04Rt;->A0G:LX/0Qp1;

    if-eqz v0, :cond_0

    iget-object v7, v0, LX/0Qp1;->A0D:Ljava/util/List;

    if-nez v7, :cond_1

    :cond_0
    sget-object v7, LX/0BUD;->A00:LX/0BUD;

    :cond_1
    invoke-virtual {v3}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v4

    invoke-static {v3}, LX/00I2;->A0A(Landroidx/fragment/app/Fragment;)Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v8

    iget-object v1, v3, LX/05Gw;->A00:LX/04Rt;

    const/4 v6, 0x0

    if-eqz v1, :cond_3

    iget-object v0, v1, LX/04Rt;->A0R:LX/0R0n;

    if-eqz v0, :cond_3

    iget-object v5, v0, LX/0R0n;->A00:Ljava/lang/String;

    :cond_2
    iget-object v6, v1, LX/04Rt;->A0a:Ljava/lang/String;

    invoke-virtual {v1}, LX/04Rt;->A00()I

    move-result v11

    :goto_0
    new-instance v2, LX/09hN;

    invoke-direct {v2, v3}, LX/09hN;-><init>(LX/05Gw;)V

    const/4 v9, 0x0

    invoke-static {v4, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v10, 0x1d

    const/4 v13, 0x1

    move v12, v9

    move v14, v13

    move v15, v9

    move/from16 p0, v9

    invoke-static/range {v4 .. v16}, LX/09wH;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IIIIZZZZZ)LX/05JJ;

    move-result-object v4

    const/4 v1, 0x2

    new-instance v0, LX/0Wxm;

    invoke-direct {v0, v2, v1}, LX/0Wxm;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v4, LX/05JJ;->A02:LX/0JAZ;

    invoke-static {v3, v9}, LX/0026;->A0b(LX/02e9;I)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0, v13}, LX/0117;->A0Y(LX/06by;Z)LX/0TPz;

    move-result-object v2

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, v2, LX/0TPz;->A02:F

    const/4 v1, 0x5

    new-instance v0, LX/0Pzz;

    invoke-direct {v0, v4, v1}, LX/0Pzz;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0TPz;->A0W:LX/0nAS;

    invoke-virtual {v2}, LX/0TPz;->A00()LX/0TQN;

    move-result-object v0

    iput-object v0, v3, LX/05Gw;->A01:LX/0TQN;

    invoke-static {v3, v4, v0}, LX/010p;->A1H(Landroidx/fragment/app/Fragment;Landroidx/fragment/app/Fragment;LX/0TQN;)V

    return-void

    :cond_3
    move-object v5, v6

    if-nez v1, :cond_2

    const/4 v11, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final A2r(Landroid/os/Bundle;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 3

    const v0, 0x174badcb

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v2

    const/4 v1, 0x0

    invoke-static {p2, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, 0x7f0e03ea

    invoke-virtual {p2, v0, p3, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    const v0, -0x3af382ec

    invoke-static {v0, v2}, LX/06bl;->A09(II)V

    return-object v1
.end method

.method public final A2s(Landroid/os/Bundle;)V
    .locals 5

    const v0, 0x24ff8209

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v4

    invoke-super {p0, p1}, LX/06lg;->A2s(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A1y()Landroid/os/Bundle;

    move-result-object v1

    invoke-static {v1}, LX/0AHL;->A01(Landroid/os/Bundle;)LX/0R0n;

    move-result-object v0

    if-eqz v0, :cond_2

    iput-object v0, p0, LX/05Gw;->A02:LX/0R0n;

    const-string v0, "channel_control_entrypoint"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, p0, LX/05Gw;->A04:Ljava/lang/String;

    const-string v0, "xposting_entry_point"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/05Gw;->A05:Ljava/lang/String;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {p0}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    iget-object v1, p0, LX/05Gw;->A02:LX/0R0n;

    if-nez v1, :cond_0

    invoke-static {}, LX/0101;->A10()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v1

    throw v1

    :cond_0
    invoke-virtual {p0}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    invoke-static {}, LX/0RYc;->A00()Lcom/instagram/direct/capabilities/Capabilities;

    move-result-object v0

    invoke-static {v3, v2, v0, v1}, LX/0AMn;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/direct/capabilities/Capabilities;LX/0R0n;)LX/08BF;

    move-result-object v0

    iput-object v0, p0, LX/05Gw;->A0F:LX/08BF;

    iget-object v0, v0, LX/08BF;->A01:LX/08b4;

    invoke-virtual {v0}, LX/08b4;->A01()V

    const v0, -0x691631ff

    invoke-static {v0, v4}, LX/06bl;->A09(II)V

    return-void

    :cond_1
    const-string v0, "entryPoint can\'t be null"

    invoke-static {v0}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v1

    const v0, 0x1c4670b4

    goto :goto_0

    :cond_2
    const-string v0, "threadId can\'t be null"

    invoke-static {v0}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v1

    const v0, 0x6c11d077

    :goto_0
    invoke-static {v0, v4}, LX/06bl;->A09(II)V

    throw v1
.end method

.method public final Acb(LX/0UcU;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {p1}, LX/0UcU;->A17()V

    const v0, 0x7f1320c2

    invoke-virtual {p1, v0}, LX/0UcU;->A1E(I)V

    return-void
.end method

.method public final Eip()V
    .locals 19

    const v0, 0xf28bea4

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v0

    move-object/from16 v4, p0

    invoke-super {v4}, LX/06lg;->Eip()V

    iget-object v1, v4, LX/05Gw;->A0Q:LX/0QEi;

    invoke-virtual {v1}, LX/0QEi;->A01()V

    iget-boolean v2, v4, LX/05Gw;->A06:Z

    iget-boolean v1, v4, LX/05Gw;->A0B:Z

    if-eq v2, v1, :cond_1

    iget-object v1, v4, LX/05Gw;->A00:LX/04Rt;

    if-eqz v1, :cond_1

    invoke-virtual {v4}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v3

    iget-object v1, v1, LX/04Rt;->A0R:LX/0R0n;

    invoke-static {v1}, LX/0OGN;->A00(LX/0R0n;)Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v2

    iget-boolean v1, v4, LX/05Gw;->A06:Z

    invoke-static {v3, v2, v1}, LX/0ANH;->A0E(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/direct/DirectThreadKey;Z)V

    invoke-virtual {v4}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    iget-object v1, v4, LX/05Gw;->A02:LX/0R0n;

    if-nez v1, :cond_0

    invoke-static {}, LX/0101;->A10()V

    :goto_0
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v1, v1, LX/0R0n;->A00:Ljava/lang/String;

    invoke-static {v2, v1}, LX/08hC;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/08UA;

    move-result-object v5

    iget-boolean v6, v4, LX/05Gw;->A06:Z

    iget-object v3, v5, LX/08UA;->A01:LX/00FJ;

    invoke-static {v3}, LX/0017;->A1X(LX/01AC;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-wide v1, v5, LX/08UA;->A00:J

    invoke-static {v3, v1, v2}, LX/010p;->A1M(LX/00FJ;J)V

    if-eqz v6, :cond_9

    const-string v1, "comments_enabled"

    :goto_1
    invoke-static {v3, v1}, LX/0113;->A1G(LX/00FJ;Ljava/lang/String;)V

    const-string v1, "comments_toggle"

    invoke-virtual {v3, v1}, LX/00FJ;->A2B(Ljava/lang/String;)V

    const-string v1, "thread_channel_controls"

    invoke-virtual {v3, v1}, LX/00FJ;->A2C(Ljava/lang/String;)V

    iget-object v1, v5, LX/08UA;->A05:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-static {v1}, LX/0ALT;->A01(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "parent_surface"

    invoke-virtual {v3, v1, v2}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v5, LX/08UA;->A04:Ljava/lang/String;

    invoke-virtual {v3, v1}, LX/00FJ;->A2H(Ljava/lang/String;)V

    iget-object v1, v5, LX/08UA;->A07:LX/14dz;

    invoke-static {v1}, LX/0017;->A18(LX/14dz;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0119;->A0T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v3, v1}, LX/00FJ;->A1w(Ljava/lang/Long;)V

    invoke-virtual {v3}, LX/00FJ;->A1O()V

    :cond_1
    iget-boolean v2, v4, LX/05Gw;->A07:Z

    iget-boolean v1, v4, LX/05Gw;->A0C:Z

    if-eq v2, v1, :cond_3

    iget-object v2, v4, LX/05Gw;->A00:LX/04Rt;

    if-eqz v2, :cond_2

    iget-object v1, v4, LX/05Gw;->A0O:LX/14dz;

    invoke-static {v1}, LX/0101;->A0N(LX/14dz;)LX/0Bb6;

    move-result-object v8

    invoke-virtual {v2}, LX/04Rt;->A00()I

    move-result v7

    iget-boolean v6, v4, LX/05Gw;->A07:Z

    invoke-static {v2}, LX/010p;->A0w(LX/04Rt;)Ljava/lang/String;

    move-result-object v5

    iget-object v3, v2, LX/04Rt;->A0a:Ljava/lang/String;

    invoke-static {v8}, LX/0Bb6;->A00(LX/0Bb6;)LX/00FJ;

    move-result-object v2

    invoke-static {v2}, LX/0017;->A1X(LX/01AC;)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-static {v2, v8}, LX/00I2;->A1I(LX/00FJ;LX/0Bb6;)V

    if-eqz v6, :cond_8

    const-string v1, "auto_translation_enabled"

    :goto_2
    invoke-static {v2, v1}, LX/0113;->A1G(LX/00FJ;Ljava/lang/String;)V

    const-string v1, "channel_translation_toggle"

    invoke-virtual {v2, v1}, LX/00FJ;->A2B(Ljava/lang/String;)V

    const-string v1, "thread_channel_controls"

    invoke-static {v2, v1, v5, v3, v7}, LX/0ALT;->A00(LX/00FJ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/00FJ;->A1w(Ljava/lang/Long;)V

    invoke-static {v2, v8}, LX/0Bb6;->A05(LX/00FJ;LX/0Bb6;)V

    :cond_2
    invoke-static {v4}, LX/0029;->A0R(LX/02e9;)LX/06hi;

    move-result-object v3

    iget-boolean v1, v4, LX/05Gw;->A07:Z

    new-instance v2, LX/0Tkm;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-boolean v1, v2, LX/0Tkm;->A00:Z

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v2}, LX/06hi;->A00(LX/06hy;)V

    :cond_3
    iget-object v2, v4, LX/05Gw;->A00:LX/04Rt;

    const/4 v1, 0x0

    if-eqz v2, :cond_7

    iget-object v2, v2, LX/04Rt;->A0G:LX/0Qp1;

    if-eqz v2, :cond_7

    iget-object v2, v2, LX/0Qp1;->A0J:Ljava/util/List;

    if-eqz v2, :cond_7

    invoke-static {v2}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/04QG;

    :goto_3
    iget-object v7, v4, LX/05Gw;->A0P:LX/14dz;

    invoke-interface {v7}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0191;

    iget-object v2, v2, LX/0191;->A04:LX/07qf;

    invoke-interface {v2}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/instagram/direct/model/channels/BroadcastChannelXpostingChannelInfo;

    iget-boolean v3, v4, LX/05Gw;->A08:Z

    iget-boolean v2, v4, LX/05Gw;->A0D:Z

    const/4 v6, 0x1

    invoke-static {v3, v2}, LX/0114;->A1T(II)Z

    move-result v3

    if-eqz v5, :cond_6

    iget-object v2, v5, Lcom/instagram/direct/model/channels/BroadcastChannelXpostingChannelInfo;->A03:Ljava/lang/String;

    if-eqz v8, :cond_4

    iget-object v1, v8, LX/04QG;->A03:Ljava/lang/String;

    :cond_4
    invoke-static {v2, v1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    :goto_4
    if-nez v3, :cond_5

    if-eqz v6, :cond_c

    :cond_5
    iget-boolean v1, v4, LX/05Gw;->A08:Z

    if-eqz v1, :cond_a

    iget-object v1, v4, LX/05Gw;->A00:LX/04Rt;

    if-eqz v1, :cond_c

    invoke-virtual {v1}, LX/04Rt;->A03()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v8

    invoke-interface {v7}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0191;

    iget-object v2, v4, LX/05Gw;->A04:Ljava/lang/String;

    if-nez v2, :cond_b

    invoke-static {}, LX/0061;->A1N()V

    goto/16 :goto_0

    :cond_6
    const/4 v6, 0x0

    goto :goto_4

    :cond_7
    move-object v8, v1

    goto :goto_3

    :cond_8
    const-string v1, "auto_translation_disabled"

    goto/16 :goto_2

    :cond_9
    const/16 v1, 0x20

    invoke-static {v1}, LX/0003;->A00(I)Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_1

    :cond_a
    if-eqz v3, :cond_c

    iget-object v1, v4, LX/05Gw;->A00:LX/04Rt;

    if-eqz v1, :cond_c

    invoke-virtual {v1}, LX/04Rt;->A03()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v6

    invoke-interface {v7}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0191;

    iget-object v8, v4, LX/05Gw;->A05:Ljava/lang/String;

    iget-object v7, v1, LX/0191;->A01:LX/06pT;

    iget-object v1, v6, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    if-eqz v1, :cond_c

    iget-object v2, v7, LX/04ve;->A00:LX/07mo;

    sget-object v1, LX/06ap;->A00:LX/06ap;

    const/4 v9, 0x0

    invoke-virtual {v1}, LX/06aq;->A02()LX/06ar;

    move-result-object v1

    const/16 v10, 0xf

    new-instance v5, LX/0Ga9;

    invoke-direct/range {v5 .. v10}, LX/0Ga9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V

    goto :goto_5

    :cond_b
    const/16 v1, 0x46e

    invoke-static {v1}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    iget-object v9, v4, LX/05Gw;->A05:Ljava/lang/String;

    iget-object v7, v3, LX/0191;->A01:LX/06pT;

    if-eqz v5, :cond_c

    iget-object v1, v8, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    if-eqz v1, :cond_c

    iget-object v15, v5, Lcom/instagram/direct/model/channels/BroadcastChannelXpostingChannelInfo;->A03:Ljava/lang/String;

    iget-object v3, v5, Lcom/instagram/direct/model/channels/BroadcastChannelXpostingChannelInfo;->A04:Ljava/lang/String;

    iget-object v2, v5, Lcom/instagram/direct/model/channels/BroadcastChannelXpostingChannelInfo;->A02:Ljava/lang/String;

    iget-object v14, v5, Lcom/instagram/direct/model/channels/BroadcastChannelXpostingChannelInfo;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v1, v5, Lcom/instagram/direct/model/channels/BroadcastChannelXpostingChannelInfo;->A01:Ljava/lang/String;

    new-instance v6, LX/04QG;

    move-object v13, v6

    move-object/from16 v17, v2

    move-object/from16 v18, v1

    move-object/from16 v16, v3

    invoke-direct/range {v13 .. v18}, LX/04QG;-><init>(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v7, LX/04ve;->A00:LX/07mo;

    sget-object v1, LX/06ap;->A00:LX/06ap;

    const/4 v10, 0x0

    invoke-virtual {v1}, LX/06aq;->A02()LX/06ar;

    move-result-object v1

    const/4 v11, 0x3

    new-instance v5, LX/0GAG;

    invoke-direct/range {v5 .. v12}, LX/0GAG;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/07nn;IZ)V

    :goto_5
    invoke-static {v1, v5, v2}, LX/0K8I;->A08(LX/11zG;LX/10AB;LX/07mo;)V

    :cond_c
    const v1, -0x387660d2

    invoke-static {v1, v0}, LX/06bl;->A09(II)V

    return-void
.end method

.method public final F98()V
    .locals 3

    const v0, 0x385c0a0b

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v2

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->F98()V

    iget-object v1, p0, LX/05Gw;->A0E:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    if-eqz v1, :cond_0

    invoke-static {p0}, LX/00I2;->A0A(Landroidx/fragment/app/Fragment;)Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    const/4 v0, 0x0

    iput-object v0, p0, LX/05Gw;->A0E:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    :cond_0
    const v0, 0x2310df7c

    invoke-static {v0, v2}, LX/06bl;->A09(II)V

    return-void
.end method

.method public final FeQ(Landroid/os/Bundle;Landroid/view/View;)V
    .locals 8

    const/4 v0, 0x0

    invoke-static {p2, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-super {p0, p1, p2}, LX/06lg;->FeQ(Landroid/os/Bundle;Landroid/view/View;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v7

    new-instance v6, LX/05Ms;

    invoke-direct {v6, v0}, LX/0VQd;-><init>(Z)V

    new-instance v5, LX/05No;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v7, v5, LX/05No;->A00:Landroid/content/Context;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v5, v6, LX/05Ms;->A00:LX/05No;

    new-instance v4, LX/05QI;

    invoke-direct {v4, v7}, LX/05QI;-><init>(Landroid/content/Context;)V

    iput-object v4, v6, LX/05Ms;->A02:LX/05QI;

    new-instance v0, LX/09eR;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v6, LX/05Ms;->A01:LX/09eR;

    new-instance v3, LX/0IMG;

    invoke-direct {v3, v7}, LX/0IMG;-><init>(Landroid/content/Context;)V

    iput-object v3, v6, LX/05Ms;->A03:LX/0IMG;

    new-instance v2, LX/05QJ;

    invoke-direct {v2, v7}, LX/05QJ;-><init>(Landroid/content/Context;)V

    iput-object v2, v6, LX/05Ms;->A04:LX/05QJ;

    new-instance v1, LX/05Ns;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/05Ns;->A00:Landroid/content/Context;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v6, LX/05Ms;->A05:LX/05Ns;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v6, LX/05Ms;->A06:Ljava/util/ArrayList;

    filled-new-array {v5, v4, v3, v2, v1}, [LX/0zB6;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/0VQd;->A0r([LX/0zB6;)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v6, p0, LX/05Gw;->A03:LX/05Ms;

    invoke-static {p2}, LX/00J6;->A0F(Landroid/view/View;)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v1

    iget-object v0, p0, LX/05Gw;->A03:LX/05Ms;

    if-nez v0, :cond_0

    invoke-static {}, LX/0061;->A1M()V

    :goto_0
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LX/091P;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1}, LX/0117;->A10(Landroid/content/Context;Landroidx/recyclerview/widget/RecyclerView;)V

    iget-object v3, p0, LX/05Gw;->A0Q:LX/0QEi;

    iget-object v0, p0, LX/05Gw;->A0F:LX/08BF;

    const-string v2, "clientInfra"

    if-nez v0, :cond_1

    invoke-static {v2}, LX/0996;->A0t(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    iget-object v0, v0, LX/08BF;->A01:LX/08b4;

    iget-object v0, v0, LX/08b4;->A00:LX/08Kh;

    iget-object v1, v0, LX/08Kh;->A03:LX/0RPm;

    sget-object v0, LX/0QhP;->A01:LX/0LUp;

    invoke-virtual {v1, v0}, LX/0RPm;->A0C(LX/0LUp;)LX/0RPm;

    move-result-object v1

    const/4 v0, 0x7

    invoke-static {v1, v3, p0, v0}, LX/0Dto;->A00(LX/0RPm;LX/0QEi;Ljava/lang/Object;I)V

    iget-object v0, p0, LX/05Gw;->A0F:LX/08BF;

    if-nez v0, :cond_2

    invoke-static {v2}, LX/0996;->A0t(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    iget-object v0, v0, LX/08BF;->A01:LX/08b4;

    invoke-virtual {v0}, LX/08b4;->A00()V

    return-void
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/05Gw;->A0L:Ljava/lang/String;

    return-object v0
.end method

.method public final onResume()V
    .locals 4

    const v0, 0x18f5c4cc

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v3

    invoke-super {p0}, LX/06lg;->onResume()V

    invoke-static {p0}, LX/00I2;->A0A(Landroidx/fragment/app/Fragment;)Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0S(Ljava/lang/Object;)V

    const/4 v0, 0x5

    new-instance v1, LX/0AXW;

    invoke-direct {v1, v0, v2, p0}, LX/0AXW;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v1, p0, LX/05Gw;->A0E:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    invoke-virtual {v2}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    const v0, 0x7829290d

    invoke-static {v0, v3}, LX/06bl;->A09(II)V

    return-void
.end method
