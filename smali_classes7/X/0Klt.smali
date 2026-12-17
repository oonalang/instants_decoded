.class public final LX/0Klt;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Landroid/view/ViewGroup;

.field public final synthetic A01:LX/05D7;


# direct methods
.method public constructor <init>(Landroid/view/ViewGroup;LX/05D7;)V
    .locals 0

    iput-object p2, p0, LX/0Klt;->A01:LX/05D7;

    iput-object p1, p0, LX/0Klt;->A00:Landroid/view/ViewGroup;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 18

    move-object/from16 v1, p0

    iget-object v10, v1, LX/0Klt;->A01:LX/05D7;

    iget-object v0, v10, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    if-eqz v0, :cond_2

    const v0, 0x4c0ce

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    iget-object v8, v1, LX/0Klt;->A00:Landroid/view/ViewGroup;

    invoke-static {v8}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-object v5, v10, LX/05D7;->A05:LX/14dz;

    invoke-interface {v5}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08fd;

    const/4 v1, 0x0

    invoke-static {v0, v1}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v0

    const-wide v2, 0x810ffd00025af6L

    invoke-static {v0, v2, v3}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v2

    if-eqz v2, :cond_3

    sget-object v0, LX/014A;->A0E:LX/014A;

    invoke-static {v0}, Ljava/util/EnumSet;->of(Ljava/lang/Enum;)Ljava/util/EnumSet;

    move-result-object v4

    sget-object v3, LX/06RU;->A00:LX/06RU;

    :goto_0
    new-instance v0, Lcom/google/common/collect/SingletonImmutableSet;

    invoke-direct {v0, v3}, Lcom/google/common/collect/SingletonImmutableSet;-><init>(Ljava/lang/Object;)V

    new-instance v14, LX/0B0B;

    invoke-direct {v14, v4, v0}, LX/0B0B;-><init>(Ljava/util/Set;Ljava/util/Set;)V

    const/4 v0, 0x2

    new-instance v15, LX/0GbK;

    invoke-direct {v15, v0}, LX/0GbK;-><init>(I)V

    invoke-static {v5}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v13

    invoke-virtual {v10}, LX/06lg;->A3C()Landroid/app/Activity;

    move-result-object v7

    const-string v0, "Required value was null."

    if-eqz v7, :cond_5

    iget-object v12, v10, LX/06lg;->A0A:LX/08sk;

    iget-object v4, v10, LX/05D7;->A00:LX/0agP;

    if-eqz v4, :cond_4

    sget-object v9, LX/03vh;->A51:LX/03vh;

    invoke-virtual {v10}, LX/06lg;->B3k()LX/06ey;

    move-result-object v11

    const/4 v0, 0x1

    invoke-static {v13, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v12}, LX/0996;->A0f(Ljava/lang/Object;)V

    invoke-static {v11}, LX/0996;->A0W(Ljava/lang/Object;)V

    new-instance v3, LX/09Jc;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    new-instance v6, LX/0DjQ;

    move/from16 v17, v0

    move-object/from16 v16, v4

    invoke-direct/range {v6 .. v17}, LX/0DjQ;-><init>(Landroid/app/Activity;Landroid/view/ViewGroup;LX/03vh;LX/06lg;LX/06ey;LX/08sk;Lcom/instagram/common/session/UserSession;LX/0B0B;LX/0Mcs;LX/0agP;Z)V

    iput-object v6, v3, LX/09Jc;->A00:LX/0DjQ;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-boolean v0, v6, LX/0DjQ;->A1s:Z

    iput-boolean v0, v6, LX/0DjQ;->A1T:Z

    iget-object v4, v10, LX/05D7;->A01:Lcom/instagram/model/direct/camera/DirectCameraViewModel;

    iput-object v4, v6, LX/0DjQ;->A0O:Lcom/instagram/model/direct/camera/DirectCameraViewModel;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iput-object v4, v6, LX/0DjQ;->A0h:Ljava/lang/Integer;

    iput-boolean v0, v6, LX/0DjQ;->A1c:Z

    iput-boolean v1, v6, LX/0DjQ;->A1S:Z

    iput-boolean v0, v6, LX/0DjQ;->A1t:Z

    iput-boolean v1, v6, LX/0DjQ;->A1b:Z

    iput-boolean v1, v6, LX/0DjQ;->A1k:Z

    iput-boolean v1, v6, LX/0DjQ;->A1u:Z

    iput-boolean v1, v6, LX/0DjQ;->A1d:Z

    iput-boolean v2, v6, LX/0DjQ;->A1f:Z

    iput-boolean v2, v6, LX/0DjQ;->A1Y:Z

    iput-boolean v1, v6, LX/0DjQ;->A1w:Z

    iput-boolean v1, v6, LX/0DjQ;->A1v:Z

    sget-object v4, LX/0009;->A0C:Ljava/lang/Integer;

    iput-object v4, v6, LX/0DjQ;->A0i:Ljava/lang/Integer;

    const-string v4, "selfie_reply"

    iput-object v4, v6, LX/0DjQ;->A12:Ljava/lang/String;

    iput-boolean v0, v6, LX/0DjQ;->A1Z:Z

    const/4 v4, 0x5

    iput v4, v6, LX/0DjQ;->A01:I

    iget-object v5, v10, LX/05D7;->A04:Ljava/lang/String;

    const/4 v13, 0x0

    const-string v4, "story_selfie_reply"

    iput-object v4, v6, LX/0DjQ;->A17:Ljava/lang/String;

    iput-object v13, v6, LX/0DjQ;->A0G:LX/037M;

    iput-object v5, v6, LX/0DjQ;->A16:Ljava/lang/String;

    iput-boolean v0, v6, LX/0DjQ;->A1m:Z

    sget-object v15, LX/0uA3;->A00:LX/0uA3;

    sget-object v12, LX/06RT;->A00:LX/06RT;

    new-instance v11, Lcom/instagram/creation/cameraconfiguration/CameraConfiguration;

    move-object v14, v13

    move/from16 v16, v0

    invoke-direct/range {v11 .. v16}, Lcom/instagram/creation/cameraconfiguration/CameraConfiguration;-><init>(LX/0Cnj;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;Z)V

    iget-object v4, v3, LX/09Jc;->A00:LX/0DjQ;

    iput-object v11, v4, LX/0DjQ;->A0A:Lcom/instagram/creation/cameraconfiguration/CameraConfiguration;

    if-eqz v2, :cond_0

    sget-object v4, LX/0Af8;->A01:Ljava/util/List;

    invoke-static {v4, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v2, v3, LX/09Jc;->A00:LX/0DjQ;

    iput-object v4, v2, LX/0DjQ;->A1D:Ljava/util/List;

    sget-object v1, LX/0Af8;->A00:Ljava/lang/String;

    iput-object v1, v2, LX/0DjQ;->A0n:Ljava/lang/String;

    iput-boolean v0, v2, LX/0DjQ;->A1o:Z

    :cond_0
    invoke-virtual {v3}, LX/09Jc;->A00()LX/0DjQ;

    move-result-object v0

    new-instance v1, LX/0DmM;

    invoke-direct {v1, v0}, LX/0DmM;-><init>(LX/0DjQ;)V

    iput-object v1, v10, LX/05D7;->A02:LX/0DmM;

    invoke-virtual {v10}, Landroidx/fragment/app/Fragment;->E5S()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v1, LX/0DmM;->A00:LX/0DrO;

    iget-object v0, v0, LX/0DrO;->A1b:LX/0Jex;

    invoke-virtual {v0}, LX/0Jex;->onResume()V

    :cond_1
    new-instance v0, LX/0Kls;

    invoke-direct {v0, v8, v10}, LX/0Kls;-><init>(Landroid/view/ViewGroup;LX/05D7;)V

    invoke-virtual {v8, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_2
    return-void

    :cond_3
    sget-object v4, LX/0uA3;->A00:LX/0uA3;

    sget-object v3, LX/06RT;->A00:LX/06RT;

    goto/16 :goto_0

    :cond_4
    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5
    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
