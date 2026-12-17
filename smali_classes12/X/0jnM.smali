.class public final LX/0jnM;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p1, p0, LX/0jnM;->$t:I

    iput-object p3, p0, LX/0jnM;->A01:Ljava/lang/Object;

    iput-object p4, p0, LX/0jnM;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/0jnM;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 26

    move-object/from16 v5, p0

    iget v0, v5, LX/0jnM;->$t:I

    packed-switch v0, :pswitch_data_0

    const v0, 0x4c103

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v19

    check-cast v19, LX/0WEg;

    iget-object v3, v5, LX/0jnM;->A02:Ljava/lang/Object;

    check-cast v3, LX/0UmY;

    iget-object v2, v3, LX/0UmY;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v4, v3, LX/0UmY;->A04:LX/05ov;

    iget-object v7, v3, LX/0UmY;->A0C:LX/0O2c;

    iget-object v1, v7, LX/0O2c;->A00:LX/0N4u;

    iget-object v6, v5, LX/0jnM;->A00:Ljava/lang/Object;

    check-cast v6, Landroid/content/Context;

    new-instance v0, LX/0bc3;

    invoke-direct {v0, v6, v3}, LX/0bc3;-><init>(Landroid/content/Context;LX/0UmY;)V

    iget-object v5, v7, LX/0O2c;->A05:Ljava/lang/Integer;

    const/4 v8, 0x0

    if-eqz v5, :cond_2

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    invoke-virtual {v6, v5}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    move-result-object v13

    :goto_0
    iget-object v6, v7, LX/0O2c;->A04:Ljava/lang/Integer;

    if-eqz v6, :cond_1

    iget-object v5, v3, LX/0UmY;->A0K:LX/14dz;

    invoke-static {v5}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v5

    if-nez v5, :cond_0

    iget-object v7, v3, LX/0UmY;->A0D:Ljava/lang/String;

    invoke-static {v2, v7}, LX/0WhF;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v10

    const/4 v12, 0x1

    const/4 v11, 0x0

    new-instance v5, LX/0CIg;

    move-object v9, v8

    invoke-direct/range {v5 .. v12}, LX/0CIg;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    :goto_1
    invoke-static {v5}, LX/0787;->A0E(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v17

    const/16 v18, 0x1

    new-instance v12, LX/0WB5;

    move-object v14, v8

    move-object v15, v8

    move-object/from16 v16, v8

    invoke-direct/range {v12 .. v18}, LX/0WB5;-><init>(Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V

    move-object/from16 v20, v2

    move-object/from16 v21, v1

    move-object/from16 v22, v12

    move-object/from16 v23, v0

    move-object/from16 v24, v4

    move-object/from16 v25, v8

    invoke-virtual/range {v19 .. v25}, LX/0WEg;->A00(Lcom/instagram/common/session/UserSession;LX/0N4u;LX/0WB5;LX/0mew;LX/05ov;Ljava/lang/Integer;)LX/0JZ6;

    move-result-object v5

    iget-object v0, v3, LX/0UmY;->A07:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;

    iget-object v4, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;->A0U:LX/07qh;

    const/16 v2, 0x2d

    const/16 v1, 0x2a

    new-instance v0, LX/0gAl;

    invoke-direct {v0, v5, v8, v2, v1}, LX/0gAl;-><init>(Ljava/lang/Object;LX/07nn;II)V

    invoke-static {v4, v0}, LX/0026;->A0X(Ljava/lang/Object;Ljava/lang/Object;)LX/0AAT;

    move-result-object v1

    iget-object v0, v3, LX/0UmY;->A0Q:LX/07mo;

    invoke-static {v0, v1}, LX/04uM;->A03(LX/07mo;LX/07mp;)Lkotlinx/coroutines/StandaloneCoroutine;

    return-object v5

    :cond_0
    move-object v5, v8

    goto :goto_1

    :cond_1
    sget-object v5, LX/0JR9;->A00:LX/0JR9;

    goto :goto_1

    :cond_2
    move-object v13, v8

    goto :goto_0

    :pswitch_0
    iget-object v2, v5, LX/0jnM;->A02:Ljava/lang/Object;

    check-cast v2, LX/0CnO;

    iget-object v1, v5, LX/0jnM;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Class;

    iget-object v0, v5, LX/0jnM;->A01:Ljava/lang/Object;

    check-cast v0, LX/08g1;

    invoke-virtual {v2, v0, v1}, LX/0CnO;->A01(LX/08g1;Ljava/lang/Class;)LX/04ve;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v8, v5, LX/0jnM;->A01:Ljava/lang/Object;

    check-cast v8, Lcom/instagram/common/session/UserSession;

    iget-object v9, v5, LX/0jnM;->A02:Ljava/lang/Object;

    check-cast v9, LX/0RQD;

    const/16 v2, 0x14

    const-wide/32 v0, 0x493e0

    new-instance v7, LX/0KU2;

    invoke-direct {v7, v2, v0, v1}, LX/0KU2;-><init>(IJ)V

    const/4 v6, 0x0

    const/16 v0, 0x1a

    new-instance v1, LX/0wcJ;

    invoke-direct {v1, v8, v0}, LX/0wcJ;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0cFe;

    invoke-static {v8, v0, v1}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0cFe;

    iget-object v3, v5, LX/0jnM;->A00:Ljava/lang/Object;

    check-cast v3, LX/0mnA;

    const/4 v2, 0x0

    const v0, 0x7dbb63c8

    const/4 v1, 0x3

    invoke-static {v0, v1}, LX/06ix;->A01(II)LX/0S1W;

    move-result-object v0

    invoke-static {v4, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v5, Lcom/instagram/newsfeed/data/ActivityFeedRepository;

    invoke-direct {v5, v0}, LX/04ve;-><init>(LX/07mo;)V

    iput-object v8, v5, Lcom/instagram/newsfeed/data/ActivityFeedRepository;->A03:Lcom/instagram/common/session/UserSession;

    iput-object v9, v5, Lcom/instagram/newsfeed/data/ActivityFeedRepository;->A09:LX/0RQD;

    iput-object v7, v5, Lcom/instagram/newsfeed/data/ActivityFeedRepository;->A0A:Lcom/instagram/repository/common/MemoryCache;

    iput-object v4, v5, Lcom/instagram/newsfeed/data/ActivityFeedRepository;->A08:LX/0cFe;

    iput-object v3, v5, Lcom/instagram/newsfeed/data/ActivityFeedRepository;->A04:LX/0mnA;

    invoke-static {}, LX/06au;->A00()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0NbQ;->A0O(Landroid/content/Context;)Z

    move-result v0

    iput-boolean v0, v5, Lcom/instagram/newsfeed/data/ActivityFeedRepository;->A0D:Z

    if-eqz v0, :cond_4

    invoke-static {v8}, LX/0PZL;->A00(Lcom/instagram/common/session/UserSession;)LX/0RTc;

    move-result-object v1

    :goto_2
    iput-object v1, v5, Lcom/instagram/newsfeed/data/ActivityFeedRepository;->A07:LX/0RTc;

    invoke-virtual {v1}, LX/0RTc;->A00()Z

    move-result v0

    iput-boolean v0, v5, Lcom/instagram/newsfeed/data/ActivityFeedRepository;->A0C:Z

    if-eqz v0, :cond_3

    iget-object v1, v5, LX/04ve;->A00:LX/07mo;

    :goto_3
    sget-object v0, LX/05tt;->A00:LX/05tt;

    invoke-static {v0, v1}, LX/0BdF;->A00(LX/05tw;LX/07mo;)LX/08p9;

    move-result-object v0

    iput-object v0, v5, Lcom/instagram/newsfeed/data/ActivityFeedRepository;->A02:LX/05tx;

    invoke-static {}, LX/0061;->A0d()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v5, Lcom/instagram/newsfeed/data/ActivityFeedRepository;->A0B:Ljava/lang/Object;

    new-instance v0, LX/0SkH;

    invoke-direct {v0, v2}, LX/0SkH;-><init>(Ljava/lang/String;)V

    iput-object v0, v5, Lcom/instagram/newsfeed/data/ActivityFeedRepository;->A05:LX/0SkH;

    goto/16 :goto_4

    :cond_3
    move-object v1, v2

    goto :goto_3

    :cond_4
    new-instance v1, LX/0RTc;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v6, v1, LX/0RTc;->A01:Z

    iput-boolean v6, v1, LX/0RTc;->A00:Z

    iput-boolean v6, v1, LX/0RTc;->A03:Z

    iput-boolean v6, v1, LX/0RTc;->A02:Z

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_2

    :pswitch_2
    iget-object v0, v5, LX/0jnM;->A02:Ljava/lang/Object;

    check-cast v0, LX/0LJ0;

    iget-object v1, v0, LX/0LJ0;->A01:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Qhr;

    iget-object v0, v0, LX/0Qhr;->A01:LX/0Qhq;

    iget-object v6, v0, LX/0Qhq;->A02:LX/07qf;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Qhr;

    iget-object v0, v0, LX/0Qhr;->A02:LX/09rz;

    iget-object v4, v0, LX/09rz;->A02:LX/07qf;

    iget-object v3, v5, LX/0jnM;->A01:Ljava/lang/Object;

    check-cast v3, LX/06bz;

    iget-object v0, v5, LX/0jnM;->A00:Ljava/lang/Object;

    check-cast v0, LX/09sb;

    iget-object v0, v0, LX/09sb;->A01:LX/05o3;

    iget-object v2, v0, LX/05o3;->A00:Ljava/lang/String;

    iget-object v1, v0, LX/05o3;->A01:Ljava/lang/String;

    iget-boolean v0, v0, LX/05o3;->A02:Z

    invoke-static {v6, v4, v2}, LX/0029;->A1E(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, LX/0996;->A0d(Ljava/lang/Object;)V

    new-instance v5, LX/0FDA;

    invoke-direct {v5}, LX/0IZA;-><init>()V

    iput-object v6, v5, LX/0FDA;->A04:LX/07qh;

    iput-object v4, v5, LX/0FDA;->A03:LX/07qh;

    iput-object v3, v5, LX/0FDA;->A00:LX/06bz;

    iput-object v2, v5, LX/0FDA;->A01:Ljava/lang/String;

    iput-object v1, v5, LX/0FDA;->A02:Ljava/lang/String;

    iput-boolean v0, v5, LX/0FDA;->A05:Z

    goto :goto_4

    :pswitch_3
    iget-object v1, v5, LX/0jnM;->A01:Ljava/lang/Object;

    check-cast v1, LX/09ry;

    iget-object v0, v1, LX/09ry;->A01:LX/09sA;

    iget-object v6, v0, LX/09sA;->A02:LX/07qf;

    iget-object v0, v5, LX/0jnM;->A02:Ljava/lang/Object;

    check-cast v0, LX/0876;

    invoke-virtual {v0}, LX/0876;->A2v()LX/06bz;

    move-result-object v4

    iget-object v3, v1, LX/09ry;->A00:LX/066z;

    iget-object v0, v5, LX/0jnM;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/meta/foa/accountswitcher/FullSheetOverflowSwitcherArgs;

    iget-object v2, v0, Lcom/meta/foa/accountswitcher/FullSheetOverflowSwitcherArgs;->A01:Ljava/lang/String;

    iget-object v1, v0, Lcom/meta/foa/accountswitcher/FullSheetOverflowSwitcherArgs;->A02:Ljava/lang/String;

    iget-boolean v0, v0, Lcom/meta/foa/accountswitcher/FullSheetOverflowSwitcherArgs;->A03:Z

    invoke-static {v6, v3, v2}, LX/0029;->A1C(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, LX/0996;->A0d(Ljava/lang/Object;)V

    new-instance v5, LX/0EPL;

    invoke-direct {v5}, LX/0IZA;-><init>()V

    iput-object v6, v5, LX/0EPL;->A04:LX/07mp;

    iput-object v4, v5, LX/0EPL;->A01:LX/06bz;

    iput-object v3, v5, LX/0EPL;->A00:LX/066z;

    iput-object v2, v5, LX/0EPL;->A02:Ljava/lang/String;

    iput-object v1, v5, LX/0EPL;->A03:Ljava/lang/String;

    iput-boolean v0, v5, LX/0EPL;->A05:Z

    goto :goto_4

    :pswitch_4
    iget-object v2, v5, LX/0jnM;->A00:Ljava/lang/Object;

    check-cast v2, LX/0BjJ;

    iget-object v1, v5, LX/0jnM;->A01:Ljava/lang/Object;

    check-cast v1, LX/06lg;

    iget-object v0, v5, LX/0jnM;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v5, LX/0GpO;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v2, v5, LX/0GpO;->A03:LX/0BjJ;

    iput-object v1, v5, LX/0GpO;->A00:LX/06lg;

    iput-object v0, v5, LX/0GpO;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0CnO;->A00(Lcom/instagram/common/session/UserSession;)LX/07YD;

    move-result-object v0

    iput-object v0, v5, LX/0GpO;->A02:LX/07YD;

    goto :goto_4

    :pswitch_5
    iget-object v2, v5, LX/0jnM;->A00:Ljava/lang/Object;

    check-cast v2, LX/0BjJ;

    iget-object v0, v5, LX/0jnM;->A01:Ljava/lang/Object;

    check-cast v0, LX/06lg;

    iget-object v1, v5, LX/0jnM;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    new-instance v5, LX/0GpP;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v2, v5, LX/0GpP;->A03:LX/0BjJ;

    iput-object v0, v5, LX/0GpP;->A00:LX/06lg;

    iput-object v1, v5, LX/0GpP;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0CnO;->A00(Lcom/instagram/common/session/UserSession;)LX/07YD;

    move-result-object v0

    iput-object v0, v5, LX/0GpP;->A02:LX/07YD;

    new-instance v0, LX/06ge;

    invoke-direct {v0}, LX/06ge;-><init>()V

    iput-object v0, v5, LX/0GpP;->A05:LX/06ge;

    invoke-static {v1}, LX/0QOr;->A00(Lcom/instagram/common/session/UserSession;)LX/0UbG;

    move-result-object v0

    iput-object v0, v5, LX/0GpP;->A04:LX/0UbG;

    :goto_4
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v5

    :pswitch_6
    const v0, 0x4c103

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v18

    check-cast v18, LX/0WEg;

    iget-object v7, v5, LX/0jnM;->A02:Ljava/lang/Object;

    check-cast v7, LX/0UmY;

    iget-object v1, v7, LX/0UmY;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v3, v7, LX/0UmY;->A04:LX/05ov;

    iget-object v6, v7, LX/0UmY;->A0C:LX/0O2c;

    iget-object v2, v6, LX/0O2c;->A00:LX/0N4u;

    new-instance v0, LX/0bc1;

    invoke-direct {v0, v7}, LX/0bc1;-><init>(LX/0UmY;)V

    iget-object v4, v6, LX/0O2c;->A03:Ljava/lang/Integer;

    if-eqz v4, :cond_6

    iget-object v5, v5, LX/0jnM;->A00:Ljava/lang/Object;

    check-cast v5, Landroid/content/Context;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    invoke-virtual {v5, v4}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    move-result-object v12

    :goto_5
    iget-object v5, v6, LX/0O2c;->A02:Ljava/lang/Integer;

    if-eqz v5, :cond_5

    iget-object v6, v7, LX/0UmY;->A0D:Ljava/lang/String;

    invoke-static {v1, v6}, LX/0WhF;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v9

    const/4 v7, 0x0

    const/4 v11, 0x1

    const/4 v10, 0x0

    new-instance v4, LX/0CIg;

    move-object v8, v7

    invoke-direct/range {v4 .. v11}, LX/0CIg;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    :goto_6
    invoke-static {v4}, LX/0787;->A0E(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v16

    const/4 v13, 0x0

    const-string v14, "Confirm color filter"

    const/16 v17, 0x1

    new-instance v11, LX/0WB5;

    move-object v15, v13

    invoke-direct/range {v11 .. v17}, LX/0WB5;-><init>(Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V

    move-object/from16 v21, v11

    move-object/from16 v24, v13

    move-object/from16 v20, v2

    move-object/from16 v22, v0

    move-object/from16 v23, v3

    move-object/from16 v19, v1

    invoke-virtual/range {v18 .. v24}, LX/0WEg;->A00(Lcom/instagram/common/session/UserSession;LX/0N4u;LX/0WB5;LX/0mew;LX/05ov;Ljava/lang/Integer;)LX/0JZ6;

    move-result-object v0

    return-object v0

    :cond_5
    sget-object v4, LX/0JR9;->A00:LX/0JR9;

    goto :goto_6

    :cond_6
    const/4 v12, 0x0

    goto :goto_5

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
    .end packed-switch
.end method
