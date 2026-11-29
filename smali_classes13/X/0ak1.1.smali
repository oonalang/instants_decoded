.class public final LX/0ak1;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0ak1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0ak1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0ak1;->A00:LX/0ak1;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/15zg;LX/0Rfn;LX/0hfn;Lcom/instagram/user/model/UpcomingEvent;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)V
    .locals 4

    new-instance v1, LX/0lh1;

    invoke-direct {v1, p1}, LX/0lh1;-><init>(LX/06cA;)V

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v1, LX/0lh1;->A0c:Ljava/lang/Boolean;

    iput-object p4, v1, LX/0lh1;->A0V:LX/1ACN;

    iput-object p3, v1, LX/0lh1;->A0W:LX/0Rfn;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0lh1;->A1n:Z

    invoke-virtual {v1}, LX/0lh1;->A00()LX/0li1;

    move-result-object v3

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v2, LX/0JQc;

    invoke-direct {v2}, LX/0JQc;-><init>()V

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    invoke-static {v1, p1}, LX/0NUc;->A04(Landroid/os/Bundle;LX/06cA;)V

    const-string v0, "upcoming_event"

    invoke-virtual {v1, v0, p5}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const-string v0, "coming_from_sticker"

    invoke-virtual {v1, v0, p9}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "prior_module"

    invoke-virtual {v1, v0, p7}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "media_pk"

    invoke-virtual {v1, v0, p6}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "source_of_action"

    invoke-virtual {v1, v0, p8}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0xe2

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, p10}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "disable_snackbar"

    invoke-virtual {v1, v0, p11}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {v2, v1}, Landroidx/fragment/app/Fragment;->A2T(Landroid/os/Bundle;)V

    if-eqz p4, :cond_0

    iput-object p4, v2, LX/0JQc;->A02:LX/0hfn;

    :cond_0
    invoke-virtual {v3, p0, v2}, LX/0li1;->A05(Landroid/content/Context;Landroidx/fragment/app/Fragment;)LX/0li1;

    invoke-interface {p2}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v0

    new-instance v2, LX/09fn;

    invoke-direct {v2, p2, p1, v0}, LX/09fn;-><init>(LX/06fb;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    invoke-static {p5}, LX/07fJ;->A00(Lcom/instagram/user/model/UpcomingEvent;)LX/02PE;

    move-result-object v1

    const/16 v0, 0x31a

    invoke-static {v0}, LX/0921;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, p6, v0, p8}, LX/09fn;->A06(LX/02PE;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final A01(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/15zg;Ljava/lang/String;LX/14ze;)LX/0Rzr;
    .locals 2

    invoke-static {p1, p2, p3}, LX/001K;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/0Rzr;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0Rzr;->A00:Landroidx/fragment/app/FragmentActivity;

    iput-object p2, v1, LX/0Rzr;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p3, v1, LX/0Rzr;->A02:LX/15zg;

    iput-object p4, v1, LX/0Rzr;->A03:Ljava/lang/String;

    iput-object p5, v1, LX/0Rzr;->A04:LX/14ze;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public final A02(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/15zg;LX/0hfn;Lcom/instagram/user/model/UpcomingEvent;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V
    .locals 12

    const/4 v9, 0x0

    move-object v0, p1

    invoke-static {p1, v9}, LX/0423;->A14(Ljava/lang/Object;I)V

    move-object v1, p2

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    move-object/from16 v7, p7

    invoke-static {v7}, LX/0423;->A0u(Ljava/lang/Object;)V

    const/4 v3, 0x0

    move-object v2, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move-object/from16 v8, p8

    move/from16 v10, p9

    move/from16 v11, p10

    invoke-static/range {v0 .. v11}, LX/0ak1;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/15zg;LX/0Rfn;LX/0hfn;Lcom/instagram/user/model/UpcomingEvent;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    return-void
.end method
