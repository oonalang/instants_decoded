.class public final LX/0Kqc;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Landroid/app/Activity;

.field public final synthetic A01:Landroid/view/View;

.field public final synthetic A02:Landroid/view/View;

.field public final synthetic A03:LX/05Ha;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Landroid/view/View;Landroid/view/View;LX/05Ha;)V
    .locals 0

    iput-object p4, p0, LX/0Kqc;->A03:LX/05Ha;

    iput-object p2, p0, LX/0Kqc;->A02:Landroid/view/View;

    iput-object p1, p0, LX/0Kqc;->A00:Landroid/app/Activity;

    iput-object p3, p0, LX/0Kqc;->A01:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 19

    move-object/from16 v2, p0

    iget-object v11, v2, LX/0Kqc;->A03:LX/05Ha;

    iget-object v9, v2, LX/0Kqc;->A02:Landroid/view/View;

    check-cast v9, Landroid/view/ViewGroup;

    invoke-virtual {v11}, Landroidx/fragment/app/Fragment;->A1y()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "ARGS_CAMERA_ENTRY_POINT"

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v10

    check-cast v10, LX/03vh;

    if-nez v10, :cond_0

    sget-object v10, LX/03vh;->A18:LX/03vh;

    :cond_0
    new-instance v13, LX/08sk;

    invoke-direct {v13}, LX/08sk;-><init>()V

    new-instance v17, LX/0agP;

    invoke-direct/range {v17 .. v17}, LX/0agP;-><init>()V

    iget-object v8, v2, LX/0Kqc;->A00:Landroid/app/Activity;

    invoke-virtual {v11}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v14

    iget-object v0, v2, LX/0Kqc;->A01:Landroid/view/View;

    new-instance v5, LX/0HeO;

    invoke-direct {v5, v0}, LX/0HeO;-><init>(Landroid/view/View;)V

    const/4 v6, 0x0

    const/4 v4, 0x0

    const/4 v3, 0x1

    invoke-static {v9, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v14}, LX/0996;->A0h(Ljava/lang/Object;)V

    new-instance v2, LX/0GbK;

    invoke-direct {v2, v4}, LX/0GbK;-><init>(I)V

    invoke-static {}, LX/0017;->A1C()Ljava/util/LinkedHashSet;

    move-result-object v7

    invoke-static {}, LX/0017;->A1C()Ljava/util/LinkedHashSet;

    move-result-object v0

    sget-object v1, LX/06Qv;->A00:LX/06Qv;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v15, LX/0B0B;

    invoke-direct {v15, v7, v0}, LX/0B0B;-><init>(Ljava/util/Set;Ljava/util/Set;)V

    invoke-virtual {v11}, LX/06lg;->B3k()LX/06ey;

    move-result-object v12

    invoke-static {v12}, LX/0996;->A0W(Ljava/lang/Object;)V

    new-instance v0, LX/09Jc;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v7, LX/0DjQ;

    move/from16 v18, v4

    move-object/from16 v16, v2

    invoke-direct/range {v7 .. v18}, LX/0DjQ;-><init>(Landroid/app/Activity;Landroid/view/ViewGroup;LX/03vh;LX/06lg;LX/06ey;LX/08sk;Lcom/instagram/common/session/UserSession;LX/0B0B;LX/0Mcs;LX/0agP;Z)V

    iput-object v7, v0, LX/09Jc;->A00:LX/0DjQ;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v6, v7, LX/0DjQ;->A0b:LX/0Al5;

    iput-boolean v4, v7, LX/0DjQ;->A1g:Z

    iput-boolean v4, v7, LX/0DjQ;->A1q:Z

    iput-boolean v4, v7, LX/0DjQ;->A1l:Z

    iput-boolean v4, v7, LX/0DjQ;->A1L:Z

    iput-boolean v3, v7, LX/0DjQ;->A1p:Z

    new-array v2, v4, [LX/014A;

    invoke-static {v1, v2}, LX/09d1;->A00(LX/0Cnj;[LX/014A;)Lcom/instagram/creation/cameraconfiguration/CameraConfiguration;

    move-result-object v2

    iget-object v1, v0, LX/09Jc;->A00:LX/0DjQ;

    iput-object v2, v1, LX/0DjQ;->A0A:Lcom/instagram/creation/cameraconfiguration/CameraConfiguration;

    iput-object v5, v1, LX/0DjQ;->A0N:LX/0Lvt;

    invoke-virtual {v0}, LX/09Jc;->A00()LX/0DjQ;

    move-result-object v1

    new-instance v0, LX/0DmM;

    invoke-direct {v0, v1}, LX/0DmM;-><init>(LX/0DjQ;)V

    iput-object v0, v11, LX/05Ha;->A02:LX/0DmM;

    return-void
.end method
