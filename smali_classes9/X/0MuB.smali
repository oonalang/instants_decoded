.class public final LX/0MuB;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0MuB;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0MuB;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0MuB;->A00:LX/0MuB;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Uiu;LX/0Jbp;LX/0Ujg;Lcom/instagram/user/model/UpcomingEvent;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)V
    .locals 4

    invoke-static {p1}, LX/0061;->A0R(LX/06by;)LX/0TPz;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0061;->A1a(LX/0TPz;Z)V

    iput-object p4, v1, LX/0TPz;->A0W:LX/0nAS;

    iput-object p3, v1, LX/0TPz;->A0X:LX/0Jbp;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0TPz;->A1o:Z

    invoke-virtual {v1}, LX/0TPz;->A00()LX/0TQN;

    move-result-object v3

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v2, LX/0Fj5;

    invoke-direct {v2}, LX/0Fj5;-><init>()V

    invoke-static {p1}, LX/00I2;->A05(LX/06by;)Landroid/os/Bundle;

    move-result-object v1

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

    const-string v0, "disable_offsite_link"

    invoke-virtual {v1, v0, p10}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "disable_snackbar"

    invoke-virtual {v1, v0, p11}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {v2, v1}, Landroidx/fragment/app/Fragment;->A2g(Landroid/os/Bundle;)V

    if-eqz p4, :cond_0

    iput-object p4, v2, LX/0Fj5;->A02:LX/0Ujg;

    :cond_0
    invoke-virtual {v3, p0, v2}, LX/0TQN;->A05(Landroid/content/Context;Landroidx/fragment/app/Fragment;)LX/0TQN;

    invoke-interface {p2}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v0

    new-instance v2, LX/0NBY;

    invoke-direct {v2, p2, p1, v0}, LX/0NBY;-><init>(LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    invoke-static {p5}, LX/0Jo5;->A00(Lcom/instagram/user/model/UpcomingEvent;)LX/0AvU;

    move-result-object v1

    const-string v0, "open_upcoming_event_bottom_sheet"

    invoke-virtual {v2, v1, p6, v0, p8}, LX/0NBY;->A05(LX/0AvU;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final A01(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0Uiu;Ljava/lang/String;LX/14dz;)LX/0Igr;
    .locals 2

    invoke-static {p1, p2, p3}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/0Igr;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0Igr;->A00:Landroidx/fragment/app/FragmentActivity;

    iput-object p2, v1, LX/0Igr;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p3, v1, LX/0Igr;->A02:LX/0Uiu;

    iput-object p4, v1, LX/0Igr;->A03:Ljava/lang/String;

    iput-object p5, v1, LX/0Igr;->A04:LX/14dz;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public final A02(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Uiu;LX/0Ujg;Lcom/instagram/user/model/UpcomingEvent;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V
    .locals 12

    move-object v0, p1

    move-object v1, p2

    invoke-static {p1, p2}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    move-object/from16 v7, p7

    invoke-static {v7}, LX/0996;->A0d(Ljava/lang/Object;)V

    const/4 v3, 0x0

    move-object v2, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move-object/from16 v8, p8

    move/from16 v10, p9

    move/from16 v11, p10

    invoke-static/range {v0 .. v11}, LX/0MuB;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Uiu;LX/0Jbp;LX/0Ujg;Lcom/instagram/user/model/UpcomingEvent;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    return-void
.end method
