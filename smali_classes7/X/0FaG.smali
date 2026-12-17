.class public final LX/0FaG;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/06ey;
.implements LX/03fc;


# static fields
.field public static A0Y:Z = true

.field public static final A0Z:Ljava/lang/String;

.field public static final __redex_internal_original_name:Ljava/lang/String; = "CameraInitializationController"


# instance fields
.field public A00:I

.field public A01:Landroid/app/Activity;

.field public A02:Landroid/view/ViewGroup;

.field public A03:Landroid/view/ViewStub;

.field public A04:LX/0Ww0;

.field public A05:LX/0UE7;

.field public A06:LX/0Lyf;

.field public A07:LX/0LtA;

.field public A08:LX/0Ezj;

.field public A09:LX/08Zp;

.field public A0A:Lcom/instagram/common/session/UserSession;

.field public A0B:LX/02M8;

.field public A0C:LX/05ow;

.field public A0D:LX/0DdW;

.field public A0E:LX/0BAp;

.field public A0F:Ljava/lang/Integer;

.field public A0G:Ljava/util/List;

.field public A0H:Ljava/util/Map;

.field public A0I:LX/0pip;

.field public A0J:Z

.field public A0K:Z

.field public A0L:Z

.field public A0M:Z

.field public A0N:Z

.field public A0O:Z

.field public A0P:Z

.field public A0Q:Z

.field public A0R:Z

.field public A0S:Z

.field public A0T:Z

.field public A0U:Z

.field public A0V:Z

.field public A0W:LX/0lzo;

.field public A0X:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-string v1, "CameraInitializationController"

    const-string v0, "sup:"

    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, LX/0FaG;->A0Z:Ljava/lang/String;

    return-void
.end method

