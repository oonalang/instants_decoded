.class public final LX/0pQe;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Izo;


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:Landroidx/fragment/app/Fragment;

.field public final synthetic A02:Lcom/instagram/common/session/UserSession;

.field public final synthetic A03:LX/10ZT;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Ljava/lang/String;

.field public final synthetic A06:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;LX/10ZT;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 0

    iput-object p1, p0, LX/0pQe;->A00:Landroid/content/Context;

    iput-object p3, p0, LX/0pQe;->A02:Lcom/instagram/common/session/UserSession;

    iput-boolean p7, p0, LX/0pQe;->A06:Z

    iput-object p5, p0, LX/0pQe;->A05:Ljava/lang/String;

    iput-object p2, p0, LX/0pQe;->A01:Landroidx/fragment/app/Fragment;

    iput-object p6, p0, LX/0pQe;->A04:Ljava/lang/String;

    iput-object p4, p0, LX/0pQe;->A03:LX/10ZT;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FNc(Ljava/util/List;)V
    .locals 20

    const/4 v2, 0x0

    move-object/from16 v3, p1

    invoke-static {v3, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v4, p0

    iget-object v7, v4, LX/0pQe;->A00:Landroid/content/Context;

    iget-object v11, v4, LX/0pQe;->A02:Lcom/instagram/common/session/UserSession;

    const/16 v0, 0x15b

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v16

    iget-boolean v1, v4, LX/0pQe;->A06:Z

    iget-object v15, v4, LX/0pQe;->A05:Ljava/lang/String;

    iget-object v8, v4, LX/0pQe;->A01:Landroidx/fragment/app/Fragment;

    iget-object v13, v4, LX/0pQe;->A04:Ljava/lang/String;

    iget-object v4, v4, LX/0pQe;->A03:LX/10ZT;

    invoke-static {v3, v2}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    const/4 v3, 0x1

    invoke-static {v0}, LX/0996;->A13(Ljava/lang/Object;)Z

    move-result v5

    sget-object v10, LX/03vh;->A52:LX/03vh;

    const/4 v0, 0x0

    invoke-static {v11, v0}, LX/09g6;->A00(Lcom/instagram/common/session/UserSession;LX/02M8;)LX/09Td;

    move-result-object v12

    invoke-static {v8}, LX/0koZ;->A01(Landroidx/fragment/app/Fragment;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "activity_destroyed-start_share_story"

    invoke-virtual {v12, v0}, LX/09Td;->A02(Ljava/lang/String;)V

    invoke-static {v11}, LX/08fG;->A00(Lcom/instagram/common/session/UserSession;)LX/0Fhy;

    move-result-object v1

    const-string v0, "no fragment"

    :goto_0
    invoke-static {}, LX/009s;->A01()V

    invoke-static {v1, v0}, LX/0Fhy;->A03(LX/0Fhy;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->E5S()Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "fragment_paused-start_share_story"

    invoke-virtual {v12, v0}, LX/09Td;->A02(Ljava/lang/String;)V

    invoke-static {v11}, LX/08fG;->A00(Lcom/instagram/common/session/UserSession;)LX/0Fhy;

    move-result-object v1

    const-string v0, "fragment paused"

    goto :goto_0

    :cond_1
    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-interface {v4, v0}, LX/10ZT;->BcC(Landroid/content/Context;)LX/0573;

    move-result-object v9

    const/16 v14, 0xc

    new-instance v6, LX/0xAN;

    invoke-direct/range {v6 .. v14}, LX/0xAN;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    if-eqz v15, :cond_3

    const/16 v0, 0x46

    invoke-static {v0}, LX/0003;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->E5S()Z

    move-result v0

    if-ne v0, v3, :cond_2

    xor-int/lit8 v19, v5, 0x1

    new-instance v14, LX/0mE8;

    move/from16 v18, v2

    move/from16 v17, v1

    invoke-direct/range {v14 .. v19}, LX/0mE8;-><init>(Ljava/lang/String;Ljava/lang/String;ZZZ)V

    invoke-static {v7, v11, v14, v2}, LX/0DxN;->A04(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0mE8;Z)LX/0Fiw;

    move-result-object v2

    invoke-static {v9}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static {v12}, LX/0996;->A0c(Ljava/lang/Object;)V

    new-instance v1, LX/0ZNF;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/0ZNF;->A00:Landroid/content/Context;

    iput-object v8, v1, LX/0ZNF;->A01:Landroidx/fragment/app/Fragment;

    iput-object v9, v1, LX/0ZNF;->A03:LX/0573;

    iput-object v12, v1, LX/0ZNF;->A02:LX/09Td;

    iput-object v6, v1, LX/0ZNF;->A04:Lkotlin/jvm/functions/Function1;

    sput v18, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v2, LX/0Fiw;->A01:LX/04lj;

    invoke-static {v2}, LX/06er;->A03(LX/06et;)V

    return-void

    :cond_2
    const-string v0, "fragment_paused-upload_media"

    invoke-virtual {v12, v0}, LX/09Td;->A02(Ljava/lang/String;)V

    return-void

    :cond_3
    invoke-static {}, LX/012O;->A1A()LX/07rk;

    move-result-object v0

    throw v0
.end method

.method public final onCancel()V
    .locals 1

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method
