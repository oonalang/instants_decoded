.class public final LX/0Klj;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;

.field public final synthetic A01:LX/05DS;


# direct methods
.method public constructor <init>(Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;LX/05DS;)V
    .locals 0

    iput-object p2, p0, LX/0Klj;->A01:LX/05DS;

    iput-object p1, p0, LX/0Klj;->A00:Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 27

    move-object/from16 v3, p0

    iget-object v9, v3, LX/0Klj;->A01:LX/05DS;

    iget-object v0, v9, LX/05DS;->A04:LX/0Mep;

    if-nez v0, :cond_0

    const-string v0, "creationCameraSession"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    check-cast v0, LX/0GAc;

    iget-object v0, v0, LX/0GAc;->A00:Lcom/instagram/creation/base/session/CreationSession;

    invoke-virtual {v0}, Lcom/instagram/creation/base/session/CreationSession;->A06()Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v2}, LX/0127;->A0d(Ljava/util/Iterator;)Lcom/instagram/creation/base/session/MediaSession;

    move-result-object v1

    iget-object v0, v9, LX/05DS;->A07:LX/0Ja4;

    if-nez v0, :cond_2

    const-string v0, "pendingMediaProvider"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v1, v0}, LX/0136;->A0b(Lcom/instagram/creation/base/session/MediaSession;LX/0Ja4;)LX/00WW;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v1}, LX/0101;->A0c(Ljava/util/Iterator;)LX/00WW;

    move-result-object v0

    iget-object v0, v0, LX/00WW;->A5K:Ljava/util/ArrayList;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    goto :goto_1

    :cond_4
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v12

    new-instance v11, LX/0agP;

    invoke-direct {v11}, LX/0agP;-><init>()V

    iput-object v11, v9, LX/05DS;->A05:LX/0agP;

    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->A20()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b2819

    invoke-static {v1, v0}, LX/00C1;->A0D(Landroid/view/View;I)Landroid/view/ViewGroup;

    move-result-object v10

    iget-object v13, v3, LX/0Klj;->A00:Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;

    iget-object v0, v9, LX/05DS;->A0A:LX/09Mh;

    if-nez v0, :cond_5

    const-string v0, "cameraSession"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_5
    iget-object v15, v0, LX/09Mh;->A00:LX/03vh;

    new-instance v21, LX/08sk;

    invoke-direct/range {v21 .. v21}, LX/08sk;-><init>()V

    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v16

    iget-object v0, v9, LX/05DS;->A0S:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v22

    iget-object v8, v9, LX/05DS;->A0H:LX/0JbK;

    if-nez v8, :cond_6

    const-string v0, "stickerGestureHelper"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_6
    const/16 v1, 0x19

    new-instance v0, LX/0ogX;

    invoke-direct {v0, v9, v1}, LX/0ogX;-><init>(Ljava/lang/Object;I)V

    new-instance v7, LX/08l6;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v0, v7, LX/08l6;->A00:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v14, 0x0

    const/4 v6, 0x0

    const/4 v5, 0x1

    invoke-static {v10, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v15}, LX/0996;->A0c(Ljava/lang/Object;)V

    invoke-static/range {v22 .. v22}, LX/0996;->A0i(Ljava/lang/Object;)V

    new-instance v4, LX/0GbK;

    invoke-direct {v4, v5}, LX/0GbK;-><init>(I)V

    invoke-static {}, LX/0017;->A1C()Ljava/util/LinkedHashSet;

    move-result-object v1

    invoke-static {}, LX/0017;->A1C()Ljava/util/LinkedHashSet;

    move-result-object v0

    sget-object v3, LX/06Qv;->A00:LX/06Qv;

    invoke-virtual {v0, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v2, LX/0B0B;

    invoke-direct {v2, v1, v0}, LX/0B0B;-><init>(Ljava/util/Set;Ljava/util/Set;)V

    invoke-virtual {v9}, LX/06lg;->B3k()LX/06ey;

    move-result-object v20

    invoke-static/range {v20 .. v20}, LX/0996;->A0W(Ljava/lang/Object;)V

    new-instance v1, LX/09Jc;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0DjQ;

    move-object/from16 v23, v2

    move-object/from16 v24, v4

    move-object/from16 v25, v11

    move/from16 v26, v6

    move-object/from16 v18, v15

    move-object/from16 v19, v9

    move-object/from16 v17, v10

    move-object v15, v0

    invoke-direct/range {v15 .. v26}, LX/0DjQ;-><init>(Landroid/app/Activity;Landroid/view/ViewGroup;LX/03vh;LX/06lg;LX/06ey;LX/08sk;Lcom/instagram/common/session/UserSession;LX/0B0B;LX/0Mcs;LX/0agP;Z)V

    iput-object v0, v1, LX/09Jc;->A00:LX/0DjQ;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v14, v0, LX/0DjQ;->A0b:LX/0Al5;

    iput-boolean v6, v0, LX/0DjQ;->A1g:Z

    iput-boolean v6, v0, LX/0DjQ;->A1q:Z

    iput-boolean v6, v0, LX/0DjQ;->A1l:Z

    iput-boolean v5, v0, LX/0DjQ;->A1L:Z

    new-array v0, v6, [LX/014A;

    invoke-static {v3, v0}, LX/09d1;->A00(LX/0Cnj;[LX/014A;)Lcom/instagram/creation/cameraconfiguration/CameraConfiguration;

    move-result-object v2

    iget-object v0, v1, LX/09Jc;->A00:LX/0DjQ;

    iput-object v2, v0, LX/0DjQ;->A0A:Lcom/instagram/creation/cameraconfiguration/CameraConfiguration;

    iput-object v8, v0, LX/0DjQ;->A0N:LX/0Lvt;

    iput-object v13, v0, LX/0DjQ;->A0W:Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;

    iput v12, v0, LX/0DjQ;->A00:I

    iput-object v7, v0, LX/0DjQ;->A0c:LX/08l6;

    invoke-virtual {v1}, LX/09Jc;->A00()LX/0DjQ;

    move-result-object v1

    new-instance v0, LX/0DmM;

    invoke-direct {v0, v1}, LX/0DmM;-><init>(LX/0DjQ;)V

    iput-object v0, v9, LX/05DS;->A0B:LX/0DmM;

    iget-object v0, v0, LX/0DmM;->A00:LX/0DrO;

    iget-object v0, v0, LX/0DrO;->A1b:LX/0Jex;

    invoke-virtual {v0}, LX/0Jex;->onResume()V

    invoke-static {v9}, LX/05DS;->A07(LX/05DS;)LX/02M5;

    move-result-object v8

    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v6

    iget-object v2, v9, LX/05DS;->A0O:Ljava/lang/String;

    invoke-virtual {v13}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {v13}, Landroid/view/View;->getHeight()I

    move-result v0

    new-instance v7, Landroid/util/Size;

    invoke-direct {v7, v1, v0}, Landroid/util/Size;-><init>(II)V

    invoke-static {v2, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v8}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v0

    const/4 v11, 0x6

    new-instance v5, LX/0Lel;

    move-object v9, v2

    move-object v10, v14

    invoke-direct/range {v5 .. v11}, LX/0Lel;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V

    invoke-static {v5, v0}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    return-void
.end method
