.class public final LX/0Sfv;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0Sfv;->$t:I

    iput-object p1, p0, LX/0Sfv;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 27

    move-object/from16 v1, p0

    iget v2, v1, LX/0Sfv;->$t:I

    if-eqz v2, :cond_2

    const/4 v0, 0x1

    iget-object v1, v1, LX/0Sfv;->A00:Ljava/lang/Object;

    check-cast v1, LX/0jx0;

    if-eq v2, v0, :cond_0

    iget-object v0, v1, LX/0jx0;->A04:Lcom/instagram/common/session/UserSession;

    move-object/from16 v26, v0

    iget-object v14, v1, LX/0jx0;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v13, v1, LX/0jx0;->A02:LX/06lg;

    iget-object v0, v1, LX/0jx0;->A0P:LX/0mrx;

    move-object/from16 v25, v0

    invoke-static {v1}, LX/01TN;->A0Y(LX/0jx0;)LX/03Zy;

    move-result-object v20

    iget-object v0, v1, LX/0jx0;->A25:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0qfi;

    iget-object v0, v1, LX/0jx0;->A3Y:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0TJG;

    iget-object v0, v1, LX/0jx0;->A3X:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0XGg;

    iget-object v0, v1, LX/0jx0;->A3s:Lkotlin/jvm/functions/Function0;

    move-object/from16 v24, v0

    iget-object v0, v1, LX/0jx0;->A1g:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0ixP;

    iget-object v0, v1, LX/0jx0;->A3P:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0lDE;

    iget-object v0, v1, LX/0jx0;->A4B:Lkotlin/jvm/functions/Function1;

    move-object/from16 v23, v0

    iget-object v0, v1, LX/0jx0;->A3H:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/1Hyl;

    const-string v0, "null cannot be cast to non-null type instagram.features.clips.viewer.intf.ClipsContainerProvider"

    invoke-static {v13, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v19, v13

    check-cast v19, LX/03Pc;

    iget-object v0, v1, LX/0jx0;->A32:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0Udy;

    iget-object v0, v1, LX/0jx0;->A41:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0061;->A0L(Lkotlin/jvm/functions/Function0;)LX/0poJ;

    move-result-object v18

    const/16 v2, 0xa

    new-instance v17, LX/0pKc;

    move-object/from16 v0, v17

    invoke-direct {v0, v1, v2}, LX/0pKc;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v1, LX/0jx0;->A0Q:LX/0Ijd;

    move-object/from16 v22, v0

    iget-object v0, v1, LX/0jx0;->A3u:Lkotlin/jvm/functions/Function0;

    move-object/from16 v21, v0

    iget-object v5, v1, LX/0jx0;->A03:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iget-object v0, v1, LX/0jx0;->A1z:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    new-instance v4, LX/0Seg;

    invoke-direct {v4, v0, v2}, LX/0Seg;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v1, LX/0jx0;->A0H:LX/1La0;

    invoke-interface {v0}, LX/0Twz;->BVk()LX/0Uew;

    move-result-object v2

    const/16 v0, 0x2d

    invoke-static {v2, v0}, LX/01I3;->A1F(Ljava/lang/Object;I)LX/0Scx;

    move-result-object v16

    const/16 v0, 0xd

    new-instance v3, LX/0zmm;

    invoke-direct {v3, v1, v0}, LX/0zmm;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v1, LX/0jx0;->A36:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0LQP;

    iget-object v0, v1, LX/0jx0;->A22:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0IBn;

    move-object/from16 v15, v26

    move-object/from16 v0, v25

    invoke-static {v15, v14, v0}, LX/0114;->A1S(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v0, v20

    invoke-static {v0, v12, v11}, LX/0114;->A1R(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v24 .. v24}, LX/0996;->A0i(Ljava/lang/Object;)V

    invoke-static {v8}, LX/0996;->A0X(Ljava/lang/Object;)V

    move-object/from16 v15, v23

    move-object/from16 v0, v19

    invoke-static {v15, v7, v0}, LX/01ZX;->A1J(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v0, v18

    invoke-static {v6, v0}, LX/01F1;->A1L(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v15, 0x13

    move-object/from16 v0, v21

    invoke-static {v0, v15}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v0, 0x14

    invoke-static {v5, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v0, 0x18

    invoke-static {v2, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v15, LX/0NEc;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v26

    iput-object v0, v15, LX/0NEc;->A08:Lcom/instagram/common/session/UserSession;

    iput-object v14, v15, LX/0NEc;->A02:Landroid/content/Context;

    iput-object v14, v15, LX/0NEc;->A01:Landroid/app/Activity;

    iput-object v13, v15, LX/0NEc;->A03:LX/06lg;

    move-object/from16 v0, v25

    iput-object v0, v15, LX/0NEc;->A09:LX/0Uiu;

    move-object/from16 v0, v20

    iput-object v0, v15, LX/0NEc;->A0I:LX/03Zy;

    iput-object v12, v15, LX/0NEc;->A04:LX/0qfi;

    iput-object v11, v15, LX/0NEc;->A0E:LX/0TJG;

    iput-object v10, v15, LX/0NEc;->A0D:LX/0XGg;

    move-object/from16 v0, v24

    iput-object v0, v15, LX/0NEc;->A0M:Lkotlin/jvm/functions/Function0;

    iput-object v9, v15, LX/0NEc;->A0B:LX/0ixP;

    iput-object v8, v15, LX/0NEc;->A0J:LX/0lDE;

    move-object/from16 v0, v23

    iput-object v0, v15, LX/0NEc;->A0O:Lkotlin/jvm/functions/Function1;

    iput-object v7, v15, LX/0NEc;->A0A:LX/1Hyl;

    move-object/from16 v0, v19

    iput-object v0, v15, LX/0NEc;->A0C:LX/03Pc;

    iput-object v6, v15, LX/0NEc;->A06:LX/0Udy;

    move-object/from16 v0, v18

    iput-object v0, v15, LX/0NEc;->A07:LX/0poJ;

    move-object/from16 v0, v17

    iput-object v0, v15, LX/0NEc;->A0R:LX/0pbx;

    move-object/from16 v0, v22

    iput-object v0, v15, LX/0NEc;->A0H:LX/0Ijd;

    move-object/from16 v0, v21

    iput-object v0, v15, LX/0NEc;->A0N:Lkotlin/jvm/functions/Function0;

    iput-object v5, v15, LX/0NEc;->A05:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iput-object v4, v15, LX/0NEc;->A0Q:Lkotlin/jvm/functions/Function3;

    move-object/from16 v0, v16

    iput-object v0, v15, LX/0NEc;->A0P:LX/10AB;

    iput-object v3, v15, LX/0NEc;->A0L:Lkotlin/jvm/functions/Function0;

    iput-object v2, v15, LX/0NEc;->A0G:LX/0LQP;

    iput-object v1, v15, LX/0NEc;->A0F:LX/0IBn;

    const/4 v1, 0x0

    new-instance v0, LX/0Sfv;

    invoke-direct {v0, v15, v1}, LX/0Sfv;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0029;->A0p(Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v15, LX/0NEc;->A0K:LX/14dz;

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v15

    :cond_0
    iget-object v0, v1, LX/0jx0;->A0j:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/0MvI;

    iget-object v12, v1, LX/0jx0;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v11, v1, LX/0jx0;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v10, v1, LX/0jx0;->A0P:LX/0mrx;

    iget-object v13, v1, LX/0jx0;->A02:LX/06lg;

    iget-object v9, v1, LX/0jx0;->A03:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iget-object v8, v1, LX/0jx0;->A3P:Lkotlin/jvm/functions/Function0;

    iget-object v0, v1, LX/0jx0;->A32:Lkotlin/jvm/functions/Function0;

    iget-object v2, v1, LX/0jx0;->A0V:Ljava/lang/String;

    move-object/from16 v17, v2

    iget-object v2, v1, LX/0jx0;->A1z:LX/14dz;

    invoke-interface {v2}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v3

    const/4 v2, 0x3

    new-instance v7, LX/0Sag;

    invoke-direct {v7, v3, v2}, LX/0Sag;-><init>(Ljava/lang/Object;I)V

    iget-object v2, v1, LX/0jx0;->A4U:LX/10AB;

    move-object/from16 v16, v2

    iget-object v6, v1, LX/0jx0;->A4P:Lkotlin/jvm/functions/Function1;

    invoke-static {v1}, LX/01TN;->A0Y(LX/0jx0;)LX/03Zy;

    move-result-object v5

    iget-object v2, v1, LX/0jx0;->A25:LX/14dz;

    invoke-interface {v2}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0qfi;

    iget-object v2, v1, LX/0jx0;->A1g:LX/14dz;

    invoke-interface {v2}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0ixP;

    const/16 v15, 0xc

    new-instance v2, LX/0Tfd;

    invoke-direct {v2, v1, v15}, LX/0Tfd;-><init>(Ljava/lang/Object;I)V

    invoke-static {v14, v12, v11, v10, v13}, LX/0212;->A1N(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v9, v8, v0}, LX/0114;->A1R(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v15, LX/0MkA;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-object v14, v15, LX/0MkA;->A0A:LX/0MvI;

    iput-object v12, v15, LX/0MkA;->A00:Landroidx/fragment/app/FragmentActivity;

    iput-object v11, v15, LX/0MkA;->A05:Lcom/instagram/common/session/UserSession;

    iput-object v10, v15, LX/0MkA;->A06:LX/0Uiu;

    iput-object v13, v15, LX/0MkA;->A02:LX/06lg;

    iput-object v9, v15, LX/0MkA;->A04:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iput-object v8, v15, LX/0MkA;->A0M:Lkotlin/jvm/functions/Function0;

    iput-object v0, v15, LX/0MkA;->A0K:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v17

    iput-object v0, v15, LX/0MkA;->A0H:Ljava/lang/String;

    iput-object v7, v15, LX/0MkA;->A0O:Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, v16

    iput-object v0, v15, LX/0MkA;->A0P:LX/10AB;

    iput-object v6, v15, LX/0MkA;->A0N:Lkotlin/jvm/functions/Function1;

    iput-object v5, v15, LX/0MkA;->A0G:LX/03Zy;

    iput-object v4, v15, LX/0MkA;->A03:LX/0qfi;

    iput-object v3, v15, LX/0MkA;->A09:LX/0ixP;

    iput-object v2, v15, LX/0MkA;->A0Q:LX/17zO;

    const/4 v3, 0x0

    new-instance v0, LX/0NBY;

    invoke-direct {v0, v10, v11, v3}, LX/0NBY;-><init>(LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    iput-object v0, v15, LX/0MkA;->A07:LX/0NBY;

    const/16 v1, 0x15

    new-instance v0, LX/0wAE;

    invoke-direct {v0, v15, v1}, LX/0wAE;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jt;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, v15, LX/0MkA;->A0J:LX/14dz;

    invoke-static {v11}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810fe200055a4aL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    move-object v0, v3

    :goto_1
    iput-object v0, v15, LX/0MkA;->A01:LX/00md;

    new-instance v0, Lcom/instagram/upcomingevents/common/repository/UpcomingEventReminderRepository;

    invoke-direct {v0, v11, v10, v3}, Lcom/instagram/upcomingevents/common/repository/UpcomingEventReminderRepository;-><init>(Lcom/instagram/common/session/UserSession;LX/0Uiu;Ljava/lang/String;)V

    iput-object v0, v15, LX/0MkA;->A08:Lcom/instagram/upcomingevents/common/repository/UpcomingEventReminderRepository;

    new-instance v0, LX/0Kv5;

    invoke-direct {v0, v15}, LX/0Kv5;-><init>(LX/0MkA;)V

    iput-object v0, v15, LX/0MkA;->A0B:LX/0Kv5;

    new-instance v0, LX/0Kv9;

    invoke-direct {v0, v15}, LX/0Kv9;-><init>(LX/0MkA;)V

    iput-object v0, v15, LX/0MkA;->A0D:LX/0Kv9;

    const/16 v1, 0xe

    new-instance v0, LX/0oiW;

    invoke-direct {v0, v15, v1}, LX/0oiW;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jt;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, v15, LX/0MkA;->A0I:LX/14dz;

    new-instance v0, LX/0Kv6;

    invoke-direct {v0, v15}, LX/0Kv6;-><init>(LX/0MkA;)V

    iput-object v0, v15, LX/0MkA;->A0C:LX/0Kv6;

    new-instance v0, LX/0KvF;

    invoke-direct {v0, v15}, LX/0KvF;-><init>(LX/0MkA;)V

    iput-object v0, v15, LX/0MkA;->A0F:LX/0KvF;

    new-instance v0, LX/0KvC;

    invoke-direct {v0, v15}, LX/0KvC;-><init>(LX/0MkA;)V

    iput-object v0, v15, LX/0MkA;->A0E:LX/0KvC;

    goto/16 :goto_0

    :cond_1
    invoke-static {v12}, LX/00mh;->A00(LX/000W;)LX/00md;

    move-result-object v0

    goto :goto_1

    :cond_2
    iget-object v0, v1, LX/0Sfv;->A00:Ljava/lang/Object;

    check-cast v0, LX/0NEc;

    iget-object v0, v0, LX/0NEc;->A08:Lcom/instagram/common/session/UserSession;

    new-instance v15, LX/0dF0;

    invoke-direct {v15, v0}, LX/0dF0;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v15
.end method
