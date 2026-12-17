.class public final LX/0USm;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0QxW;

.field public A01:LX/0Qy3;

.field public A02:Ljava/lang/String;

.field public final A03:Landroid/app/Activity;

.field public final A04:Landroid/content/Context;

.field public final A05:Landroid/widget/CompoundButton$OnCheckedChangeListener;

.field public final A06:LX/0Cdi;

.field public final A07:LX/06lg;

.field public final A08:Lcom/instagram/common/session/UserSession;

.field public final A09:LX/0RmJ;

.field public final A0A:LX/0RBZ;

.field public final A0B:Ljava/lang/String;

.field public final A0C:Ljava/util/List;

.field public final A0D:Ljava/util/Map;

.field public final A0E:Ljava/util/Map;

.field public final A0F:Ljava/util/Set;

.field public final A0G:Ljava/util/Set;

.field public final A0H:Z

.field public final A0I:Z

.field public final A0J:LX/00gy;

.field public final A0K:Landroidx/loader/app/LoaderManager;


# direct methods
.method public constructor <init>(LX/06lg;Lcom/instagram/common/session/UserSession;LX/0RmJ;LX/0RBZ;ZZ)V
    .locals 32

    const/4 v1, 0x0

    const/4 v4, 0x1

    move-object/from16 v5, p2

    move-object/from16 v2, p3

    invoke-static {v5, v4, v2}, LX/00I2;->A1O(Ljava/lang/Object;ILjava/lang/Object;)V

    const/4 v0, 0x4

    move-object/from16 v3, p4

    invoke-static {v3, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    move-object/from16 v6, p1

    iput-object v6, v0, LX/0USm;->A07:LX/06lg;

    iput-object v5, v0, LX/0USm;->A08:Lcom/instagram/common/session/UserSession;

    iput-object v2, v0, LX/0USm;->A09:LX/0RmJ;

    move/from16 v2, p5

    iput-boolean v2, v0, LX/0USm;->A0I:Z

    iput-object v3, v0, LX/0USm;->A0A:LX/0RBZ;

    move/from16 v2, p6

    iput-boolean v2, v0, LX/0USm;->A0H:Z

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    iput-object v2, v0, LX/0USm;->A03:Landroid/app/Activity;

    iget-object v2, v6, Landroidx/fragment/app/Fragment;->A0H:LX/00gy;

    iput-object v2, v0, LX/0USm;->A0J:LX/00gy;

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v2

    iput-object v2, v0, LX/0USm;->A04:Landroid/content/Context;

    invoke-static {v6}, Landroidx/loader/app/LoaderManager;->A00(LX/000W;)LX/00sg;

    move-result-object v2

    iput-object v2, v0, LX/0USm;->A0K:Landroidx/loader/app/LoaderManager;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, v0, LX/0USm;->A0C:Ljava/util/List;

    invoke-static {}, LX/0017;->A1B()Ljava/util/HashSet;

    move-result-object v2

    iput-object v2, v0, LX/0USm;->A0G:Ljava/util/Set;

    invoke-static {}, LX/0017;->A1B()Ljava/util/HashSet;

    move-result-object v2

    iput-object v2, v0, LX/0USm;->A0F:Ljava/util/Set;

    invoke-static {}, LX/0005;->A0c()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, LX/0USm;->A0B:Ljava/lang/String;

    const/4 v3, 0x7

    new-instance v2, LX/0Uwk;

    invoke-direct {v2, v0, v3}, LX/0Uwk;-><init>(Ljava/lang/Object;I)V

    iput-object v2, v0, LX/0USm;->A05:Landroid/widget/CompoundButton$OnCheckedChangeListener;

    const-string/jumbo v2, "notifications"

    iput-object v2, v0, LX/0USm;->A02:Ljava/lang/String;

    new-instance v2, LX/0Cdi;

    invoke-direct {v2, v0, v4}, LX/0Cdi;-><init>(Ljava/lang/Object;I)V

    iput-object v2, v0, LX/0USm;->A06:LX/0Cdi;

    const/16 v2, 0x23

    new-array v4, v2, [LX/0pge;

    sget-object v3, LX/0N0H;->A03:LX/0N0H;

    const v2, 0x7f080aae

    invoke-static {v3, v2}, LX/0029;->A0o(Ljava/lang/Object;I)LX/0pge;

    move-result-object v5

    sget-object v3, LX/0N0H;->A04:LX/0N0H;

    const v2, 0x7f080ac4

    invoke-static {v3, v2}, LX/0029;->A0o(Ljava/lang/Object;I)LX/0pge;

    move-result-object v6

    sget-object v3, LX/0N0H;->A05:LX/0N0H;

    const v2, 0x7f080acb

    invoke-static {v3, v2}, LX/0029;->A0o(Ljava/lang/Object;I)LX/0pge;

    move-result-object v7

    sget-object v3, LX/0N0H;->A06:LX/0N0H;

    const v2, 0x7f080ad3

    invoke-static {v3, v2}, LX/0029;->A0o(Ljava/lang/Object;I)LX/0pge;

    move-result-object v8

    sget-object v3, LX/0N0H;->A07:LX/0N0H;

    const v2, 0x7f080ae5

    invoke-static {v3, v2}, LX/0029;->A0o(Ljava/lang/Object;I)LX/0pge;

    move-result-object v9

    sget-object v3, LX/0N0H;->A08:LX/0N0H;

    const v2, 0x7f080bab

    invoke-static {v3, v2}, LX/0029;->A0o(Ljava/lang/Object;I)LX/0pge;

    move-result-object v10

    sget-object v3, LX/0N0H;->A09:LX/0N0H;

    const v2, 0x7f080bfb

    invoke-static {v3, v2}, LX/0029;->A0o(Ljava/lang/Object;I)LX/0pge;

    move-result-object v11

    sget-object v3, LX/0N0H;->A0A:LX/0N0H;

    const v2, 0x7f080c02

    invoke-static {v3, v2}, LX/0029;->A0o(Ljava/lang/Object;I)LX/0pge;

    move-result-object v12

    sget-object v3, LX/0N0H;->A0B:LX/0N0H;

    const v2, 0x7f080c7f

    invoke-static {v3, v2}, LX/0029;->A0o(Ljava/lang/Object;I)LX/0pge;

    move-result-object v13

    sget-object v3, LX/0N0H;->A0C:LX/0N0H;

    const v2, 0x7f080ca0

    invoke-static {v3, v2}, LX/0029;->A0o(Ljava/lang/Object;I)LX/0pge;

    move-result-object v14

    sget-object v3, LX/0N0H;->A0D:LX/0N0H;

    const v2, 0x7f080f44

    invoke-static {v3, v2}, LX/0029;->A0o(Ljava/lang/Object;I)LX/0pge;

    move-result-object v15

    sget-object v3, LX/0N0H;->A0E:LX/0N0H;

    const v2, 0x7f080cf2

    invoke-static {v3, v2}, LX/0029;->A0o(Ljava/lang/Object;I)LX/0pge;

    move-result-object v16

    sget-object v3, LX/0N0H;->A0F:LX/0N0H;

    const v2, 0x7f080b8a

    invoke-static {v3, v2}, LX/0029;->A0o(Ljava/lang/Object;I)LX/0pge;

    move-result-object v17

    sget-object v3, LX/0N0H;->A0G:LX/0N0H;

    const v2, 0x7f080d23

    invoke-static {v3, v2}, LX/0029;->A0o(Ljava/lang/Object;I)LX/0pge;

    move-result-object v18

    sget-object v3, LX/0N0H;->A0H:LX/0N0H;

    const v2, 0x7f080d35

    invoke-static {v3, v2}, LX/0029;->A0o(Ljava/lang/Object;I)LX/0pge;

    move-result-object v19

    sget-object v3, LX/0N0H;->A0I:LX/0N0H;

    const v2, 0x7f080db6

    invoke-static {v3, v2}, LX/0029;->A0o(Ljava/lang/Object;I)LX/0pge;

    move-result-object v20

    sget-object v3, LX/0N0H;->A0J:LX/0N0H;

    const v2, 0x7f080dbf

    invoke-static {v3, v2}, LX/0029;->A0o(Ljava/lang/Object;I)LX/0pge;

    move-result-object v21

    sget-object v3, LX/0N0H;->A0K:LX/0N0H;

    const v2, 0x7f080e4c

    invoke-static {v3, v2}, LX/0029;->A0o(Ljava/lang/Object;I)LX/0pge;

    move-result-object v22

    sget-object v3, LX/0N0H;->A0L:LX/0N0H;

    const v2, 0x7f080eb3

    invoke-static {v3, v2}, LX/0029;->A0o(Ljava/lang/Object;I)LX/0pge;

    move-result-object v23

    sget-object v3, LX/0N0H;->A0M:LX/0N0H;

    const v2, 0x7f080f0a

    invoke-static {v3, v2}, LX/0029;->A0o(Ljava/lang/Object;I)LX/0pge;

    move-result-object v24

    sget-object v3, LX/0N0H;->A0N:LX/0N0H;

    const v2, 0x7f080f2e

    invoke-static {v3, v2}, LX/0029;->A0o(Ljava/lang/Object;I)LX/0pge;

    move-result-object v25

    sget-object v3, LX/0N0H;->A0O:LX/0N0H;

    const v2, 0x7f080f31

    invoke-static {v3, v2}, LX/0029;->A0o(Ljava/lang/Object;I)LX/0pge;

    move-result-object v26

    sget-object v3, LX/0N0H;->A0P:LX/0N0H;

    const v2, 0x7f080f46

    invoke-static {v3, v2}, LX/0029;->A0o(Ljava/lang/Object;I)LX/0pge;

    move-result-object v27

    sget-object v2, LX/0N0H;->A0Q:LX/0N0H;

    invoke-static {v2, v1}, LX/0029;->A0o(Ljava/lang/Object;I)LX/0pge;

    move-result-object v28

    sget-object v3, LX/0N0H;->A0R:LX/0N0H;

    const v2, 0x7f080fce

    invoke-static {v3, v2}, LX/0029;->A0o(Ljava/lang/Object;I)LX/0pge;

    move-result-object v29

    sget-object v3, LX/0N0H;->A0S:LX/0N0H;

    const v2, 0x7f08100d

    invoke-static {v3, v2}, LX/0029;->A0o(Ljava/lang/Object;I)LX/0pge;

    move-result-object v30

    sget-object v3, LX/0N0H;->A0T:LX/0N0H;

    const v2, 0x7f08108b

    invoke-static {v3, v2}, LX/0029;->A0o(Ljava/lang/Object;I)LX/0pge;

    move-result-object v31

    filled-new-array/range {v5 .. v31}, [LX/0pge;

    move-result-object v3

    const/16 v2, 0x1b

    invoke-static {v3, v1, v4, v1, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    sget-object v3, LX/0N0H;->A0U:LX/0N0H;

    const v2, 0x7f08111e

    invoke-static {v3, v2}, LX/0029;->A0o(Ljava/lang/Object;I)LX/0pge;

    move-result-object v5

    sget-object v3, LX/0N0H;->A0V:LX/0N0H;

    const v2, 0x7f08110d

    invoke-static {v3, v2}, LX/0029;->A0o(Ljava/lang/Object;I)LX/0pge;

    move-result-object v6

    sget-object v3, LX/0N0H;->A0W:LX/0N0H;

    const v2, 0x7f080c83

    invoke-static {v3, v2}, LX/0029;->A0o(Ljava/lang/Object;I)LX/0pge;

    move-result-object v7

    sget-object v3, LX/0N0H;->A0X:LX/0N0H;

    const v2, 0x7f0811a0

    invoke-static {v3, v2}, LX/0029;->A0o(Ljava/lang/Object;I)LX/0pge;

    move-result-object v8

    sget-object v3, LX/0N0H;->A0Z:LX/0N0H;

    const v2, 0x7f081235

    invoke-static {v3, v2}, LX/0029;->A0o(Ljava/lang/Object;I)LX/0pge;

    move-result-object v9

    sget-object v3, LX/0N0H;->A0a:LX/0N0H;

    const v2, 0x7f081240

    invoke-static {v3, v2}, LX/0029;->A0o(Ljava/lang/Object;I)LX/0pge;

    move-result-object v10

    sget-object v3, LX/0N0H;->A0Y:LX/0N0H;

    const v2, 0x7f081261

    invoke-static {v3, v2}, LX/0029;->A0o(Ljava/lang/Object;I)LX/0pge;

    move-result-object v11

    sget-object v3, LX/0N0H;->A0b:LX/0N0H;

    const v2, 0x7f0812a3

    invoke-static {v3, v2}, LX/0029;->A0o(Ljava/lang/Object;I)LX/0pge;

    move-result-object v12

    filled-new-array/range {v5 .. v12}, [LX/0pge;

    move-result-object v5

    const/16 v3, 0x1b

    const/16 v2, 0x8

    invoke-static {v5, v1, v4, v3, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-static {v4}, LX/0RuH;->A0K([LX/0pge;)Ljava/util/Map;

    move-result-object v1

    iput-object v1, v0, LX/0USm;->A0D:Ljava/util/Map;

    const-string/jumbo v2, "toggle"

    sget-object v1, LX/0MEJ;->A08:LX/0MEJ;

    invoke-static {v2, v1}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v4

    const-string/jumbo v2, "navigation"

    sget-object v1, LX/0MEJ;->A04:LX/0MEJ;

    invoke-static {v2, v1}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v3

    const-string/jumbo v2, "radio"

    sget-object v1, LX/0MEJ;->A07:LX/0MEJ;

    invoke-static {v2, v1, v4, v3}, LX/00K4;->A0s(Ljava/lang/Object;Ljava/lang/Object;LX/0pge;LX/0pge;)Ljava/util/Map;

    move-result-object v1

    iput-object v1, v0, LX/0USm;->A0E:Ljava/util/Map;

    return-void
.end method

.method public static final A00(LX/0USm;)I
    .locals 3

    iget-object v0, p0, LX/0USm;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x831380000206ecL

    invoke-static {v2, v0, v1}, LX/0029;->A0e(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object p0

    sget-object v0, LX/0MFh;->A02:Lkotlin/enums/EnumEntries;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0MFh;

    iget-object v0, v0, LX/0MFh;->A01:Ljava/lang/String;

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    check-cast v1, LX/0MFh;

    if-nez v1, :cond_1

    sget-object v1, LX/0MFh;->A04:LX/0MFh;

    :cond_1
    iget v0, v1, LX/0MFh;->A00:I

    return v0

    :cond_2
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public static final A01(LX/0USm;)I
    .locals 3

    iget-object v0, p0, LX/0USm;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x831380000106ebL

    invoke-static {v2, v0, v1}, LX/0029;->A0e(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object p0

    sget-object v0, LX/0MG0;->A02:Lkotlin/enums/EnumEntries;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0MG0;

    iget-object v0, v0, LX/0MG0;->A01:Ljava/lang/String;

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    check-cast v1, LX/0MG0;

    if-nez v1, :cond_1

    sget-object v1, LX/0MG0;->A04:LX/0MG0;

    :cond_1
    iget v0, v1, LX/0MG0;->A00:I

    return v0

    :cond_2
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public static final A02(LX/0USm;)LX/04EU;
    .locals 10

    iget-object v1, p0, LX/0USm;->A04:Landroid/content/Context;

    const v0, 0x7f136118

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v9

    const v0, 0x7f136115

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    const v0, 0x7f136116

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    const/16 v0, 0x22

    invoke-static {p0, v0}, LX/0UnQ;->A00(Ljava/lang/Object;I)LX/0UnQ;

    move-result-object v6

    const v0, 0x7f136117

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    const/16 v0, 0x23

    invoke-static {p0, v0}, LX/0UnQ;->A00(Ljava/lang/Object;I)LX/0UnQ;

    move-result-object v4

    sget-object v3, LX/07Rs;->A02:LX/07Rs;

    sget-object v2, LX/07RB;->A02:LX/07RB;

    const v0, 0x7f0809d9

    new-instance v1, LX/04EU;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v9, v1, LX/04EU;->A06:Ljava/lang/String;

    iput-object v8, v1, LX/04EU;->A05:Ljava/lang/String;

    iput v0, v1, LX/04EU;->A00:I

    iput-object v7, v1, LX/04EU;->A07:Ljava/lang/String;

    iput-object v6, v1, LX/04EU;->A01:Landroid/view/View$OnClickListener;

    iput-object v5, v1, LX/04EU;->A08:Ljava/lang/String;

    iput-object v4, v1, LX/04EU;->A02:Landroid/view/View$OnClickListener;

    iput-object v3, v1, LX/04EU;->A03:LX/07Rs;

    iput-object v2, v1, LX/04EU;->A04:LX/07RB;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static final A03(LX/0USm;)V
    .locals 5

    const-string v0, "https://familycenter.instagram.com/settings/notifications/?account_type=INSTAGRAM"

    invoke-static {v0}, LX/0FWk;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v4

    const v0, 0xc065

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0THZ;

    iget-object v0, p0, LX/0USm;->A07:LX/06lg;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    iget-object v1, p0, LX/0USm;->A08:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0009;->A15:Ljava/lang/Integer;

    invoke-virtual {v3, v4, v2, v1, v0}, LX/0THZ;->A00(Landroid/net/Uri;Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)V

    return-void
.end method

.method public static final A04(LX/0USm;)V
    .locals 13

    iget-object v0, p0, LX/0USm;->A09:LX/0RmJ;

    invoke-virtual {v0}, LX/0RmJ;->A01()V

    iget-object v1, p0, LX/0USm;->A0A:LX/0RBZ;

    const-string/jumbo v5, "reachability_upsell_settings_megaphone"

    iget-object v6, p0, LX/0USm;->A0B:Ljava/lang/String;

    iget-object v0, v1, LX/0RBZ;->A00:LX/06ey;

    invoke-interface {v0}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v7

    const/4 v3, 0x0

    const-wide/16 v11, 0x1

    sget-object v4, LX/0N6K;->A02:LX/0N6K;

    const/4 p0, 0x0

    const-string v8, "UNKNOWN"

    sget-object v2, LX/0NE5;->A03:LX/0NE5;

    move-object v9, v8

    move-object v10, v3

    invoke-virtual/range {v1 .. v13}, LX/0RBZ;->A01(LX/0NE5;LX/0N6J;LX/0N6K;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZ)V

    return-void
.end method

.method public static final A05(LX/0USm;)V
    .locals 5

    iget-object v4, p0, LX/0USm;->A08:Lcom/instagram/common/session/UserSession;

    const-class v3, Lcom/instagram/modal/ModalActivity;

    invoke-static {}, LX/0017;->A0E()Landroid/os/Bundle;

    move-result-object v2

    iget-object v1, p0, LX/0USm;->A03:Landroid/app/Activity;

    const-string v0, "barcelona_profile_notifications"

    invoke-static {v1, v2, v4, v3, v0}, LX/0254;->A0Y(Landroid/app/Activity;Landroid/os/Bundle;LX/06by;Ljava/lang/Class;Ljava/lang/String;)LX/0UEZ;

    move-result-object v1

    iget-object v0, p0, LX/0USm;->A04:Landroid/content/Context;

    invoke-virtual {v1, v0}, LX/0UEZ;->A08(Landroid/content/Context;)V

    return-void
.end method

.method public static final A06(LX/0USm;Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, LX/0USm;->A07:LX/06lg;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    iget-object v0, p0, LX/0USm;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v0}, LX/0061;->A0H(Landroidx/fragment/app/FragmentActivity;LX/06by;)LX/0UBp;

    move-result-object p0

    sget-object v1, LX/0Hy4;->A09:LX/0RPE;

    sget-object v0, Lcom/instagram/profile/notificationsettings/logging/SubscriptionManagementSurfaceEntrypoint;->SETTINGS:Lcom/instagram/profile/notificationsettings/logging/SubscriptionManagementSurfaceEntrypoint;

    invoke-virtual {v1, v0, p1}, LX/0RPE;->A00(Lcom/instagram/profile/notificationsettings/logging/SubscriptionManagementSurfaceEntrypoint;Ljava/lang/String;)LX/0Hy4;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0UBp;->A0A(Landroidx/fragment/app/Fragment;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0UBp;->A0F:Z

    invoke-virtual {p0}, LX/0UBp;->A03()V

    return-void
.end method

.method public static final A07(LX/0USm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 7

    move-object v5, p0

    iget-object v0, p0, LX/0USm;->A09:LX/0RmJ;

    move-object p0, p2

    invoke-virtual {v0, p2, p1}, LX/0RmJ;->A02(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v5, LX/0USm;->A08:Lcom/instagram/common/session/UserSession;

    const/4 p2, 0x1

    move-object v6, p3

    invoke-static {v0, p0, p1, p3, p2}, LX/0SDo;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/04of;

    move-result-object v2

    new-instance v3, LX/03nX;

    move-object v4, p4

    invoke-direct/range {v3 .. v9}, LX/03nX;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v2, v3}, LX/06mj;->A09(LX/06ml;)V

    iget-object v1, v5, LX/0USm;->A04:Landroid/content/Context;

    iget-object v0, v5, LX/0USm;->A0K:Landroidx/loader/app/LoaderManager;

    invoke-static {v1, v0, v2}, LX/06er;->A00(Landroid/content/Context;Landroidx/loader/app/LoaderManager;LX/06et;)I

    return-void
.end method

.method public static final A08(LX/0USm;Z)V
    .locals 5

    iget-object v0, p0, LX/0USm;->A09:LX/0RmJ;

    iget-object v1, v0, LX/0RmJ;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/0RmJ;->A01:LX/0Uiu;

    invoke-static {v0, v1}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v1

    const-string/jumbo v0, "ig_push_notification_settings_banner"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v1

    const/16 v0, 0x246

    invoke-static {v1, v0}, LX/0017;->A0L(LX/01A8;I)LX/00FJ;

    move-result-object v2

    invoke-static {v2}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string/jumbo v1, "impression"

    const-string v0, "event_type"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/00FJ;->A1O()V

    :cond_0
    iget-object v1, p0, LX/0USm;->A0A:LX/0RBZ;

    if-eqz p1, :cond_1

    const-string/jumbo v2, "reachability_upsell_settings_megaphone"

    :goto_0
    iget-object p0, p0, LX/0USm;->A0B:Ljava/lang/String;

    iget-object v0, v1, LX/0RBZ;->A00:LX/06ey;

    invoke-interface {v0}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object p1

    const-wide/16 v3, 0x1

    invoke-virtual/range {v1 .. v6}, LX/0RBZ;->A05(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    const/16 v0, 0x559

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v2

    goto :goto_0
.end method


# virtual methods
.method public final A09(LX/0QxW;)V
    .locals 9

    const/4 v8, 0x0

    invoke-static {p1, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iput-object p1, p0, LX/0USm;->A00:LX/0QxW;

    iget-object v0, p0, LX/0USm;->A0J:LX/00gy;

    new-instance v7, LX/0L4h;

    invoke-direct {v7, v0, p0, p1, v8}, LX/0L4h;-><init>(LX/00gy;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v6, p0, LX/0USm;->A04:Landroid/content/Context;

    iget-object v5, p0, LX/0USm;->A0K:Landroidx/loader/app/LoaderManager;

    iget-object v4, p0, LX/0USm;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v6}, LX/0NbQ;->A0K(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v4, v8}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    sget-object v2, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x81166b000079c7L

    invoke-static {v2, v3, v0, v1}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_1

    :cond_0
    const/4 v1, 0x0

    :cond_1
    const v0, 0x3c030

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    const-string/jumbo v0, "notifications"

    invoke-static {v4, v0, v8, v1}, LX/0SDo;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;ZZ)LX/04of;

    move-result-object v0

    invoke-virtual {v0, v7}, LX/06mj;->A09(LX/06ml;)V

    invoke-static {v6, v5, v0}, LX/06er;->A00(Landroid/content/Context;Landroidx/loader/app/LoaderManager;LX/06et;)I

    return-void
.end method

.method public final A0A(Ljava/lang/String;)V
    .locals 10

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0USm;->A01:LX/0Qy3;

    if-eqz v0, :cond_3

    iput-object p1, p0, LX/0USm;->A02:Ljava/lang/String;

    iget-object v0, p0, LX/0USm;->A0J:LX/00gy;

    new-instance v8, LX/0L4f;

    invoke-direct {v8, v0, p0}, LX/0L4f;-><init>(LX/00gy;LX/0USm;)V

    iget-object v7, p0, LX/0USm;->A04:Landroid/content/Context;

    iget-object v6, p0, LX/0USm;->A0K:Landroidx/loader/app/LoaderManager;

    iget-object v9, p0, LX/0USm;->A08:Lcom/instagram/common/session/UserSession;

    const-string/jumbo v0, "notifications"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    const/4 v4, 0x1

    if-eqz v5, :cond_0

    invoke-static {v7}, LX/0NbQ;->A0K(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v9}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v3

    sget-object v2, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x81166b000079c7L

    invoke-static {v2, v3, v0, v1}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_1

    :cond_0
    const/4 v1, 0x0

    if-eqz v5, :cond_2

    :cond_1
    const v0, 0x3c030

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    :cond_2
    invoke-static {v9, p1, v4, v1}, LX/0SDo;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;ZZ)LX/04of;

    move-result-object v0

    invoke-virtual {v0, v8}, LX/06mj;->A09(LX/06ml;)V

    invoke-static {v7, v6, v0}, LX/06er;->A00(Landroid/content/Context;Landroidx/loader/app/LoaderManager;LX/06et;)I

    :cond_3
    return-void
.end method

.method public final A0B(Z)V
    .locals 4

    iget-object v0, p0, LX/0USm;->A0G:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, LX/09mv;

    if-eqz v0, :cond_1

    move-object v1, v2

    check-cast v1, LX/09mv;

    xor-int/lit8 v0, p1, 0x1

    iput-boolean v0, v1, LX/09mv;->A0A:Z

    :cond_1
    instance-of v0, v2, LX/0L7Z;

    if-eqz v0, :cond_0

    check-cast v2, LX/09my;

    iput-boolean p1, v2, LX/09my;->A0F:Z

    goto :goto_0

    :cond_2
    iget-object v0, p0, LX/0USm;->A00:LX/0QxW;

    if-eqz v0, :cond_3

    iget-object v1, p0, LX/0USm;->A0C:Ljava/util/List;

    iget-object v0, v0, LX/0QxW;->A00:LX/0L6m;

    invoke-virtual {v0, v1}, LX/0L7M;->A3b(Ljava/util/Collection;)V

    return-void

    :cond_3
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
