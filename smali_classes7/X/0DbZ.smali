.class public final LX/0DbZ;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0DbZ;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0DbZ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0DbZ;->A00:LX/0DbZ;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Lcom/instagram/base/activity/IgFragmentActivity;Lcom/instagram/common/session/UserSession;)LX/0TPz;
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1}, LX/0061;->A0R(LX/06by;)LX/0TPz;

    move-result-object v1

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/0TPz;->A07(Ljava/lang/Integer;)V

    iput-boolean v2, v1, LX/0TPz;->A1i:Z

    iput-boolean v2, v1, LX/0TPz;->A0q:Z

    iput-boolean v2, v1, LX/0TPz;->A0y:Z

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, v1, LX/0TPz;->A02:F

    iput v0, v1, LX/0TPz;->A03:F

    iput-boolean v2, v1, LX/0TPz;->A1B:Z

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/0061;->A1a(LX/0TPz;Z)V

    iput-boolean v2, v1, LX/0TPz;->A1T:Z

    invoke-static {p0}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewConfiguration;->getScaledPagingTouchSlop()I

    move-result v0

    iput v0, v1, LX/0TPz;->A0F:I

    return-object v1
.end method


# virtual methods
.method public final A01(Lcom/instagram/base/activity/IgFragmentActivity;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;ZZZ)V
    .locals 12

    const/4 v2, 0x0

    const/4 v6, 0x0

    move-object/from16 v3, p5

    invoke-static {p2, v3}, LX/0114;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    invoke-virtual {p1}, Lcom/instagram/base/activity/IgFragmentActivity;->BD2()LX/0Rn9;

    move-result-object v0

    invoke-static {v0}, LX/08mK;->A00(LX/0Rn9;)LX/0TQN;

    move-result-object v1

    if-nez p12, :cond_1

    if-eqz v0, :cond_1

    check-cast v0, LX/0L4L;

    iget-boolean v0, v0, LX/0L4L;->A1L:Z

    if-ne v0, v11, :cond_1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, LX/0TQN;->A08()V

    :cond_0
    return-void

    :cond_1
    invoke-static {p2}, LX/04fi;->A02(Lcom/instagram/common/session/UserSession;)LX/04fz;

    move-result-object v4

    iget-object v5, v4, LX/04fz;->A0E:LX/06he;

    const v8, 0xa863b7b

    const-wide/16 v9, 0x7530

    move-object/from16 v7, p6

    invoke-virtual/range {v5 .. v11}, LX/06he;->A0A(Ljava/lang/Integer;Ljava/lang/String;IJZ)J

    move-result-wide v0

    iput-wide v0, v4, LX/04fz;->A03:J

    new-instance v4, LX/05I3;

    invoke-direct {v4}, LX/05I3;-><init>()V

    move-object/from16 v0, p9

    iput-object v0, v4, LX/05I3;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {p1, p2}, LX/0DbZ;->A00(Lcom/instagram/base/activity/IgFragmentActivity;Lcom/instagram/common/session/UserSession;)LX/0TPz;

    move-result-object v5

    iput-object v4, v5, LX/0TPz;->A0X:LX/0Jbp;

    iput-object v4, v5, LX/0TPz;->A0W:LX/0nAS;

    invoke-static {}, LX/0017;->A0E()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "ARGS_TRIGGER_ACTION"

    invoke-virtual {v1, v0, v6}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p3, :cond_5

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result v6

    :goto_0
    const-string v0, "ARGS_MAXIMUM_ALLOWED_MEDIA_TO_SELECT"

    invoke-virtual {v1, v0, v6}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    if-eqz p4, :cond_2

    const-string v6, "ARGS_MINIMUM_CLIP_DURATION_MS_TO_SELECT"

    invoke-virtual/range {p4 .. p4}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v1, v6, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    :cond_2
    move-object/from16 v6, p7

    if-eqz p7, :cond_3

    const-string v0, "ARGS_BLOCK_MINIMUM_CLIP_DURATION_DIALOG_MESSAGE"

    invoke-virtual {v1, v0, v6}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    const-string v0, "ARGS_ALLOW_PHOTOS"

    move/from16 v6, p10

    invoke-virtual {v1, v0, v6}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "ARGS_SHOULD_KEEP_FRAGMENT_OPEN_ON_RESULT"

    invoke-virtual {v1, v0, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "ARGS_SHOULD_INVOKE_RESULT_LISTENER_ON_DONE_CLICK"

    invoke-virtual {v1, v0, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "ARGS_ALLOW_VIDEOS"

    move/from16 v6, p11

    invoke-virtual {v1, v0, v6}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "ARGS_CLIPS_SESSION_ID"

    invoke-virtual {v1, v0, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v3, p8

    if-eqz p8, :cond_4

    const-string v0, "ARGS_FOOTER_TEXT"

    invoke-virtual {v1, v0, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    const-string v0, "ARGS_IS_REFRAME"

    invoke-virtual {v1, v0, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "ARGS_SHOULD_FORCE_DARK_MODE"

    invoke-virtual {v1, v0, v11}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "ARGS_GALLERY_LOAD_LOGGING_SOURCE"

    invoke-virtual {v1, v0, v7}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "ARGS_TRIM_UPON_IMPORT_ENABLED"

    invoke-virtual {v1, v0, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {v4, v1}, Landroidx/fragment/app/Fragment;->A2g(Landroid/os/Bundle;)V

    invoke-static {p1, v4, v5}, LX/0026;->A1F(Landroid/app/Activity;Landroidx/fragment/app/Fragment;LX/0TPz;)V

    return-void

    :cond_5
    const v6, 0x7fffffff

    goto :goto_0
.end method
