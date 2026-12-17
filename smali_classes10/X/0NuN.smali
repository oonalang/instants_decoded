.class public final LX/0NuN;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p1, p0, LX/0NuN;->$t:I

    iput-object p3, p0, LX/0NuN;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0NuN;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v11, p1

    iget v1, v0, LX/0NuN;->$t:I

    packed-switch v1, :pswitch_data_0

    invoke-static {v11}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v12, v0, LX/0NuN;->A00:Ljava/lang/Object;

    check-cast v12, LX/05KH;

    iget-object v0, v0, LX/0NuN;->A01:Ljava/lang/Object;

    check-cast v0, LX/0MFx;

    iget-object v0, v0, LX/0MFx;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/00C1;->A09(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v10

    iget-object v1, v12, LX/05KH;->A01:LX/07qf;

    invoke-interface {v1}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0Ebv;

    if-eqz v0, :cond_0

    sget-object v0, LX/0NYm;->A00:LX/0NYm;

    invoke-static {v12, v0, v1}, LX/0179;->A02(LX/00he;Ljava/lang/Object;LX/07qf;)LX/00rp;

    move-result-object v0

    const/4 v13, 0x0

    const/16 v14, 0xa

    new-instance v9, LX/0GaM;

    invoke-direct/range {v9 .. v14}, LX/0GaM;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v9, v0}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    :cond_0
    :goto_0
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :pswitch_0
    invoke-static {v11}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v13, v0, LX/0NuN;->A01:Ljava/lang/Object;

    check-cast v13, LX/0bb7;

    invoke-virtual {v13}, LX/0bb7;->A0G()LX/07mo;

    move-result-object v1

    iget-object v12, v0, LX/0NuN;->A00:Ljava/lang/Object;

    const/4 v14, 0x0

    const/16 v15, 0x29

    new-instance v10, LX/0jsl;

    invoke-direct/range {v10 .. v15}, LX/0jsl;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v10, v1}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    goto :goto_0

    :pswitch_1
    invoke-static {v11}, LX/0061;->A02(Ljava/lang/Object;)D

    move-result-wide v6

    iget-object v4, v0, LX/0NuN;->A01:Ljava/lang/Object;

    check-cast v4, LX/0bb7;

    invoke-virtual {v4}, LX/0bb7;->A0G()LX/07mo;

    move-result-object v1

    iget-object v3, v0, LX/0NuN;->A00:Ljava/lang/Object;

    const/4 v5, 0x0

    const/4 v8, 0x1

    new-instance v2, LX/0oMf;

    invoke-direct/range {v2 .. v8}, LX/0oMf;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;DI)V

    invoke-static {v2, v1}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    goto :goto_0

    :pswitch_2
    invoke-static {v11}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v12, v0, LX/0NuN;->A01:Ljava/lang/Object;

    check-cast v12, LX/0bb7;

    invoke-virtual {v12}, LX/0bb7;->A0G()LX/07mo;

    move-result-object v1

    iget-object v10, v0, LX/0NuN;->A00:Ljava/lang/Object;

    const/4 v13, 0x0

    const/16 v14, 0x28

    new-instance v9, LX/0jsl;

    invoke-direct/range {v9 .. v14}, LX/0jsl;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v9, v1}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    goto :goto_0

    :pswitch_3
    invoke-static {v11}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v13, v0, LX/0NuN;->A01:Ljava/lang/Object;

    check-cast v13, LX/0bb7;

    invoke-virtual {v13}, LX/0bb7;->A0G()LX/07mo;

    move-result-object v1

    iget-object v12, v0, LX/0NuN;->A00:Ljava/lang/Object;

    const/4 v14, 0x0

    const/16 v15, 0x27

    new-instance v10, LX/0jsl;

    invoke-direct/range {v10 .. v15}, LX/0jsl;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v10, v1}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    goto :goto_0

    :pswitch_4
    invoke-static {v11}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v13, v0, LX/0NuN;->A01:Ljava/lang/Object;

    check-cast v13, LX/025D;

    iget-object v14, v13, LX/025D;->A0H:Ljava/lang/String;

    invoke-static {v13}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v1

    iget-object v12, v0, LX/0NuN;->A00:Ljava/lang/Object;

    check-cast v12, LX/0DEm;

    const/4 v15, 0x0

    const/16 v16, 0x17

    new-instance v10, LX/0MdH;

    invoke-direct/range {v10 .. v16}, LX/0MdH;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V

    invoke-static {v10, v1}, LX/0017;->A1K(LX/10AB;LX/07mo;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v2

    iput-object v2, v12, LX/0DEm;->A02:LX/17zb;

    const/16 v1, 0x2b

    new-instance v0, LX/0ovL;

    invoke-direct {v0, v12, v1}, LX/0ovL;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/0P77;->Dpv(Lkotlin/jvm/functions/Function1;)LX/10ZV;

    invoke-static {v12, v13}, LX/025D;->A0L(LX/0DEm;LX/025D;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2, v15}, LX/0P77;->AYo(Ljava/util/concurrent/CancellationException;)V

    goto/16 :goto_0

    :pswitch_5
    check-cast v11, Ljava/lang/Boolean;

    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-nez v2, :cond_1

    iget-object v1, v0, LX/0NuN;->A01:Ljava/lang/Object;

    invoke-static {v1}, LX/0223;->A1H(Ljava/lang/Object;)V

    :cond_1
    iget-object v0, v0, LX/0NuN;->A00:Ljava/lang/Object;

    check-cast v0, LX/09gD;

    iget-object v5, v0, LX/09gD;->A00:LX/06Nf;

    iput-boolean v2, v5, LX/06Nf;->A0X:Z

    iget-object v1, v5, LX/06Nf;->A0A:LX/06lg;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v4

    if-eqz v4, :cond_2

    if-eqz v2, :cond_3

    iget-object v3, v5, LX/06Nf;->A0J:LX/0168;

    iget-object v2, v5, LX/06Nf;->A0Q:Ljava/lang/String;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v3}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v1

    const/16 v0, 0x29

    invoke-static {v2, v3, v1, v0}, LX/0Gao;->A02(Ljava/lang/Object;Ljava/lang/Object;LX/07mo;I)V

    const/16 v1, 0x11

    new-instance v0, LX/0AWQ;

    invoke-direct {v0, v5, v1}, LX/0AWQ;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v0, v5}, LX/06Nf;->A00(Landroid/content/Context;Landroid/view/View$OnClickListener;LX/06Nf;)V

    :cond_2
    :goto_1
    iget-object v0, v5, LX/06Nf;->A0M:LX/06Pr;

    iget-object v0, v0, LX/06Pr;->A04:LX/07qf;

    invoke-interface {v0, v11}, LX/07qf;->GRu(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_3
    sget-object v0, LX/0UcU;->A16:LX/0UBS;

    invoke-virtual {v0, v1}, LX/0UBS;->A04(Landroidx/fragment/app/Fragment;)LX/0UcU;

    move-result-object v0

    invoke-virtual {v0}, LX/0UcU;->A13()V

    goto :goto_1

    :pswitch_6
    iget-object v5, v0, LX/0NuN;->A01:Ljava/lang/Object;

    check-cast v5, Landroidx/compose/foundation/gestures/AnchoredDraggableState;

    invoke-static {v5}, LX/0221;->A1J(Landroidx/compose/foundation/gestures/AnchoredDraggableState;)Ljava/lang/Object;

    move-result-object v1

    sget-object v4, LX/0CvK;->A04:LX/0CvK;

    if-ne v1, v4, :cond_4

    sget-object v4, LX/0CvK;->A03:LX/0CvK;

    :cond_4
    iget-object v3, v0, LX/0NuN;->A00:Ljava/lang/Object;

    check-cast v3, LX/07mo;

    const/4 v2, 0x0

    const/16 v1, 0x28

    new-instance v0, LX/0NnG;

    invoke-direct {v0, v5, v4, v2, v1}, LX/0NnG;-><init>(Landroidx/compose/foundation/gestures/AnchoredDraggableState;LX/0CvK;LX/07nn;I)V

    invoke-static {v0, v3}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    goto/16 :goto_0

    :pswitch_7
    iget-object v5, v0, LX/0NuN;->A01:Ljava/lang/Object;

    check-cast v5, LX/0IDG;

    iget-object v4, v5, LX/0IDG;->A07:LX/0KTU;

    iget-object v3, v0, LX/0NuN;->A00:Ljava/lang/Object;

    check-cast v3, LX/0OFt;

    monitor-enter v4

    :try_start_0
    iget-object v2, v5, LX/0IDG;->A08:LX/0lmL;

    new-instance v1, LX/0ayQ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0ayQ;->A00:LX/0OFt;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    invoke-static {v2, v1}, LX/0SIn;->A00(LX/0lmL;LX/0lmM;)LX/0lmL;

    move-result-object v0

    iput-object v0, v5, LX/0IDG;->A08:LX/0lmL;

    const/4 v0, 0x0

    iput-object v0, v3, LX/0OFt;->A01:LX/17zb;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v4

    iget-object v2, v5, LX/0IDG;->A0F:LX/00w9;

    sget-object v1, LX/0tep;->A00:LX/0tep;

    new-instance v0, LX/0daz;

    invoke-direct {v0, v3, v5}, LX/0daz;-><init>(LX/0OFt;LX/0IDG;)V

    invoke-virtual {v2, v0, v1}, LX/00w9;->A06(Ljava/lang/Runnable;LX/11zG;)V

    goto/16 :goto_0

    :pswitch_8
    check-cast v11, Ljava/io/File;

    invoke-static {v11}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v6, v0, LX/0NuN;->A01:Ljava/lang/Object;

    check-cast v6, LX/00he;

    sget-object v1, Lcom/instagram/common/gallery/Medium;->A0r:LX/0DeN;

    invoke-virtual {v1, v11}, LX/0DeN;->A03(Ljava/io/File;)Lcom/instagram/common/gallery/Medium;

    move-result-object v3

    new-instance v2, LX/0DmO;

    invoke-direct {v2}, LX/0DmO;-><init>()V

    sget-object v1, LX/08Ks;->A06:LX/08Ks;

    iput-object v1, v2, LX/0DmO;->A03:LX/08Ks;

    invoke-virtual {v2}, LX/0DmO;->A03()Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    move-result-object v1

    iput-object v1, v3, Lcom/instagram/common/gallery/Medium;->A0p:Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    iget-object v0, v0, LX/0NuN;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Mfy;

    new-instance v5, LX/07Jp;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v3, v5, LX/07Jp;->A00:Lcom/instagram/common/gallery/Medium;

    iput-object v0, v5, LX/07Jp;->A01:LX/0Mfy;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v6}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v4

    sget-object v0, LX/06yL;->A00:LX/00w9;

    sget-object v0, LX/01og;->A00:LX/01om;

    check-cast v0, LX/01ok;

    iget-object v3, v0, LX/01ok;->A02:LX/01ok;

    const/4 v2, 0x0

    const/16 v1, 0x1b

    new-instance v0, LX/0Gao;

    invoke-direct {v0, v5, v6, v2, v1}, LX/0Gao;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v3, v0, v4}, LX/0K8I;->A08(LX/11zG;LX/10AB;LX/07mo;)V

    goto/16 :goto_0

    :pswitch_9
    check-cast v11, LX/08LN;

    invoke-static {v11}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v13, v0, LX/0NuN;->A01:Ljava/lang/Object;

    check-cast v13, LX/0DeQ;

    iget-object v1, v13, LX/0DeQ;->A0S:LX/17zb;

    const/4 v14, 0x0

    if-eqz v1, :cond_5

    invoke-interface {v1, v14}, LX/17zb;->AYo(Ljava/util/concurrent/CancellationException;)V

    :cond_5
    sget-object v1, LX/08LN;->A04:LX/08LN;

    iget-object v12, v0, LX/0NuN;->A00:Ljava/lang/Object;

    check-cast v12, LX/000W;

    if-ne v11, v1, :cond_6

    invoke-static {v12}, LX/00mh;->A00(LX/000W;)LX/00md;

    move-result-object v0

    const/16 v15, 0x24

    new-instance v10, LX/0Lga;

    invoke-direct/range {v10 .. v15}, LX/0Lga;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v10, v0}, LX/0017;->A1K(LX/10AB;LX/07mo;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, v13, LX/0DeQ;->A0S:LX/17zb;

    goto/16 :goto_0

    :cond_6
    invoke-static {v12, v11, v14, v13}, LX/0DeQ;->A01(LX/000W;LX/08LN;LX/0PQ6;LX/0DeQ;)V

    goto/16 :goto_0

    :pswitch_a
    iget-object v5, v0, LX/0NuN;->A01:Ljava/lang/Object;

    check-cast v5, LX/0MkA;

    iget-object v4, v5, LX/0MkA;->A01:LX/00md;

    if-nez v4, :cond_7

    iget-object v1, v5, LX/0MkA;->A00:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v1}, LX/00mh;->A00(LX/000W;)LX/00md;

    move-result-object v4

    :cond_7
    iget-object v3, v0, LX/0NuN;->A00:Ljava/lang/Object;

    const/4 v2, 0x0

    const/16 v1, 0x16

    new-instance v0, LX/0Sab;

    invoke-direct {v0, v3, v5, v2, v1}, LX/0Sab;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v0, v4}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    goto/16 :goto_0

    :pswitch_b
    iget-object v1, v0, LX/0NuN;->A00:Ljava/lang/Object;

    check-cast v1, LX/0ZvP;

    iget-object v1, v1, LX/0ZvP;->A0F:LX/0YCx;

    iget-object v5, v1, LX/0YCx;->A0B:Landroid/content/Context;

    instance-of v1, v5, Landroidx/fragment/app/FragmentActivity;

    const/4 v4, 0x0

    if-eqz v1, :cond_0

    check-cast v5, Landroidx/core/app/ComponentActivity;

    if-eqz v5, :cond_0

    invoke-interface {v5}, LX/000W;->CEt()LX/00ma;

    move-result-object v1

    invoke-static {v1}, LX/00mg;->A00(LX/00ma;)LX/00md;

    move-result-object v3

    iget-object v2, v0, LX/0NuN;->A01:Ljava/lang/Object;

    const/16 v1, 0x15

    new-instance v0, LX/0Sab;

    invoke-direct {v0, v5, v2, v4, v1}, LX/0Sab;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v0, v3}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    goto/16 :goto_0

    :pswitch_c
    check-cast v11, Landroidx/activity/result/ActivityResult;

    invoke-static {v11}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget v2, v11, Landroidx/activity/result/ActivityResult;->A00:I

    const/4 v1, -0x1

    if-ne v2, v1, :cond_0

    iget-object v1, v11, Landroidx/activity/result/ActivityResult;->A01:Landroid/content/Intent;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v6

    if-eqz v6, :cond_0

    iget-object v5, v0, LX/0NuN;->A01:Ljava/lang/Object;

    check-cast v5, LX/056X;

    iget-object v9, v0, LX/0NuN;->A00:Ljava/lang/Object;

    check-cast v9, Landroid/content/Context;

    invoke-static {v9}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v8, v5, LX/056X;->A04:LX/07qf;

    :cond_8
    invoke-interface {v8}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v7

    move-object v0, v7

    check-cast v0, LX/06J4;

    iget-object v1, v0, LX/06J4;->A00:LX/0SkO;

    instance-of v4, v1, LX/0NSk;

    if-eqz v4, :cond_9

    const/16 v1, 0x252

    invoke-static {v1}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v1

    new-instance v3, LX/0By4;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, LX/0By4;->A00:Ljava/lang/String;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v2, 0x0

    iget-object v1, v0, LX/06J4;->A02:Ljava/lang/String;

    iget-boolean v0, v0, LX/06J4;->A03:Z

    invoke-static {v3, v2, v1, v0}, LX/06J4;->A00(LX/0SkO;Ljava/lang/Integer;Ljava/lang/String;Z)LX/06J4;

    move-result-object v0

    :cond_9
    invoke-interface {v8, v7, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    if-eqz v4, :cond_0

    invoke-virtual {v9}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v5}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v3

    iget-object v2, v5, LX/056X;->A02:LX/00w9;

    const/4 v1, 0x0

    new-instance v0, LX/0MdV;

    invoke-direct {v0, v4, v6, v5, v1}, LX/0MdV;-><init>(Landroid/content/Context;Landroid/net/Uri;LX/056X;LX/07nn;)V

    invoke-static {v2, v0, v3}, LX/0K8I;->A08(LX/11zG;LX/10AB;LX/07mo;)V

    goto/16 :goto_0

    :pswitch_d
    iget-object v13, v0, LX/0NuN;->A01:Ljava/lang/Object;

    check-cast v13, Lcom/meta/hatch/ui/chat/actions/HatchShareSheetViewModel;

    iget-object v5, v0, LX/0NuN;->A00:Ljava/lang/Object;

    check-cast v5, Landroid/content/Context;

    const/4 v4, 0x0

    invoke-static {v5, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v3, v13, Lcom/meta/hatch/ui/chat/actions/HatchShareSheetViewModel;->A08:LX/07qf;

    invoke-interface {v3}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Q3;

    iget-object v12, v0, LX/06Q3;->A00:LX/0B9r;

    if-nez v12, :cond_a

    goto/16 :goto_0

    :cond_a
    invoke-interface {v3}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/06Q3;

    const/4 v14, 0x0

    iget-object v1, v0, LX/06Q3;->A02:LX/06af;

    iget-object v0, v0, LX/06Q3;->A01:LX/0A80;

    invoke-static {v14, v0, v1, v4}, LX/06Q3;->A00(LX/0B9r;LX/0A80;LX/06af;Z)LX/06Q3;

    move-result-object v0

    invoke-interface {v3, v2, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    if-eqz p1, :cond_0

    invoke-virtual {v5}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v10

    invoke-static {v13}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v0

    const/16 v15, 0xd

    new-instance v9, LX/0MdR;

    invoke-direct/range {v9 .. v15}, LX/0MdR;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v9, v0}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    goto/16 :goto_0

    :pswitch_e
    invoke-static {v11}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v6

    iget-object v1, v0, LX/0NuN;->A01:Ljava/lang/Object;

    check-cast v1, LX/0UEt;

    invoke-static {v1}, LX/0UEt;->A00(LX/0UEt;)LX/0C7q;

    move-result-object v2

    iget-object v0, v0, LX/0NuN;->A00:Ljava/lang/Object;

    check-cast v0, LX/0M18;

    iget-object v3, v0, LX/0M18;->A00:Ljava/lang/String;

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0C7q;->A01(LX/0C7q;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v0

    const/4 v4, 0x0

    const/4 v5, 0x6

    new-instance v1, LX/0Ga1;

    invoke-direct/range {v1 .. v6}, LX/0Ga1;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/07nn;IZ)V

    invoke-static {v1, v0}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    goto/16 :goto_0

    :pswitch_f
    invoke-static {v11}, LX/0141;->A0e(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    iget-object v1, v0, LX/0NuN;->A01:Ljava/lang/Object;

    check-cast v1, Landroidx/core/app/ComponentActivity;

    invoke-static {v1}, LX/00mh;->A00(LX/000W;)LX/00md;

    move-result-object v5

    sget-object v1, LX/06ap;->A00:LX/06ap;

    const/4 v4, 0x0

    invoke-virtual {v1}, LX/06aq;->A00()LX/06ar;

    move-result-object v3

    iget-object v2, v0, LX/0NuN;->A00:Ljava/lang/Object;

    const/16 v1, 0xf

    new-instance v0, LX/0MdB;

    invoke-direct {v0, v2, v6, v4, v1}, LX/0MdB;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V

    invoke-static {v3, v0, v5}, LX/0K8I;->A08(LX/11zG;LX/10AB;LX/07mo;)V

    goto/16 :goto_0

    :pswitch_10
    invoke-static {v11}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v10, v0, LX/0NuN;->A01:Ljava/lang/Object;

    check-cast v10, LX/00he;

    invoke-static {v10}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v1

    iget-object v9, v0, LX/0NuN;->A00:Ljava/lang/Object;

    const/4 v12, 0x0

    const/16 v13, 0xd

    new-instance v8, LX/0fzm;

    invoke-direct/range {v8 .. v13}, LX/0fzm;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v8, v1}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    goto/16 :goto_0

    :pswitch_11
    iget-object v5, v0, LX/0NuN;->A01:Ljava/lang/Object;

    check-cast v5, LX/00he;

    iget-object v4, v0, LX/0NuN;->A00:Ljava/lang/Object;

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v5}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v3

    const/4 v2, 0x0

    const/16 v1, 0x3b

    new-instance v0, LX/0Gai;

    invoke-direct {v0, v4, v5, v2, v1}, LX/0Gai;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v0, v3}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    goto/16 :goto_0

    :pswitch_12
    invoke-static {v11}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0NuN;->A01:Ljava/lang/Object;

    check-cast v1, LX/00he;

    invoke-static {v1}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v4

    iget-object v3, v0, LX/0NuN;->A00:Ljava/lang/Object;

    const/4 v2, 0x0

    const/16 v1, 0x10

    new-instance v0, LX/0gn0;

    invoke-direct {v0, v3, v11, v2, v1}, LX/0gn0;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v0, v4}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    goto/16 :goto_0

    :pswitch_13
    check-cast v11, LX/13mz;

    invoke-static {v11}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-interface {v11}, LX/13mz;->CKR()Lcom/instagram/feed/media/Media;

    move-result-object v4

    iget-object v5, v0, LX/0NuN;->A01:Ljava/lang/Object;

    check-cast v5, LX/00he;

    invoke-static {v5}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v1

    iget-object v3, v0, LX/0NuN;->A00:Ljava/lang/Object;

    const/4 v6, 0x0

    const/16 v7, 0x9

    new-instance v2, LX/0AGr;

    invoke-direct/range {v2 .. v7}, LX/0AGr;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v2, v1}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    goto/16 :goto_0

    :pswitch_14
    check-cast v11, LX/00po;

    const/4 v10, 0x0

    invoke-static {v11, v10}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v8, v0, LX/0NuN;->A01:Ljava/lang/Object;

    check-cast v8, LX/022D;

    iget-object v9, v8, LX/022D;->A02:LX/07qf;

    invoke-interface {v9}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06K5;

    iget-boolean v1, v1, LX/06K5;->A04:Z

    if-nez v1, :cond_c

    invoke-interface {v9}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06K5;

    iget-boolean v1, v1, LX/06K5;->A02:Z

    if-nez v1, :cond_c

    iget v1, v8, LX/022D;->A00:I

    add-int/lit8 v7, v1, 0x1

    iput v7, v8, LX/022D;->A00:I

    :cond_b
    invoke-interface {v9}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v6

    move-object v1, v6

    check-cast v1, LX/06K5;

    const/4 v5, 0x0

    const/4 v4, 0x1

    iget-object v3, v1, LX/06K5;->A00:LX/06J3;

    iget-boolean v2, v1, LX/06K5;->A04:Z

    iget-boolean v1, v1, LX/06K5;->A03:Z

    invoke-static {v3, v4, v2, v10, v1}, LX/06K5;->A00(LX/06J3;ZZZZ)LX/06K5;

    move-result-object v1

    invoke-interface {v9, v6, v1}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_b

    invoke-static {v8}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v3

    const/4 v2, 0x3

    new-instance v1, LX/0MaF;

    invoke-direct {v1, v8, v5, v7, v2}, LX/0MaF;-><init>(Ljava/lang/Object;LX/07nn;II)V

    invoke-static {v1, v3}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    :cond_c
    iget-object v0, v0, LX/0NuN;->A00:Ljava/lang/Object;

    check-cast v0, LX/057W;

    invoke-virtual {v0}, LX/057W;->A0j()V

    const/4 v0, 0x6

    new-instance v3, LX/0VDk;

    invoke-direct {v3, v11, v0}, LX/0VDk;-><init>(LX/00po;I)V

    return-object v3

    :pswitch_15
    iget-object v2, v0, LX/0NuN;->A00:Ljava/lang/Object;

    iget-object v1, v0, LX/0NuN;->A01:Ljava/lang/Object;

    const/4 v0, 0x4

    new-instance v3, LX/0FdX;

    invoke-direct {v3, v0, v1, v2}, LX/0FdX;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    return-object v3

    :pswitch_16
    invoke-static {v11}, LX/0017;->A02(Ljava/lang/Object;)F

    move-result v1

    const/4 v4, 0x0

    cmpl-float v3, v1, v4

    float-to-double v1, v1

    if-lez v3, :cond_e

    invoke-static {v1, v2}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v1

    :goto_2
    double-to-float v3, v1

    iget-object v5, v0, LX/0NuN;->A01:Ljava/lang/Object;

    check-cast v5, LX/0F95;

    invoke-virtual {v5}, LX/0F95;->A01()I

    move-result v1

    int-to-float v2, v1

    add-float/2addr v2, v3

    invoke-virtual {v5}, LX/0F95;->A00()I

    move-result v1

    int-to-float v1, v1

    invoke-static {v2, v4, v1}, LX/0Q62;->A04(FFF)F

    move-result v1

    float-to-int v4, v1

    invoke-virtual {v5}, LX/0F95;->A01()I

    move-result v1

    if-ne v4, v1, :cond_d

    const/4 v0, 0x0

    :goto_3
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    return-object v3

    :cond_d
    iget-object v3, v0, LX/0NuN;->A00:Ljava/lang/Object;

    check-cast v3, LX/07mo;

    const/4 v2, 0x0

    const/16 v1, 0xb

    new-instance v0, LX/0062;

    invoke-direct {v0, v5, v2, v4, v1}, LX/0062;-><init>(Ljava/lang/Object;LX/07nn;II)V

    invoke-static {v0, v3}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    const/4 v0, 0x1

    goto :goto_3

    :cond_e
    invoke-static {v1, v2}, Ljava/lang/Math;->floor(D)D

    move-result-wide v1

    goto :goto_2

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_16
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_15
        :pswitch_14
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
