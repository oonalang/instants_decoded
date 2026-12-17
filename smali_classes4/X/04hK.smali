.class public final LX/04hK;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final synthetic A00:LX/0Ect;


# direct methods
.method public constructor <init>(LX/0Ect;)V
    .locals 0

    iput-object p1, p0, LX/04hK;->A00:LX/0Ect;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Lcom/instagram/model/reels/ReelItem;LX/0kmA;)V
    .locals 14

    const/4 v1, 0x0

    move-object v10, p1

    move-object/from16 v5, p2

    invoke-static {v1, v5, p1}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    iget-object v2, p0, LX/04hK;->A00:LX/0Ect;

    iget-object v0, v2, LX/0Ect;->A0L:LX/07ps;

    check-cast v0, Linstagram/features/stories/fragment/ReelViewerFragment;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1, v0}, LX/07pn;->A01(Lcom/instagram/model/reels/ReelItem;Linstagram/features/stories/fragment/ReelViewerFragment;)LX/04jV;

    move-result-object v0

    iget-object v4, v2, LX/0Ect;->A0P:LX/0nSl;

    if-nez v4, :cond_0

    const-string v0, "reelViewerLogger"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0}, LX/04jV;->A01()F

    move-result v8

    iget v9, v0, LX/04jV;->A06:F

    const/4 v12, 0x0

    const-string v6, "tap"

    const/16 v0, 0x486

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual/range {v4 .. v9}, LX/0nSl;->A0P(LX/0kmA;Ljava/lang/String;Ljava/lang/String;FF)V

    iget-object v0, v2, LX/0Ect;->A0v:Ljava/lang/ref/WeakReference;

    invoke-static {v0}, LX/0017;->A0I(Ljava/lang/ref/Reference;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v8

    if-eqz v8, :cond_5

    const v0, 0x3c008

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    iget-object v0, v2, LX/0Ect;->A0B:Lcom/instagram/common/session/UserSession;

    const-string v7, "userSession"

    if-nez v0, :cond_1

    invoke-static {v7}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v0, v1}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v4

    const-wide v0, 0x8211ab00011edfL

    invoke-static {v4, v0, v1}, LX/0026;->A05(Ljava/lang/Object;J)I

    move-result v4

    if-lez v4, :cond_2

    invoke-static {}, LX/0032;->A0C()J

    move-result-wide v5

    invoke-virtual {p1}, Lcom/instagram/model/reels/ReelItem;->A03()J

    move-result-wide v0

    sub-long/2addr v5, v0

    mul-int/lit8 v0, v4, 0x3c

    int-to-long v0, v0

    cmp-long v4, v5, v0

    if-lez v4, :cond_2

    const/16 v0, 0x45

    new-instance v4, LX/0ooO;

    invoke-direct {v4, v2, v0}, LX/0ooO;-><init>(Ljava/lang/Object;I)V

    new-instance v2, LX/0AME;

    invoke-direct {v2, v8}, LX/0AME;-><init>(Landroid/app/Activity;)V

    const v0, 0x7f132a9c

    invoke-virtual {v2, v0}, LX/0AME;->A07(I)V

    const v0, 0x104000a

    invoke-virtual {v2, v12, v0}, LX/0AME;->A0F(Landroid/content/DialogInterface$OnClickListener;I)V

    const/4 v1, 0x6

    new-instance v0, LX/04vQ;

    invoke-direct {v0, v4, v1}, LX/04vQ;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/0AME;->A0Z(Landroid/content/DialogInterface$OnDismissListener;)V

    invoke-virtual {v2, v3}, LX/0AME;->A0m(Z)V

    invoke-virtual {v2, v3}, LX/0AME;->A0n(Z)V

    invoke-static {v2}, LX/0026;->A1N(LX/0AME;)V

    return-void

    :cond_2
    iget-object v3, v2, LX/0Ect;->A0B:Lcom/instagram/common/session/UserSession;

    if-nez v3, :cond_3

    invoke-static {v7}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    invoke-virtual {v8}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    const/16 v0, 0x1c

    new-instance v1, LX/0kom;

    invoke-direct {v1, v3, v0}, LX/0kom;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/07Xn;

    invoke-virtual {v3, v0, v1}, LX/08fd;->A0A(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/07Xn;

    iget-object v9, v2, LX/0Ect;->A0B:Lcom/instagram/common/session/UserSession;

    if-nez v9, :cond_4

    invoke-static {v7}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4
    const/16 v0, 0x1b

    new-instance v13, LX/0okU;

    invoke-direct {v13, v0, v8, v2}, LX/0okU;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v11}, LX/0996;->A0c(Ljava/lang/Object;)V

    invoke-static {v8}, LX/0029;->A0B(LX/000W;)LX/00md;

    move-result-object v0

    new-instance v7, LX/0Lgb;

    invoke-direct/range {v7 .. v13}, LX/0Lgb;-><init>(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;LX/07Xn;LX/07nn;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v7, v0}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    return-void

    :cond_5
    return-void
.end method
