.class public final LX/0UCo;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0UCo;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0UCo;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0UCo;->A00:LX/0UCo;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V
    .locals 24

    move-object/from16 v2, p1

    move-object/from16 v13, p2

    invoke-static {v2, v13}, LX/0029;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v16

    const v0, 0x14050

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0TBn;

    invoke-static {v2, v13}, LX/04Oo;->A06(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v0

    const/4 v4, 0x0

    sget-object v9, LX/0009;->A1Q:Ljava/lang/Integer;

    xor-int/lit8 v17, v0, 0x1

    new-instance v3, Lcom/instagram/friendmap/configs/FriendMapLaunchConfig;

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    move-object v8, v4

    move-object v10, v9

    move-object v11, v4

    move-object v12, v4

    move-object v14, v4

    move-object v15, v4

    move/from16 v18, v16

    move/from16 v19, v16

    move/from16 v20, v16

    move/from16 v21, v16

    move/from16 v22, v16

    move/from16 v23, v16

    invoke-direct/range {v3 .. v23}, Lcom/instagram/friendmap/configs/FriendMapLaunchConfig;-><init>(Landroid/location/Location;Lcom/instagram/friendmap/configs/AggregatedBannerConfig;Lcom/instagram/friendmap/configs/FriendMapFocusedEvent;Lcom/instagram/model/venue/Venue;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZZZZZZZ)V

    move-object/from16 v0, p0

    invoke-virtual {v1, v0, v2, v3}, LX/0TBn;->A00(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Lcom/instagram/friendmap/configs/FriendMapLaunchConfig;)V

    return-void
.end method

.method public static final A01(Landroidx/fragment/app/FragmentActivity;LX/06lg;LX/0TPz;Z)V
    .locals 5

    invoke-static {p0}, LX/0258;->A0W(Landroid/app/Activity;)LX/0TQN;

    move-result-object v2

    move-object v3, p1

    move-object v4, p2

    if-eqz v2, :cond_0

    iget-object v0, v2, LX/0TQN;->A02:Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;

    invoke-static {v0}, LX/0113;->A0D(Landroidx/fragment/app/Fragment;)LX/00ma;

    move-result-object v0

    invoke-virtual {v0}, LX/00ma;->A03()LX/00mA;

    move-result-object v1

    sget-object v0, LX/00mA;->A02:LX/00mA;

    invoke-virtual {v1, v0}, LX/00mA;->A00(LX/00mA;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    const/4 p0, 0x1

    move p2, p1

    move p3, p1

    invoke-virtual/range {v2 .. v8}, LX/0TQN;->A0H(Landroidx/fragment/app/Fragment;LX/0TPz;ZZZZ)V

    return-void

    :cond_0
    if-eqz p3, :cond_1

    move-object v0, v3

    check-cast v0, LX/0nAS;

    iput-object v0, p2, LX/0TPz;->A0W:LX/0nAS;

    :cond_1
    invoke-static {p0, p1, p2}, LX/0026;->A1F(Landroid/app/Activity;Landroidx/fragment/app/Fragment;LX/0TPz;)V

    return-void
.end method

.method public static final A02(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Lcom/instagram/direct/inbox/notes/models/domain/InboxTrayItem$AmbientNote;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V
    .locals 6

    new-instance v2, LX/0HxX;

    invoke-direct {v2}, LX/0HxX;-><init>()V

    const-string v0, "arg_note_id"

    invoke-static {v0, p3}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v5

    const/16 v0, 0x2a5

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p6}, LX/0114;->A0q(Ljava/lang/Object;Z)LX/0pge;

    move-result-object v4

    const-string v0, "arg_author_id"

    invoke-static {v0, p4}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v3

    const-string v0, "arg_has_multiple_notes"

    invoke-static {v0, p7}, LX/0114;->A0q(Ljava/lang/Object;Z)LX/0pge;

    move-result-object v1

    const-string v0, "arg_ambient_note"

    invoke-static {v0, p2}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v0

    filled-new-array {v5, v4, v3, v1, v0}, [LX/0pge;

    move-result-object v0

    invoke-static {v2, v0}, LX/010p;->A1I(Landroidx/fragment/app/Fragment;[LX/0pge;)V

    sget-object v1, LX/0RBm;->A00:LX/0RBm;

    iget-object v0, v2, LX/0HxX;->A08:Ljava/lang/String;

    const/4 v4, 0x1

    invoke-virtual {v1, v0, p5, v4}, LX/0RBm;->A0G(Ljava/lang/String;Ljava/lang/String;Z)V

    const/4 v3, 0x0

    invoke-static {p1}, LX/0061;->A0R(LX/06by;)LX/0TPz;

    move-result-object v1

    iput-boolean v3, v1, LX/0TPz;->A1c:Z

    invoke-static {p1}, LX/0YJz;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/01I3;->A09(I)Landroid/graphics/drawable/ColorDrawable;

    move-result-object v0

    iput-object v0, v1, LX/0TPz;->A0I:Landroid/graphics/drawable/Drawable;

    const v0, 0x7f0406e0

    invoke-static {p0, v0}, LX/06kh;->A0M(Landroid/content/Context;I)I

    move-result v0

    invoke-static {v0}, LX/01I3;->A09(I)Landroid/graphics/drawable/ColorDrawable;

    move-result-object v0

    iput-object v0, v1, LX/0TPz;->A0J:Landroid/graphics/drawable/Drawable;

    const v0, 0x7f080a33

    invoke-virtual {p0, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, v1, LX/0TPz;->A0H:Landroid/graphics/drawable/Drawable;

    iput-boolean v4, v1, LX/0TPz;->A1o:Z

    iput-boolean v3, v1, LX/0TPz;->A0x:Z

    :cond_0
    iput-object v2, v1, LX/0TPz;->A0X:LX/0Jbp;

    iput-object v2, v1, LX/0TPz;->A0W:LX/0nAS;

    invoke-static {p0, v2, v1, v3}, LX/0UCo;->A01(Landroidx/fragment/app/FragmentActivity;LX/06lg;LX/0TPz;Z)V

    return-void
.end method


# virtual methods
.method public final A03(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V
    .locals 10

    move-object v5, p1

    move-object v6, p2

    move-object v8, p4

    invoke-static {p2, p1, p4}, LX/0029;->A1E(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v9, 0x15

    new-instance v4, LX/0oqI;

    move-object v7, p3

    invoke-direct/range {v4 .. v9}, LX/0oqI;-><init>(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {p1}, LX/0061;->A0X(Landroid/app/Activity;)LX/0Rn9;

    move-result-object v3

    if-eqz v3, :cond_0

    move-object v2, v3

    check-cast v2, LX/0L4L;

    iget-boolean v0, v2, LX/0L4L;->A1L:Z

    if-nez v0, :cond_2

    iget-boolean v0, v2, LX/0L4L;->A1F:Z

    if-nez v0, :cond_2

    :cond_0
    invoke-virtual {v4}, LX/0oqI;->invoke()Ljava/lang/Object;

    :cond_1
    return-void

    :cond_2
    const/4 v1, 0x1

    new-instance v0, LX/06ZA;

    invoke-direct {v0, v1, v4, p1}, LX/06ZA;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v0}, LX/0Rn9;->A0T(LX/0mKA;)V

    iget-boolean v0, v2, LX/0L4L;->A1F:Z

    if-nez v0, :cond_1

    invoke-virtual {v3}, LX/0Rn9;->A0I()V

    return-void
.end method