.method public static final A00(LX/0FaG;Z)V
    .locals 16

    move-object/from16 v1, p0

    iget-object v0, v1, LX/0FaG;->A0D:LX/0DdW;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0DdW;->A02()V

    :cond_0
    iget-object v3, v1, LX/0FaG;->A08:LX/0Ezj;

    if-nez v3, :cond_f

    invoke-static {}, LX/0017;->A1W()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v2, "igcam_start_camera_initialization"

    const v0, 0x51811753

    invoke-static {v2, v0}, LX/06lp;->A01(Ljava/lang/String;I)V

    :cond_1
    :try_start_0
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v2, "igcam_inflate_optic_layout"

    const v0, 0x58ccf9c4

    invoke-static {v2, v0}, LX/06lp;->A01(Ljava/lang/String;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :cond_2
    :try_start_1
    iget-object v9, v1, LX/0FaG;->A0A:Lcom/instagram/common/session/UserSession;

    iget-object v4, v1, LX/0FaG;->A01:Landroid/app/Activity;

    invoke-static {v4}, LX/00C1;->A09(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    const/4 v3, 0x0

    invoke-static {v9, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v7, LX/0EqN;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v9, v7, LX/0EqN;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/00C1;->A09(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    iput-object v0, v7, LX/0EqN;->A01:Landroid/content/Context;

    const/16 v0, 0x898

    iput v0, v7, LX/0EqN;->A00:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_2
    const v0, 0x7fffffff

    iput v0, v7, LX/0EqN;->A00:I

    iget-object v2, v1, LX/0FaG;->A0F:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v2, v0, :cond_3

    const v0, 0x3faaaaab

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, v7, LX/0EqN;->A03:Ljava/lang/Float;

    :cond_3
    sput-boolean v3, LX/0FaG;->A0Y:Z

    iget-object v3, v1, LX/0FaG;->A03:Landroid/view/ViewStub;

    iget-object v0, v1, LX/0FaG;->A0B:LX/02M8;

    invoke-static {v0}, LX/0Dxt;->A00(LX/02M8;)LX/0Cnj;

    move-result-object v2

    iget-object v10, v2, LX/0Cnj;->A01:Ljava/lang/String;

    invoke-virtual {v4}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0S(Ljava/lang/Object;)V

    sget-object v12, LX/0NV9;->A03:LX/0NV9;

    const/16 v2, 0xce

    invoke-static {v2}, LX/0061;->A12(I)LX/0ino;

    move-result-object p0

    new-instance v6, LX/054b;

    move-object v11, v6

    move-object v13, v12

    move-object v14, v7

    move-object v15, v9

    invoke-direct/range {v11 .. v16}, LX/054b;-><init>(LX/0NV9;LX/0NV9;LX/0mbS;Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;)V

    iget-boolean v11, v1, LX/0FaG;->A0V:Z

    iget-object v8, v1, LX/0FaG;->A07:LX/0LtA;

    iget-boolean v12, v1, LX/0FaG;->A0U:Z

    invoke-static {v3}, LX/0996;->A0k(Ljava/lang/Object;)V

    const/4 v5, 0x1

    if-ne v11, v5, :cond_4

    invoke-static {v12}, LX/0XDM;->A01(Z)Z

    move-result v4

    const v2, 0x7f0e0cb8

    if-nez v4, :cond_5

    :cond_4
    const v2, 0x7f0e0cb9

    :cond_5
    invoke-virtual {v3, v2}, Landroid/view/ViewStub;->setLayoutResource(I)V

    invoke-virtual {v3}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v4

    invoke-static {v4}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-static {v4}, LX/0CzP;->A00(Landroid/view/View;)V

    if-ne v11, v5, :cond_6

    invoke-static {v9}, LX/05tf;->A0N(Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    const/4 v13, 0x1

    if-nez v2, :cond_7

    :cond_6
    const/4 v13, 0x0

    :cond_7
    invoke-static {v3}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, LX/0VLH;->A00(Landroid/content/Context;)LX/0N0U;

    move-result-object v5

    new-instance v3, LX/0Ezj;

    invoke-direct/range {v3 .. v13}, LX/0Ezj;-><init>(Landroid/view/View;LX/0N0U;LX/0moF;LX/0mbS;LX/0LtA;Lcom/instagram/common/session/UserSession;Ljava/lang/String;IZZ)V

    iput-object v3, v1, LX/0FaG;->A08:LX/0Ezj;

    const v2, 0x4c083

    invoke-static {v2}, LX/02pn;->A01(I)Ljava/lang/Object;

    iget-object v2, v1, LX/0FaG;->A01:Landroid/app/Activity;

    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v2

    if-eqz v2, :cond_8

    const v2, 0x7dbc14d0

    invoke-static {v2}, LX/06lp;->A00(I)V

    :cond_8
    iget-object v3, v1, LX/0FaG;->A08:LX/0Ezj;

    invoke-static {v3}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-static {v9}, LX/0XDM;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    invoke-virtual {v3, v2}, LX/0Ezj;->GGL(Z)V

    iget v2, v1, LX/0FaG;->A00:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v0}, LX/02M8;->A05(LX/02M8;)Z

    move-result v3

    invoke-static {v0}, LX/0Dxt;->A00(LX/02M8;)LX/0Cnj;

    move-result-object v2

    invoke-static {v9, v2, v4, v3}, LX/09v0;->A00(Lcom/instagram/common/session/UserSession;LX/0Cnj;Ljava/lang/Integer;Z)I

    move-result v3

    iget-object v2, v1, LX/0FaG;->A08:LX/0Ezj;

    invoke-static {v2}, LX/0996;->A0l(Ljava/lang/Object;)V

    iput v3, v2, LX/0Ezj;->A00:I

    iget-object v2, v1, LX/0FaG;->A08:LX/0Ezj;

    invoke-static {v2}, LX/0996;->A0l(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    iget-object v5, v1, LX/0FaG;->A08:LX/0Ezj;

    if-eqz v11, :cond_a

    if-eqz v5, :cond_c

    :try_start_4
    invoke-static {v5}, LX/0BcN;->A00(LX/0Ezj;)Landroid/view/View;

    move-result-object v6

    iget-object v2, v1, LX/0FaG;->A09:LX/08Zp;

    iget-object v2, v2, LX/08Zp;->A00:LX/0Grp;

    invoke-virtual {v2}, LX/0Grp;->A00()LX/0Lzk;

    move-result-object v4

    check-cast v4, LX/108j;

    iget-object v2, v1, LX/0FaG;->A0B:LX/02M8;

    invoke-static {v2}, LX/0Dxt;->A00(LX/02M8;)LX/0Cnj;

    move-result-object v2

    iget-object v3, v2, LX/0Cnj;->A01:Ljava/lang/String;

    iget-boolean v2, v1, LX/0FaG;->A0Q:Z

    invoke-interface {v4, v6, v5, v3, v2}, LX/108j;->Aj4(Landroid/view/View;LX/0mjs;Ljava/lang/String;Z)LX/0mjo;

    iget-object v4, v1, LX/0FaG;->A08:LX/0Ezj;

    invoke-static {v4}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-object v2, v1, LX/0FaG;->A0I:LX/0pip;

    invoke-static {v2}, LX/010p;->A0h(LX/0pip;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/03vh;

    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v3

    if-eqz p1, :cond_9

    const-string v2, ":GALLERY_SWIPE"

    :goto_0
    invoke-static {v3, v2}, LX/0032;->A0w(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0}, LX/0Dxt;->A00(LX/02M8;)LX/0Cnj;

    move-result-object v0

    invoke-virtual {v4, v0, v2}, LX/0Ezj;->A0M(LX/0Cnj;Ljava/lang/String;)V

    goto :goto_4

    :cond_9
    const-string v2, ""

    goto :goto_0

    :cond_a
    invoke-static {v5}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-object v2, v1, LX/0FaG;->A0I:LX/0pip;

    invoke-static {v2}, LX/010p;->A0h(LX/0pip;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/03vh;

    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v3

    if-eqz p1, :cond_b

    const-string v2, ":GALLERY_SWIPE"

    :goto_1
    invoke-static {v3, v2}, LX/0032;->A0w(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0}, LX/0Dxt;->A00(LX/02M8;)LX/0Cnj;

    move-result-object v0

    invoke-virtual {v5, v0, v2}, LX/0Ezj;->A0M(LX/0Cnj;Ljava/lang/String;)V

    goto :goto_4

    :cond_b
    const-string v2, ""

    goto :goto_1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_0
    move-exception v1

    :try_start_5
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, 0x3d9fb6be

    invoke-static {v0}, LX/06lp;->A00(I)V

    goto :goto_2

    :cond_c
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v1

    :cond_d
    :goto_2
    throw v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_e

    const v0, 0x6bc7945c

    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_e
    throw v1

    :cond_f
    iget-object v0, v1, LX/0FaG;->A0I:LX/0pip;

    invoke-static {v0}, LX/010p;->A0h(LX/0pip;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03vh;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v2

    if-eqz p1, :cond_10

    const-string v0, ":GALLERY_SWIPE"

    :goto_3
    invoke-static {v2, v0}, LX/0032;->A0w(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, v1, LX/0FaG;->A0B:LX/02M8;

    invoke-static {v0}, LX/0Dxt;->A00(LX/02M8;)LX/0Cnj;

    move-result-object v0

    invoke-virtual {v3, v0, v2}, LX/0Ezj;->A0L(LX/0Cnj;Ljava/lang/String;)V

    iget-object v0, v1, LX/0FaG;->A0A:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0XDM;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v3, v0}, LX/0Ezj;->GGL(Z)V

    const v0, 0x4c083

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    iget-object v0, v1, LX/0FaG;->A01:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    goto :goto_5

    :cond_10
    const-string v0, ""

    goto :goto_3

    :goto_4
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_11

    const v0, -0x4e9000e9

    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_11
    :goto_5
    iget-object v3, v1, LX/0FaG;->A08:LX/0Ezj;

    if-eqz v3, :cond_15

    iget-object v2, v1, LX/0FaG;->A06:LX/0Lyf;

    if-eqz v2, :cond_12

    invoke-virtual {v3}, LX/0Ezj;->DzG()Z

    move-result v0

    if-eqz v0, :cond_12

    iget-object v0, v3, LX/0Ezj;->A02:LX/0UE7;

    if-eqz v0, :cond_14

    invoke-interface {v2, v0}, LX/0Lyf;->EwA(LX/0UE7;)V

    :cond_12
    iput-object v2, v3, LX/0Ezj;->A03:LX/0Lyf;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0FaG;->A0J:Z

    iget-object v2, v1, LX/0FaG;->A0G:Ljava/util/List;

    invoke-static {v2}, LX/0996;->A0l(Ljava/lang/Object;)V

    monitor-enter v2

    :try_start_6
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Lus;

    invoke-interface {v0}, LX/0Lus;->EaG()V

    goto :goto_6
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :cond_13
    monitor-exit v2

    return-void

    :catchall_2
    move-exception v0

    monitor-exit v2

    throw v0

    :cond_14
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_15
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A01(LX/0FaG;Z)V
    .locals 5

    iget-boolean v0, p0, LX/0FaG;->A0X:Z

    if-nez v0, :cond_3

    const/4 v4, 0x1

    iput-boolean v4, p0, LX/0FaG;->A0X:Z

    iput-boolean p1, p0, LX/0FaG;->A0S:Z

    invoke-static {}, LX/0017;->A1W()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v1, "igcam_permission_request_callback"

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/03uk;->A02(Ljava/lang/String;I)V

    :cond_0
    iget-boolean v3, p0, LX/0FaG;->A0T:Z

    const-string v1, "android.permission.CAMERA"

    const-string v0, "android.permission.RECORD_AUDIO"

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v2

    if-eqz v3, :cond_2

    iget-object v0, p0, LX/0FaG;->A0A:Lcom/instagram/common/session/UserSession;

    iget-object v3, p0, LX/0FaG;->A01:Landroid/app/Activity;

    invoke-static {v4, v0, v3}, LX/0029;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v0, v1}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v0

    invoke-static {v0}, LX/0BnM;->A01(LX/0BAI;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v3}, LX/0DtQ;->A03(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, LX/0DtQ;->A00:LX/0DtQ;

    invoke-virtual {v0, v3}, LX/0DtQ;->A07(Landroid/app/Activity;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_1
    new-array v0, v1, [Ljava/lang/String;

    :goto_0
    invoke-static {v2, v0}, LX/0S1U;->A0v([Ljava/lang/Object;[Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Ljava/lang/String;

    :cond_2
    iget-object v1, p0, LX/0FaG;->A01:Landroid/app/Activity;

    array-length v0, v2

    invoke-static {v2, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    invoke-static {v1, p0, v0}, LX/03fA;->A02(Landroid/app/Activity;LX/03fc;[Ljava/lang/String;)Z

    :cond_3
    return-void

    :cond_4
    invoke-static {v3}, LX/0DtQ;->A05(Landroid/content/Context;)[Ljava/lang/String;

    move-result-object v0

    goto :goto_0
.end method


# virtual methods
.method public final A02()LX/0lzo;
    .locals 3

    iget-object v1, p0, LX/0FaG;->A0W:LX/0lzo;

    if-nez v1, :cond_0

    iget-object v0, p0, LX/0FaG;->A0A:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81091400063540L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v1, LX/0Emy;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {p0}, LX/0017;->A19(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    iput-object v0, v1, LX/0Emy;->A00:Ljava/lang/ref/WeakReference;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_0
    check-cast v1, LX/0lzo;

    iput-object v1, p0, LX/0FaG;->A0W:LX/0lzo;

    :cond_0
    invoke-static {v1}, LX/0996;->A0l(Ljava/lang/Object;)V

    return-object v1

    :cond_1
    new-instance v1, LX/0Emz;

    invoke-direct {v1, p0}, LX/0Emz;-><init>(LX/0FaG;)V

    goto :goto_0
.end method

.method public final A03(LX/0Lyf;)V
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0FaG;->A05:LX/0UE7;

    if-eqz v1, :cond_0

    iget-boolean v0, p0, LX/0FaG;->A0R:Z

    if-eqz v0, :cond_0

    invoke-interface {p1, v1}, LX/0Lyf;->EwA(LX/0UE7;)V

    return-void

    :cond_0
    iget-object v0, p0, LX/0FaG;->A04:LX/0Ww0;

    invoke-virtual {v0, p1}, LX/0Ww0;->A04(Ljava/lang/Object;)Z

    return-void
.end method

.method public final A04(LX/0Lus;)V
    .locals 2

    iget-object v1, p0, LX/0FaG;->A0G:Ljava/util/List;

    invoke-static {v1}, LX/0996;->A0l(Ljava/lang/Object;)V

    monitor-enter v1

    :try_start_0
    iget-boolean v0, p0, LX/0FaG;->A0J:Z

    if-eqz v0, :cond_0

    invoke-interface {p1}, LX/0Lus;->EaG()V

    :cond_0
    invoke-interface {v1, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final F9b(Ljava/util/Map;)V
    .locals 13

    const/4 v4, 0x0

    move-object v12, p1

    invoke-static {p1, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {}, LX/0017;->A1W()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "igcam_permission_request_callback"

    invoke-static {v0, v4}, LX/03uk;->A03(Ljava/lang/String;I)V

    :cond_0
    iput-boolean v4, p0, LX/0FaG;->A0X:Z

    iget-object v8, p0, LX/0FaG;->A0H:Ljava/util/Map;

    invoke-interface {v8, p1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    iget-boolean v0, p0, LX/0FaG;->A0O:Z

    if-eqz v0, :cond_5

    iput-boolean v4, p0, LX/0FaG;->A0N:Z

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v5

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    const/4 v7, 0x2

    const-string v1, "android.permission.CAMERA"

    const-string v0, "android.permission.RECORD_AUDIO"

    const/4 v2, 0x1

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v11

    const/4 v6, 0x0

    const/4 v10, 0x1

    :cond_1
    aget-object v9, v11, v6

    invoke-virtual {v5, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-interface {v8, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-interface {v8, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v1, LX/0UGH;->A05:LX/0UGH;

    invoke-interface {v8, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eq v1, v0, :cond_2

    const/4 v10, 0x0

    :cond_2
    sget-object v1, LX/0UGH;->A04:LX/0UGH;

    invoke-interface {v8, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_3

    iput-boolean v2, p0, LX/0FaG;->A0N:Z

    :cond_3
    add-int/lit8 v6, v6, 0x1

    if-lt v6, v7, :cond_1

    iget-object v0, p0, LX/0FaG;->A0F:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eq v1, v2, :cond_4

    const-string v1, "story_camera_permissions"

    sget-object v0, LX/06fg;->A09:LX/0gBZ;

    invoke-virtual {v0, p0, v1}, LX/0gBZ;->A01(LX/06ey;Ljava/lang/String;)LX/06fg;

    move-result-object v1

    const/16 v0, 0x52f

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v5}, LX/06fg;->A0E(Ljava/lang/String;Ljava/util/List;)V

    const-string v0, "permission_action"

    invoke-virtual {v1, v0, v3}, LX/06fg;->A0E(Ljava/lang/String;Ljava/util/List;)V

    iget-object v0, p0, LX/0FaG;->A0A:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v0}, LX/00C1;->A1J(LX/06fg;LX/08fd;)V

    :cond_4
    if-eqz v10, :cond_7

    iget-boolean v0, p0, LX/0FaG;->A0L:Z

    if-eqz v0, :cond_6

    iput-boolean v2, p0, LX/0FaG;->A0M:Z

    :goto_1
    sget-object v0, LX/0UHE;->A03:LX/0UHE;

    sget-object v3, LX/0UGU;->A06:LX/0UGU;

    new-instance v2, Landroid/util/Pair;

    invoke-direct {v2, v0, v3}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, LX/0UHE;->A07:LX/0UHE;

    new-instance v0, Landroid/util/Pair;

    invoke-direct {v0, v1, v3}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v2, v0}, [Landroid/util/Pair;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    iget-object v1, p0, LX/0FaG;->A0A:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/0FAm;

    invoke-direct {v0}, LX/0FAm;-><init>()V

    new-instance v7, LX/0gdj;

    invoke-direct {v7, v0, v1}, LX/0gdj;-><init>(LX/06ey;Lcom/instagram/common/session/UserSession;)V

    invoke-static {v1}, LX/0hFk;->A00(Lcom/instagram/common/session/UserSession;)Ljava/lang/Long;

    move-result-object v8

    sget-object v0, LX/08PD;->A02:LX/08PD;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    const-string v9, "CAMERA_INITIALIZATION_CONTROLLER"

    invoke-virtual/range {v7 .. v12}, LX/0gdj;->A01(Ljava/lang/Long;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/Map;)V

    :cond_5
    return-void

    :cond_6
    iget-boolean v0, p0, LX/0FaG;->A0S:Z

    invoke-static {p0, v0}, LX/0FaG;->A00(LX/0FaG;Z)V

    goto :goto_1

    :cond_7
    iget-object v0, p0, LX/0FaG;->A0D:LX/0DdW;

    if-nez v0, :cond_b

    iget-object v1, p0, LX/0FaG;->A02:Landroid/view/ViewGroup;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    const v0, 0x7f0b067d

    invoke-static {v1, v0}, LX/00C1;->A0D(Landroid/view/View;I)Landroid/view/ViewGroup;

    move-result-object v1

    const v0, 0x7f0e0cdd

    new-instance v2, LX/0DdW;

    invoke-direct {v2, v1, v0}, LX/0DdW;-><init>(Landroid/view/ViewGroup;I)V

    const v0, 0x7f080963

    invoke-virtual {v3, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iget-object v1, v2, LX/0DdW;->A01:Landroid/widget/ImageView;

    if-eqz v1, :cond_8

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    const v0, 0xc747fb3

    invoke-static {v1, v4, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :cond_8
    iget-object v0, p0, LX/0FaG;->A0A:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, 0x3c030

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    const v0, 0x7f134e2e

    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0DdW;->A00(LX/0DdW;Ljava/lang/CharSequence;)V

    const v0, 0x7f134e2d

    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v2, LX/0DdW;->A03:Landroid/widget/TextView;

    if-eqz v0, :cond_9

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_9
    invoke-static {v2, p1}, LX/0DdW;->A01(LX/0DdW;Ljava/util/Map;)V

    const v1, 0x7f134e2c

    iget-object v0, v2, LX/0DdW;->A02:Landroid/widget/TextView;

    if-eqz v0, :cond_a

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    :cond_a
    const/16 v1, 0x1a

    new-instance v0, LX/0EdL;

    invoke-direct {v0, p0, v1}, LX/0EdL;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/0DdW;->A03(Landroid/view/View$OnClickListener;)V

    iget-object v1, v2, LX/0DdW;->A00:Landroid/view/ViewGroup;

    sget-object v0, LX/0Eeq;->A00:LX/0Eeq;

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    iput-object v2, p0, LX/0FaG;->A0D:LX/0DdW;

    :cond_b
    iget-object v0, p0, LX/0FaG;->A0G:Ljava/util/List;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    monitor-enter v0

    monitor-exit v0

    iget-object v0, p0, LX/0FaG;->A0D:LX/0DdW;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-static {v0, p1}, LX/0DdW;->A01(LX/0DdW;Ljava/util/Map;)V

    goto/16 :goto_1

    :cond_c
    const-string v0, "Error reading permission status"

    goto/16 :goto_0
.end method

.method public final synthetic getModuleClass()Ljava/lang/Class;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    return-object v0
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    const-string v0, "reel_composer_camera"

    return-object v0
.end method

.method public final synthetic getModuleNameV2()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method
