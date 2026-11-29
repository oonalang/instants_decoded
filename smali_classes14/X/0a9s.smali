.class public final LX/0a9s;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0a9s;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0a9s;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0a9s;->A00:LX/0a9s;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V
    .locals 23

    move-object/from16 v2, p1

    move-object/from16 v12, p2

    invoke-static {v2, v12}, LX/001K;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v15

    invoke-static {}, LX/0222;->A0d()LX/0aIJ;

    move-result-object v1

    invoke-static {v2, v12}, LX/0136;->A1W(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v0

    const/4 v4, 0x0

    sget-object v9, LX/0009;->A1Q:Ljava/lang/Integer;

    xor-int/lit8 v16, v0, 0x1

    new-instance v3, Lcom/instagram/friendmap/configs/FriendMapLaunchConfig;

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    move-object v8, v4

    move-object v10, v4

    move-object v11, v4

    move-object v13, v4

    move-object v14, v4

    move/from16 v17, v15

    move/from16 v18, v15

    move/from16 v19, v15

    move/from16 v20, v15

    move/from16 v21, v15

    move/from16 v22, v15

    invoke-direct/range {v3 .. v22}, Lcom/instagram/friendmap/configs/FriendMapLaunchConfig;-><init>(Landroid/location/Location;Lcom/instagram/friendmap/configs/AggregatedBannerConfig;Lcom/instagram/friendmap/configs/FriendMapFocusedEvent;Lcom/instagram/model/venue/Venue;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZZZZZZZ)V

    move-object/from16 v0, p0

    invoke-virtual {v1, v0, v2, v3}, LX/0aIJ;->A00(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Lcom/instagram/friendmap/configs/FriendMapLaunchConfig;)V

    return-void
.end method

.method public static final A01(Landroidx/fragment/app/FragmentActivity;LX/06lm;LX/0lh1;Z)V
    .locals 5

    invoke-static {p0}, LX/0179;->A0a(Landroid/app/Activity;)LX/0li1;

    move-result-object v2

    move-object v3, p1

    move-object v4, p2

    if-eqz v2, :cond_0

    iget-object v0, v2, LX/0li1;->A02:Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;

    invoke-static {v0}, LX/0019;->A0D(Landroidx/fragment/app/Fragment;)LX/00ll;

    move-result-object v0

    invoke-virtual {v0}, LX/00ll;->A03()LX/00lk;

    move-result-object v1

    sget-object v0, LX/00lk;->A02:LX/00lk;

    invoke-virtual {v1, v0}, LX/00lk;->A00(LX/00lk;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    const/4 p0, 0x1

    move p2, p1

    move p3, p1

    invoke-virtual/range {v2 .. v8}, LX/0li1;->A0I(Landroidx/fragment/app/Fragment;LX/0lh1;ZZZZ)V

    return-void

    :cond_0
    if-eqz p3, :cond_1

    move-object v0, v3

    check-cast v0, LX/1ACN;

    iput-object v0, p2, LX/0lh1;->A0V:LX/1ACN;

    :cond_1
    invoke-static {p0, p1, p2}, LX/0019;->A1A(Landroid/app/Activity;Landroidx/fragment/app/Fragment;LX/0lh1;)V

    return-void
.end method

.method public static final A02(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Lcom/instagram/direct/inbox/notes/models/domain/InboxTrayItem$AmbientNote;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V
    .locals 6

    new-instance v2, LX/0JSK;

    invoke-direct {v2}, LX/0JSK;-><init>()V

    const-string v0, "arg_note_id"

    invoke-static {v0, p3}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v5

    const-string v0, "arg_is_author_active_now"

    invoke-static {v0, p6}, LX/001B;->A12(Ljava/lang/Object;Z)LX/0ZHm;

    move-result-object v4

    const-string v0, "arg_author_id"

    invoke-static {v0, p4}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v3

    const-string v0, "arg_has_multiple_notes"

    invoke-static {v0, p7}, LX/001B;->A12(Ljava/lang/Object;Z)LX/0ZHm;

    move-result-object v1

    const-string v0, "arg_ambient_note"

    invoke-static {v0, p2}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v0

    filled-new-array {v5, v4, v3, v1, v0}, [LX/0ZHm;

    move-result-object v0

    invoke-static {v2, v0}, LX/0213;->A1K(Landroidx/fragment/app/Fragment;[LX/0ZHm;)V

    sget-object v1, LX/0N3g;->A00:LX/0N3g;

    iget-object v0, v2, LX/0JSK;->A08:Ljava/lang/String;

    const/4 v4, 0x1

    invoke-virtual {v1, v0, p5, v4}, LX/0N3g;->A0G(Ljava/lang/String;Ljava/lang/String;Z)V

    const/4 v3, 0x0

    invoke-static {p1}, LX/0125;->A0u(LX/06cA;)LX/0lh1;

    move-result-object v1

    iput-boolean v3, v1, LX/0lh1;->A1b:Z

    invoke-static {p1}, LX/0aq1;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/020P;->A0L(I)Landroid/graphics/drawable/ColorDrawable;

    move-result-object v0

    iput-object v0, v1, LX/0lh1;->A0H:Landroid/graphics/drawable/Drawable;

    const v0, 0x7f0406e0

    invoke-static {p0, v0}, LX/06kn;->A0O(Landroid/content/Context;I)I

    move-result v0

    invoke-static {v0}, LX/020P;->A0L(I)Landroid/graphics/drawable/ColorDrawable;

    move-result-object v0

    iput-object v0, v1, LX/0lh1;->A0I:Landroid/graphics/drawable/Drawable;

    const v0, 0x7f0820b1

    invoke-virtual {p0, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, v1, LX/0lh1;->A0G:Landroid/graphics/drawable/Drawable;

    iput-boolean v4, v1, LX/0lh1;->A1n:Z

    iput-boolean v3, v1, LX/0lh1;->A0w:Z

    :cond_0
    iput-object v2, v1, LX/0lh1;->A0W:LX/0Rfn;

    iput-object v2, v1, LX/0lh1;->A0V:LX/1ACN;

    invoke-static {p0, v2, v1, v3}, LX/0a9s;->A01(Landroidx/fragment/app/FragmentActivity;LX/06lm;LX/0lh1;Z)V

    return-void
.end method


# virtual methods
.method public final A03(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V
    .locals 10

    move-object v5, p1

    move-object v6, p2

    move-object v8, p4

    invoke-static {p2, p1, p4}, LX/001K;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v9, 0x13

    new-instance v4, LX/0ilm;

    move-object v7, p3

    invoke-direct/range {v4 .. v9}, LX/0ilm;-><init>(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {p1}, LX/0061;->A0e(Landroid/app/Activity;)LX/0jdG;

    move-result-object v3

    if-eqz v3, :cond_0

    move-object v2, v3

    check-cast v2, LX/0Xl4;

    iget-boolean v0, v2, LX/0Xl4;->A1L:Z

    if-nez v0, :cond_2

    iget-boolean v0, v2, LX/0Xl4;->A1F:Z

    if-nez v0, :cond_2

    :cond_0
    invoke-virtual {v4}, LX/0ilm;->invoke()Ljava/lang/Object;

    :cond_1
    return-void

    :cond_2
    const/4 v1, 0x6

    new-instance v0, LX/0cXM;

    invoke-direct {v0, v1, p1, v4}, LX/0cXM;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v0}, LX/0jdG;->A0U(LX/107y;)V

    iget-boolean v0, v2, LX/0Xl4;->A1F:Z

    if-nez v0, :cond_1

    invoke-virtual {v3}, LX/0jdG;->A0I()V

    return-void
.end method
