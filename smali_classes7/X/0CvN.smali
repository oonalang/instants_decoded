.class public final LX/0CvN;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0CvN;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0CvN;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0CvN;->A00:LX/0CvN;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Landroid/app/Activity;Landroid/os/Bundle;Landroidx/fragment/app/Fragment;LX/03vh;Lcom/instagram/common/session/UserSession;)V
    .locals 12

    const/4 v6, 0x0

    const/4 v8, 0x1

    const/4 v9, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-object v7, v6

    move v10, v9

    move v11, v9

    invoke-virtual/range {v0 .. v11}, LX/0CvN;->A01(Landroid/app/Activity;Landroid/os/Bundle;Landroidx/fragment/app/Fragment;LX/03vh;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;ZZZZ)V

    return-void
.end method

.method public final A01(Landroid/app/Activity;Landroid/os/Bundle;Landroidx/fragment/app/Fragment;LX/03vh;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;ZZZZ)V
    .locals 20

    move-object/from16 v9, p2

    move-object/from16 v11, p3

    const/4 v3, 0x1

    invoke-static {v11, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    move-object/from16 v8, p1

    invoke-static {v8, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    move-object/from16 v12, p5

    invoke-static {v12, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v10, p4

    if-nez p2, :cond_0

    invoke-static {}, LX/0117;->A0L()LX/0Jco;

    move-result-object v0

    invoke-interface {v0, v10}, LX/0Jco;->EQb(LX/03vh;)LX/09Tk;

    move-result-object v0

    move/from16 v1, p9

    iput-boolean v1, v0, LX/09Tk;->A0t:Z

    move/from16 v1, p10

    iput-boolean v1, v0, LX/09Tk;->A0n:Z

    move-object/from16 v1, p6

    iput-object v1, v0, LX/09Tk;->A0c:Ljava/lang/String;

    move-object/from16 v1, p7

    iput-object v1, v0, LX/09Tk;->A0d:Ljava/lang/String;

    invoke-virtual {v0}, LX/09Tk;->A00()Landroid/os/Bundle;

    move-result-object v9

    :cond_0
    invoke-virtual {v11}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_1

    const-string v2, "ClipsCameraLauncherHelper"

    const-string v0, "Fragment Context is null!"

    invoke-static {v2, v0, v1}, LX/06fA;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_1
    const-string v4, "ARGS_ADDITIONAL_CAMERA_DESTINATION"

    invoke-virtual {v9, v4}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0

    const/16 v2, 0x2573

    if-eqz v0, :cond_b

    const-string v5, "reel"

    invoke-virtual {v0, v5}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v3, :cond_b

    instance-of v0, v11, LX/06lg;

    if-eqz v0, :cond_6

    check-cast v11, LX/06lg;

    :goto_0
    const-string v6, "ARGS_CAMERA_CONFIGURATION_DESTINATION"

    invoke-virtual {v9, v6}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_5

    sget-object v0, LX/0Cnj;->A04:LX/0CjR;

    invoke-virtual {v0, v1}, LX/0CjR;->A01(Ljava/lang/String;)LX/0Cnj;

    move-result-object v13

    :goto_1
    new-instance v1, LX/0ufA;

    invoke-direct {v1}, LX/0ufA;-><init>()V

    invoke-virtual {v9, v6}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    const-string v0, "clips_default"

    :cond_2
    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v9, v4}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    :cond_3
    invoke-static {v1}, LX/0gGQ;->A00(Ljava/util/Set;)LX/0ufA;

    move-result-object v6

    const-string v7, "clips_default"

    const-string v4, "feed"

    const-string v1, "live"

    const-string v0, "templates"

    filled-new-array {v5, v7, v4, v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_4
    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    sget-object v13, LX/06QT;->A00:LX/06QT;

    goto :goto_1

    :cond_6
    move-object v11, v1

    goto :goto_0

    :cond_7
    const v0, 0x1403a

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0AB5;

    if-eqz p8, :cond_a

    const-class v14, Lcom/instagram/modal/TransparentModalActivity;

    :goto_3
    if-nez p11, :cond_9

    if-eqz p8, :cond_9

    const v6, 0x7f010006

    const v5, 0x7f01007f

    const v1, 0x7f01007e

    const v0, 0x7f010007

    filled-new-array {v6, v5, v1, v0}, [I

    move-result-object v17

    :goto_4
    if-nez v11, :cond_8

    const/4 v2, 0x0

    :cond_8
    const/16 v1, 0x1d

    new-instance v0, LX/0pBI;

    invoke-direct {v0, v4, v1}, LX/0pBI;-><init>(Ljava/lang/Object;I)V

    const-string v15, "clips_camera"

    move/from16 v18, v2

    move/from16 v19, v3

    move-object/from16 v16, v0

    invoke-virtual/range {v7 .. v19}, LX/0AB5;->A00(Landroid/app/Activity;Landroid/os/Bundle;LX/03vh;LX/06lg;Lcom/instagram/common/session/UserSession;LX/0Cnj;Ljava/lang/Class;Ljava/lang/String;Lkotlin/jvm/functions/Function1;[IIZ)V

    return-void

    :cond_9
    const/16 v17, 0x0

    goto :goto_4

    :cond_a
    const-class v14, Lcom/instagram/modal/ModalActivity;

    goto :goto_3

    :cond_b
    if-eqz p8, :cond_c

    const-class v1, Lcom/instagram/modal/TransparentModalActivity;

    const-string v0, "clips_camera"

    invoke-static {v8, v9, v12, v1, v0}, LX/0UBv;->A01(Landroid/app/Activity;Landroid/os/Bundle;Lcom/instagram/common/session/UserSession;Ljava/lang/Class;Ljava/lang/String;)LX/0UEZ;

    move-result-object v1

    iput-boolean v3, v1, LX/0UEZ;->A0J:Z

    if-nez p11, :cond_d

    invoke-static {}, LX/011V;->A1a()[I

    move-result-object v0

    :goto_5
    iput-object v0, v1, LX/0UEZ;->A0M:[I

    invoke-virtual {v1, v11, v2}, LX/0UEZ;->A0A(Landroidx/fragment/app/Fragment;I)Z

    return-void

    :cond_c
    const-class v1, Lcom/instagram/modal/ModalActivity;

    const-string v0, "clips_camera"

    invoke-static {v8, v9, v12, v1, v0}, LX/0UBv;->A01(Landroid/app/Activity;Landroid/os/Bundle;Lcom/instagram/common/session/UserSession;Ljava/lang/Class;Ljava/lang/String;)LX/0UEZ;

    move-result-object v1

    :cond_d
    sget-object v0, LX/0QXw;->A03:[I

    goto :goto_5
.end method

.method public final A02(Landroid/app/Activity;Landroid/os/Bundle;Landroidx/fragment/app/Fragment;LX/03vh;Lcom/instagram/common/session/UserSession;ZZ)V
    .locals 12

    const/4 v6, 0x0

    const/4 v9, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move/from16 v8, p6

    move/from16 v10, p7

    move-object v7, v6

    move v11, v9

    invoke-virtual/range {v0 .. v11}, LX/0CvN;->A01(Landroid/app/Activity;Landroid/os/Bundle;Landroidx/fragment/app/Fragment;LX/03vh;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;ZZZZ)V

    return-void
.end method
