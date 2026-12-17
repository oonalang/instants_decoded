.class public final LX/0Slu;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZ)V
    .locals 1

    iput p7, p0, LX/0Slu;->$t:I

    iput-object p3, p0, LX/0Slu;->A01:Ljava/lang/Object;

    iput-object p5, p0, LX/0Slu;->A00:Ljava/lang/Object;

    iput-object p4, p0, LX/0Slu;->A03:Ljava/lang/Object;

    iput-object p2, p0, LX/0Slu;->A02:Ljava/lang/Object;

    iput-object p6, p0, LX/0Slu;->A05:Ljava/lang/Object;

    iput-object p1, p0, LX/0Slu;->A04:Ljava/lang/Object;

    iput-boolean p8, p0, LX/0Slu;->A06:Z

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 24

    move-object/from16 v8, p0

    iget v0, v8, LX/0Slu;->$t:I

    if-eqz v0, :cond_4

    iget-object v2, v8, LX/0Slu;->A05:Ljava/lang/Object;

    check-cast v2, LX/0LBm;

    iget-boolean v0, v2, LX/0LBm;->A00:Z

    if-nez v0, :cond_28

    iget-object v0, v8, LX/0Slu;->A00:Ljava/lang/Object;

    check-cast v0, LX/0OYH;

    iget-object v5, v0, LX/0OYH;->A03:LX/06af;

    iget-object v0, v8, LX/0Slu;->A02:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/foundation/lazy/LazyListState;

    invoke-virtual {v0}, Landroidx/compose/foundation/lazy/LazyListState;->A03()LX/0C35;

    move-result-object v0

    check-cast v0, LX/0JPD;

    iget-object v4, v0, LX/0JPD;->A0E:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, v8, LX/0Slu;->A06:Z

    if-eqz v0, :cond_28

    iget-object v3, v8, LX/0Slu;->A01:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    instance-of v0, v5, Ljava/util/Collection;

    if-eqz v0, :cond_2

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v3, 0x0

    :cond_1
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_26

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ybU;

    check-cast v0, LX/0JW4;

    iget v0, v0, LX/0JW4;->A09:I

    invoke-static {v5, v0}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, v8, LX/0Slu;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v0}, LX/0032;->A1Y(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-eqz v0, :cond_1

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v3}, LX/0032;->A1Y(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-eqz v0, :cond_3

    goto/16 :goto_d

    :cond_4
    iget-object v0, v8, LX/0Slu;->A01:Ljava/lang/Object;

    if-eqz v0, :cond_20

    iget-object v4, v8, LX/0Slu;->A00:Ljava/lang/Object;

    check-cast v4, LX/0LQh;

    iget-object v10, v8, LX/0Slu;->A03:Ljava/lang/Object;

    check-cast v10, LX/0Thq;

    const/4 v3, 0x0

    invoke-static {v10, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    instance-of v0, v10, LX/0DSn;

    const/4 v2, 0x1

    if-eqz v0, :cond_7

    check-cast v10, LX/0DSn;

    iget-object v0, v4, LX/0LQh;->A04:LX/05Zm;

    if-nez v0, :cond_28

    iput-boolean v2, v4, LX/0LQh;->A08:Z

    iget-object v0, v4, LX/0LQh;->A00:Landroidx/fragment/app/Fragment;

    move-object/from16 v20, v0

    invoke-virtual/range {v20 .. v20}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v9

    iget-object v11, v4, LX/0LQh;->A07:LX/0Ihb;

    iget-object v0, v11, LX/0Ihb;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A20()Landroid/view/View;

    move-result-object v8

    invoke-virtual/range {v20 .. v20}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v12

    iget-object v0, v4, LX/0LQh;->A02:Lcom/instagram/common/session/UserSession;

    move-object/from16 v19, v0

    iget-object v0, v4, LX/0LQh;->A01:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iget-object v13, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A0U:Lcom/instagram/clips/intf/ClipsWatchAndBrowseData;

    move-object/from16 v0, v19

    invoke-static {v0, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v1, v10, LX/0DSn;->A00:Lcom/instagram/feed/media/Media;

    invoke-static {}, LX/01T4;->A0g()LX/0hIO;

    move-result-object v16

    const/16 v17, 0x0

    move-object v14, v0

    move-object v15, v1

    move/from16 v18, v3

    invoke-static/range {v12 .. v18}, LX/0Jq4;->A00(Landroid/content/Context;Lcom/instagram/clips/intf/ClipsWatchAndBrowseData;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/0hIO;Ljava/lang/String;Z)LX/0CKj;

    move-result-object v14

    if-nez v14, :cond_5

    const-string v1, "ClipsXAndYLauncher"

    const-string v0, "Failed to create side panel: browser data extraction failed"

    :goto_1
    invoke-static {v1, v0}, LX/00ro;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_d

    :cond_5
    new-instance v13, LX/0LZr;

    invoke-direct {v13, v8, v11}, LX/0LZr;-><init>(Landroid/view/View;LX/0Ihb;)V

    const v0, -0x51c631a2

    invoke-static {v1, v0}, LX/01I3;->A0N(Lcom/instagram/feed/media/Media;I)LX/06cn;

    move-result-object v1

    new-instance v0, LX/0AvZ;

    invoke-direct {v0, v1}, LX/0AvZ;-><init>(LX/06cn;)V

    invoke-virtual {v11, v0}, LX/0Ihb;->A00(LX/0AvZ;)LX/021P;

    move-result-object v1

    const/16 v0, 0x30

    invoke-static {v4, v1, v0}, LX/0Suk;->A00(Ljava/lang/Object;Ljava/lang/Object;I)LX/0Suk;

    move-result-object v17

    iget-object v0, v11, LX/0Ihb;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/0mLE;

    const/16 v1, 0x36

    new-instance v16, LX/0oj0;

    move-object/from16 v0, v16

    invoke-direct {v0, v11, v1}, LX/0oj0;-><init>(Ljava/lang/Object;I)V

    iget-object v5, v11, LX/0Ihb;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v5}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0xa

    new-instance v12, LX/0AJp;

    invoke-direct {v12, v1, v0}, LX/0AJp;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v5}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0xb

    new-instance v7, LX/0AJp;

    invoke-direct {v7, v1, v0}, LX/0AJp;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x60

    new-instance v6, LX/0oeW;

    invoke-direct {v6, v8, v0}, LX/0oeW;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x2e

    new-instance v5, LX/0oeQ;

    invoke-direct {v5, v11, v0}, LX/0oeQ;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x61

    new-instance v1, LX/0oeW;

    invoke-direct {v1, v8, v0}, LX/0oeW;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x2f

    new-instance v8, LX/0oeQ;

    invoke-direct {v8, v11, v0}, LX/0oeQ;-><init>(Ljava/lang/Object;I)V

    invoke-static {v15, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v11, LX/0Qgi;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v15, v11, LX/0Qgi;->A03:LX/0mLE;

    move-object/from16 v0, v16

    iput-object v0, v11, LX/0Qgi;->A05:Lkotlin/jvm/functions/Function0;

    iput-object v12, v11, LX/0Qgi;->A07:Lkotlin/jvm/functions/Function0;

    iput-object v7, v11, LX/0Qgi;->A0B:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v17

    iput-object v0, v11, LX/0Qgi;->A08:Lkotlin/jvm/functions/Function0;

    iput-object v6, v11, LX/0Qgi;->A06:Lkotlin/jvm/functions/Function0;

    iput-object v13, v11, LX/0Qgi;->A02:LX/0LZr;

    iput-object v5, v11, LX/0Qgi;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v1, v11, LX/0Qgi;->A0A:Lkotlin/jvm/functions/Function0;

    iput-object v8, v11, LX/0Qgi;->A0C:Lkotlin/jvm/functions/Function0;

    new-instance v0, LX/0Onl;

    invoke-direct {v0, v11, v2}, LX/0Onl;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v11, LX/0Qgi;->A01:LX/0Onl;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual/range {v20 .. v20}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v6

    const/16 v0, 0x1d

    new-instance v5, LX/0hi0;

    invoke-direct {v5, v9, v0}, LX/0hi0;-><init>(Ljava/lang/Object;I)V

    iget-object v7, v14, LX/0CKj;->A02:Lcom/instagram/feed/media/Media;

    invoke-static {v7, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v1, -0xaaf37d6

    const-string v0, "itas-android"

    invoke-static {v7, v0, v1, v3}, LX/0212;->A0K(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cn;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/01K6;->A0Z(LX/06cn;)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_6

    const v0, 0x358b009e

    invoke-static {v1, v0, v2}, LX/0032;->A1U(LX/06cn;IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v2, LX/0Gxb;->A46:LX/0Gxb;

    :goto_2
    new-instance v1, LX/0Qgq;

    move-object/from16 v0, v19

    invoke-direct {v1, v6, v0, v2, v14}, LX/0Qgq;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Gxb;LX/0CKj;)V

    new-instance v3, LX/0Kt3;

    invoke-direct {v3, v1}, LX/0Kt3;-><init>(LX/0Qgq;)V

    invoke-static {}, LX/0061;->A1F()LX/06lq;

    move-result-object v2

    const/16 v1, 0xd

    new-instance v0, LX/0xbD;

    invoke-direct {v0, v2, v1}, LX/0xbD;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0Qgw;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0Qgw;->A06:LX/0Kt3;

    iput-object v11, v1, LX/0Qgw;->A08:LX/0Qgi;

    iput-object v13, v1, LX/0Qgw;->A09:LX/0LZr;

    iput-object v0, v1, LX/0Qgw;->A0C:LX/10AB;

    iput-object v5, v1, LX/0Qgw;->A0A:Lkotlin/jvm/functions/Function0;

    sput v18, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/0Qgm;

    invoke-direct {v0}, LX/0Qgm;-><init>()V

    invoke-static {v11, v0, v1, v2}, LX/0LXd;->A00(LX/0Tsl;LX/0Tsm;LX/0UaA;LX/06lq;)LX/0LXd;

    move-result-object v0

    new-instance v1, LX/05Zm;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/05Zm;->A00:LX/0LXd;

    sput v18, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v4, LX/0LQh;->A04:LX/05Zm;

    iget-object v0, v10, LX/0DSn;->A01:Lcom/instagram/feed/media/Media;

    invoke-static {v9, v0, v4}, LX/0LQh;->A00(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/feed/media/Media;LX/0LQh;)V

    iget-object v0, v4, LX/0LQh;->A04:LX/05Zm;

    if-eqz v0, :cond_28

    iget-object v0, v0, LX/05Zm;->A00:LX/0LXd;

    goto/16 :goto_a

    :cond_6
    sget-object v2, LX/0Gxb;->A45:LX/0Gxb;

    goto :goto_2

    :cond_7
    instance-of v0, v10, LX/0DSN;

    if-eqz v0, :cond_a

    check-cast v10, LX/0DSN;

    iget-object v0, v4, LX/0LQh;->A03:LX/0IMo;

    if-nez v0, :cond_28

    iget-object v9, v4, LX/0LQh;->A07:LX/0Ihb;

    iget-object v0, v9, LX/0Ihb;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_d

    iget-object v6, v10, LX/0DSN;->A00:Lcom/instagram/feed/media/Media;

    invoke-static {v6, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, -0x51c631a2

    invoke-static {v6, v0}, LX/01I3;->A0N(Lcom/instagram/feed/media/Media;I)LX/06cn;

    move-result-object v1

    new-instance v0, LX/0AvZ;

    invoke-direct {v0, v1}, LX/0AvZ;-><init>(LX/06cn;)V

    invoke-virtual {v9, v0}, LX/0Ihb;->A00(LX/0AvZ;)LX/021P;

    move-result-object v1

    invoke-virtual {v9}, LX/0Ihb;->A01()LX/0GFj;

    move-result-object v0

    new-instance v7, LX/0GFp;

    invoke-direct {v7, v0, v4}, LX/0GFp;-><init>(LX/0Qgg;LX/0LQh;)V

    iget-object v5, v4, LX/0LQh;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    iget-object v11, v4, LX/0LQh;->A02:Lcom/instagram/common/session/UserSession;

    if-eqz v1, :cond_9

    iget v14, v1, LX/021P;->A0B:I

    :goto_3
    invoke-virtual {v6}, Lcom/instagram/feed/media/Media;->A8B()Ljava/util/List;

    move-result-object v13

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v12

    invoke-static {v11, v3}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v15

    sget-object v10, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x8111de00056549L

    invoke-static {v10, v15, v0, v1}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v0

    invoke-static {v12, v13, v0}, LX/05ta;->A06(Landroid/content/Context;Ljava/util/List;Z)Lcom/instagram/api/schemas/AdLink;

    move-result-object v17

    iget-object v0, v9, LX/0Ihb;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0Uiu;

    iget-object v0, v9, LX/0Ihb;->A07:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0061;->A0n(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v12

    invoke-static {v6, v14}, LX/0NGl;->A02(Lcom/instagram/feed/media/Media;I)Ljava/util/List;

    move-result-object v15

    invoke-interface {v15}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_8
    :goto_4
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/16 v16, 0x0

    if-eqz v0, :cond_17

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/instagram/api/schemas/AdLink;

    invoke-interface {v0}, Lcom/instagram/api/schemas/AdLink;->Ba8()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-static {v0}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_18

    goto :goto_4

    :cond_9
    const/4 v14, 0x0

    goto :goto_3

    :cond_a
    sget-object v0, LX/0Qgu;->A00:LX/0Qgu;

    invoke-virtual {v10, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    sget-object v0, LX/0Qgs;->A00:LX/0Qgs;

    invoke-virtual {v10, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_20

    sget-object v0, LX/0Qgt;->A00:LX/0Qgt;

    invoke-virtual {v10, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_20

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_b
    invoke-interface {v15}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_c
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/AdLink;

    invoke-static {v0}, LX/0MwW;->A02(Lcom/instagram/api/schemas/AdLink;)LX/0GqM;

    move-result-object v1

    sget-object v0, LX/0GqM;->A04:LX/0GqM;

    if-ne v1, v0, :cond_c

    :cond_d
    iget-object v0, v4, LX/0LQh;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v3}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v6

    sget-object v5, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x810ff900005ae3L

    invoke-static {v5, v6, v0, v1}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_20

    :cond_e
    iget-object v0, v4, LX/0LQh;->A05:LX/0Ieb;

    if-nez v0, :cond_28

    iget-object v6, v4, LX/0LQh;->A07:LX/0Ihb;

    iget-object v0, v6, LX/0Ihb;->A06:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0061;->A0K(Lkotlin/jvm/functions/Function0;)LX/0R12;

    move-result-object v0

    const/4 v15, 0x0

    if-eqz v0, :cond_16

    iget-object v13, v0, LX/0R12;->A0f:Lcom/instagram/feed/media/Media;

    :goto_5
    const-string v1, "ClipsXAndYLauncher"

    if-nez v13, :cond_f

    const-string v0, "Failed to create WatchAndBrowseXAndYManager: media is null"

    goto/16 :goto_1

    :cond_f
    iget-object v0, v4, LX/0LQh;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v10

    iget-object v12, v4, LX/0LQh;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v0, v4, LX/0LQh;->A01:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iget-object v11, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A0U:Lcom/instagram/clips/intf/ClipsWatchAndBrowseData;

    invoke-static {v12, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {}, LX/01T4;->A0g()LX/0hIO;

    move-result-object v14

    move/from16 v16, v3

    invoke-static/range {v10 .. v16}, LX/0Jq4;->A00(Landroid/content/Context;Lcom/instagram/clips/intf/ClipsWatchAndBrowseData;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/0hIO;Ljava/lang/String;Z)LX/0CKj;

    move-result-object v9

    if-nez v9, :cond_10

    const-string v0, "Failed to create IabBrowserData: IAB ads context extraction failed"

    goto/16 :goto_1

    :cond_10
    invoke-virtual {v6}, LX/0Ihb;->A01()LX/0GFj;

    move-result-object v0

    new-instance v8, LX/0GFp;

    invoke-direct {v8, v0, v4}, LX/0GFp;-><init>(LX/0Qgg;LX/0LQh;)V

    iput-object v8, v4, LX/0LQh;->A06:LX/0Qgg;

    const/16 v0, 0x30

    new-instance v5, LX/0oeQ;

    invoke-direct {v5, v6, v0}, LX/0oeQ;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x31

    new-instance v0, LX/0oeQ;

    invoke-direct {v0, v6, v1}, LX/0oeQ;-><init>(Ljava/lang/Object;I)V

    new-instance v7, LX/0Qgj;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v5, v7, LX/0Qgj;->A01:Lkotlin/jvm/functions/Function0;

    iput-object v0, v7, LX/0Qgj;->A00:Lkotlin/jvm/functions/Function0;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-eqz v11, :cond_15

    iget v10, v11, Lcom/instagram/clips/intf/ClipsWatchAndBrowseData;->A08:F

    const/4 v1, 0x0

    cmpl-float v0, v10, v1

    if-lez v0, :cond_11

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v0, v10, v0

    if-lez v0, :cond_12

    :cond_11
    const/high16 v10, 0x3f000000    # 0.5f

    :cond_12
    iget v6, v11, Lcom/instagram/clips/intf/ClipsWatchAndBrowseData;->A07:F

    cmpl-float v0, v6, v1

    if-lez v0, :cond_13

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v0, v6, v0

    if-lez v0, :cond_14

    :cond_13
    const v6, 0x3e4ccccd    # 0.2f

    :cond_14
    const/high16 v5, 0x3f800000    # 1.0f

    iget-boolean v1, v11, Lcom/instagram/clips/intf/ClipsWatchAndBrowseData;->A0h:Z

    new-instance v0, LX/0DGp;

    invoke-direct {v0, v6, v10, v5, v1}, LX/0DGp;-><init>(FFFZ)V

    :goto_6
    new-instance v5, LX/0Ieb;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v12, v5, LX/0Ieb;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v9, v5, LX/0Ieb;->A03:LX/0CKj;

    iput-object v8, v5, LX/0Ieb;->A04:LX/0Qgg;

    iput-object v7, v5, LX/0Ieb;->A01:LX/0Ubd;

    iput-object v0, v5, LX/0Ieb;->A05:LX/0DGp;

    new-instance v0, LX/0GGn;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, LX/0Ieb;->A02:LX/0GGn;

    new-instance v0, LX/0Sfz;

    invoke-direct {v0, v5, v2}, LX/0Sfz;-><init>(Ljava/lang/Object;I)V

    invoke-static {v15, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v5, LX/0Ieb;->A06:LX/14dz;

    const/16 v1, 0xe

    new-instance v0, LX/0Sgp;

    invoke-direct {v0, v5, v1}, LX/0Sgp;-><init>(Ljava/lang/Object;I)V

    invoke-static {v15, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v5, LX/0Ieb;->A07:LX/14dz;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-boolean v3, v4, LX/0LQh;->A08:Z

    iput-object v5, v4, LX/0LQh;->A05:LX/0Ieb;

    iget-object v0, v4, LX/0LQh;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v9

    iget-object v0, v5, LX/0Ieb;->A07:LX/14dz;

    goto/16 :goto_9

    :cond_15
    sget-object v0, LX/0DGp;->A04:LX/0DGp;

    goto :goto_6

    :cond_16
    move-object v13, v15

    goto/16 :goto_5

    :cond_17
    move-object/from16 v1, v16

    :cond_18
    check-cast v1, Lcom/instagram/api/schemas/AdLink;

    if-eqz v1, :cond_d

    invoke-interface {v1}, Lcom/instagram/api/schemas/AdLink;->Ba8()Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_d

    invoke-static {v10}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_d

    instance-of v0, v15, Ljava/util/Collection;

    if-eqz v0, :cond_b

    invoke-interface {v15}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_b

    :cond_19
    if-eqz v17, :cond_1f

    invoke-interface/range {v17 .. v17}, Lcom/instagram/api/schemas/AdLink;->Ddv()Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_1e

    invoke-static {v9}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1e

    :goto_7
    sget-object v0, LX/0Mi3;->A00:LX/0Mi3;

    invoke-virtual {v0, v11, v6, v14}, LX/0Mi3;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;I)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v15}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_1a
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/instagram/api/schemas/AdLink;

    invoke-static {v0}, LX/0MwW;->A02(Lcom/instagram/api/schemas/AdLink;)LX/0GqM;

    move-result-object v1

    sget-object v0, LX/0GqM;->A0N:LX/0GqM;

    if-ne v1, v0, :cond_1a

    :goto_8
    check-cast v2, Lcom/instagram/api/schemas/AdLink;

    if-eqz v2, :cond_1b

    invoke-interface {v2}, Lcom/instagram/api/schemas/AdLink;->Ddv()Ljava/lang/String;

    move-result-object v14

    if-eqz v14, :cond_1b

    invoke-static {v14}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1c

    :cond_1b
    move-object/from16 v14, v16

    :cond_1c
    const v1, -0x5b5a60ba

    const-string v0, "itas-android"

    invoke-virtual {v6, v0, v1}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v2

    invoke-static {v2, v0, v3, v1}, LX/0117;->A0G(Ljava/lang/Object;Ljava/lang/String;II)LX/0UmD;

    move-result-object v1

    new-instance v0, LX/08P5;

    invoke-direct {v0, v1, v2}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    new-instance v8, LX/0IMo;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v11, v8, LX/0IMo;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v0, v8, LX/0IMo;->A03:LX/08P5;

    iput-object v10, v8, LX/0IMo;->A06:Ljava/lang/String;

    iput-object v9, v8, LX/0IMo;->A07:Ljava/lang/String;

    iput-object v14, v8, LX/0IMo;->A08:Ljava/lang/String;

    iput-object v7, v8, LX/0IMo;->A05:LX/0Qgg;

    iput-object v13, v8, LX/0IMo;->A01:LX/0Uiu;

    iput-object v12, v8, LX/0IMo;->A09:Ljava/lang/String;

    new-instance v0, LX/0GGM;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v8, LX/0IMo;->A04:LX/0GGM;

    new-instance v0, LX/0Sfz;

    invoke-direct {v0, v8, v3}, LX/0Sfz;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x0

    invoke-static {v2, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v8, LX/0IMo;->A0A:LX/14dz;

    const/16 v1, 0xd

    new-instance v0, LX/0Sgp;

    invoke-direct {v0, v8, v1}, LX/0Sgp;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v8, LX/0IMo;->A0B:LX/14dz;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {}, LX/01T4;->A0g()LX/0hIO;

    move-result-object v0

    iput-object v0, v8, LX/0IMo;->A02:LX/0hIO;

    iput-boolean v3, v4, LX/0LQh;->A08:Z

    iput-object v7, v4, LX/0LQh;->A06:LX/0Qgg;

    iput-object v8, v4, LX/0LQh;->A03:LX/0IMo;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0, v6, v4}, LX/0LQh;->A00(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/feed/media/Media;LX/0LQh;)V

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v9

    iget-object v0, v8, LX/0IMo;->A0B:LX/14dz;

    :goto_9
    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0LXd;

    :goto_a
    invoke-virtual {v0, v9}, LX/0LXd;->A01(Landroidx/fragment/app/FragmentActivity;)V

    goto/16 :goto_d

    :cond_1d
    move-object/from16 v2, v16

    goto/16 :goto_8

    :cond_1e
    invoke-interface/range {v17 .. v17}, Lcom/instagram/api/schemas/AdLink;->CpH()Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_1f

    invoke-static {v9}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1f

    goto/16 :goto_7

    :cond_1f
    move-object v9, v10

    goto/16 :goto_7

    :cond_20
    iget-object v2, v8, LX/0Slu;->A02:Ljava/lang/Object;

    check-cast v2, LX/036P;

    if-eqz v2, :cond_25

    iget-object v5, v2, LX/036P;->A00:Ljava/lang/Integer;

    :goto_b
    if-eqz v2, :cond_21

    iget-object v1, v2, LX/036P;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_21

    const/4 v0, 0x0

    iput-object v0, v2, LX/036P;->A00:Ljava/lang/Integer;

    :cond_21
    iget-object v1, v8, LX/0Slu;->A05:Ljava/lang/Object;

    check-cast v1, LX/0Ieu;

    iget-object v0, v1, LX/0Ieu;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    iget-object v0, v1, LX/0Ieu;->A07:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0kdC;

    iget-object v0, v1, LX/0Ieu;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v19

    check-cast v19, LX/0HJX;

    iget-object v11, v8, LX/0Slu;->A04:Ljava/lang/Object;

    check-cast v11, Landroid/view/View;

    iget-object v4, v1, LX/0Ieu;->A00:Landroidx/fragment/app/Fragment;

    iget-object v0, v1, LX/0Ieu;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v18

    check-cast v18, LX/0Bas;

    iget-object v6, v1, LX/0Ieu;->A08:Lkotlin/jvm/functions/Function0;

    iget-object v0, v1, LX/0Ieu;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0LkS;

    iget-boolean v3, v8, LX/0Slu;->A06:Z

    const/16 v0, 0x152

    invoke-static {v2, v0}, LX/01I3;->A1A(Ljava/lang/Object;I)LX/0ofI;

    move-result-object v9

    const/16 v0, 0x153

    invoke-static {v2, v0}, LX/01I3;->A1A(Ljava/lang/Object;I)LX/0ofI;

    move-result-object v8

    const/16 v0, 0x65

    new-instance v2, LX/0Tav;

    invoke-direct {v2, v1, v0}, LX/0Tav;-><init>(Ljava/lang/Object;I)V

    invoke-static/range {v19 .. v19}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v4}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static {v6}, LX/0996;->A0d(Ljava/lang/Object;)V

    const/4 v1, 0x5

    invoke-static {v7, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v10, v10, LX/0kdC;->A07:LX/0XG2;

    iget-object v0, v10, LX/0XG2;->A1o:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0XnZ;

    iget-object v0, v7, LX/0LkS;->A4T:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0I8P;

    iget-object v0, v0, LX/0I8P;->A02:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v17

    check-cast v17, LX/0LQx;

    iget-object v0, v7, LX/0LkS;->A4S:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v16

    check-cast v16, LX/0Hos;

    invoke-virtual {v9}, LX/0ofI;->invoke()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/0KwG;

    iget-object v0, v7, LX/0LkS;->A1z:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/0Hoe;

    invoke-virtual {v8}, LX/0ofI;->invoke()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0ce3;

    const/4 v0, 0x0

    move-object/from16 v20, v0

    move-object/from16 v21, v5

    move-object/from16 v22, v6

    move/from16 v23, v3

    invoke-virtual/range {v10 .. v23}, LX/0XG2;->A18(Landroid/view/View;LX/0pkM;LX/0ce3;LX/0Hoe;LX/0KwG;LX/0Hos;LX/0LQx;LX/0Bas;LX/0HJX;Ljava/lang/Float;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Z)LX/0Gca;

    move-result-object v9

    if-eqz v9, :cond_28

    const/4 v8, 0x1

    invoke-static {v11, v9}, LX/0Gca;->A00(Landroid/view/View;LX/0Gca;)V

    iget-object v3, v9, LX/0Gca;->A02:LX/0R12;

    iget-boolean v3, v3, LX/0R12;->A12:Z

    if-eqz v3, :cond_23

    iget-object v5, v9, LX/0Gca;->A01:Lcom/instagram/clips/intf/ClipsWatchAndBrowseData;

    iget-boolean v3, v5, Lcom/instagram/clips/intf/ClipsWatchAndBrowseData;->A0T:Z

    if-eqz v3, :cond_22

    iget-object v6, v9, LX/0Gca;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v3, v9, LX/0Gca;->A04:LX/0Uiu;

    new-instance v7, LX/0LoG;

    invoke-direct {v7, v6, v3}, LX/0LoG;-><init>(Lcom/instagram/common/session/UserSession;LX/0Uiu;)V

    const/4 v6, 0x4

    new-instance v3, LX/0Srk;

    invoke-direct {v3, v6, v7, v9, v11}, LX/0Srk;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v3, v9, LX/0Gcb;->A01:Lkotlin/jvm/functions/Function0;

    new-instance v3, LX/0Srk;

    invoke-direct {v3, v1, v7, v9, v11}, LX/0Srk;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v3, v9, LX/0Gcb;->A02:Lkotlin/jvm/functions/Function0;

    :cond_22
    invoke-virtual {v9, v4}, LX/0Qfl;->A05(Landroidx/fragment/app/Fragment;)LX/0NBi;

    move-result-object v11

    invoke-virtual {v9, v11}, LX/0Qfl;->A04(LX/0NBi;)Lcom/instagram/api/schemas/AdLink;

    move-result-object v12

    if-eqz v12, :cond_23

    iget-object v3, v9, LX/0Gca;->A05:LX/021P;

    iget v10, v3, LX/021P;->A0E:I

    iget-object v1, v9, LX/0Qfl;->A0B:Ljava/lang/Integer;

    if-eqz v1, :cond_24

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    :goto_c
    iget-object v7, v9, LX/0Gca;->A08:LX/0O4W;

    iget-object v6, v7, LX/0O4W;->A00:LX/0Gxb;

    invoke-static {v5}, LX/0Lv8;->A00(Lcom/instagram/clips/intf/ClipsWatchAndBrowseData;)I

    move-result v4

    const/4 v3, 0x3

    invoke-static {v4, v3}, LX/0029;->A1P(II)Z

    move-result v5

    iget-boolean v4, v7, LX/0O4W;->A06:Z

    invoke-static {v6}, LX/0996;->A0c(Ljava/lang/Object;)V

    new-instance v3, LX/0Qfw;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v12, v3, LX/0Qfw;->A02:Lcom/instagram/api/schemas/AdLink;

    iput v10, v3, LX/0Qfw;->A01:I

    iput v1, v3, LX/0Qfw;->A00:I

    iput-object v6, v3, LX/0Qfw;->A03:LX/0Gxb;

    iput-object v0, v3, LX/0Qfw;->A04:LX/0bHu;

    iput-boolean v5, v3, LX/0Qfw;->A06:Z

    iput-object v0, v3, LX/0Qfw;->A05:Ljava/lang/String;

    iput-boolean v4, v3, LX/0Qfw;->A07:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v9, v11, v3}, LX/0Qfl;->A08(LX/0NBi;LX/0Qfw;)V

    iput-boolean v8, v9, LX/0Qfl;->A0G:Z

    :cond_23
    iget-object v0, v9, LX/0Gca;->A0B:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0Tav;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_d

    :cond_24
    iget v1, v3, LX/021P;->A0B:I

    goto :goto_c

    :cond_25
    const/4 v5, 0x0

    goto/16 :goto_b

    :cond_26
    iget-boolean v0, v2, LX/0LBm;->A01:Z

    if-nez v0, :cond_27

    iget-object v0, v8, LX/0Slu;->A04:Ljava/lang/Object;

    invoke-static {v0}, LX/0026;->A1P(Ljava/lang/Object;)V

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0LBm;->A01:Z

    :cond_27
    iget-object v1, v8, LX/0Slu;->A03:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v1}, LX/0032;->A1Y(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    iput-boolean v0, v2, LX/0LBm;->A00:Z

    :cond_28
    :goto_d
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
