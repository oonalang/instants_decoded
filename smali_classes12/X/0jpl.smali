.class public final LX/0jpl;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V
    .locals 1

    iput p5, p0, LX/0jpl;->$t:I

    iput-object p2, p0, LX/0jpl;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/0jpl;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/0jpl;->A01:Ljava/lang/Object;

    iput-object p4, p0, LX/0jpl;->A03:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 28

    move-object/from16 v0, p0

    iget v1, v0, LX/0jpl;->$t:I

    packed-switch v1, :pswitch_data_0

    iget-object v3, v0, LX/0jpl;->A00:Ljava/lang/Object;

    if-eqz v3, :cond_0

    iget-object v6, v0, LX/0jpl;->A03:Ljava/lang/String;

    if-eqz v6, :cond_0

    iget-object v4, v0, LX/0jpl;->A02:Ljava/lang/Object;

    check-cast v4, LX/0bb7;

    invoke-virtual {v4}, LX/0bb7;->A0G()LX/07mo;

    move-result-object v1

    iget-object v5, v0, LX/0jpl;->A01:Ljava/lang/Object;

    const/4 v7, 0x0

    const/16 v8, 0x9

    new-instance v2, LX/0fnN;

    invoke-direct/range {v2 .. v8}, LX/0fnN;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V

    invoke-static {v2, v1}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    iget-object v3, v0, LX/0jpl;->A01:Ljava/lang/Object;

    check-cast v3, LX/092W;

    iget-object v5, v0, LX/0jpl;->A00:Ljava/lang/Object;

    check-cast v5, Landroid/content/Context;

    iget-object v2, v0, LX/0jpl;->A03:Ljava/lang/String;

    const/4 v6, 0x0

    invoke-static {v5, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v4, 0x1

    const v1, 0x7f13255f

    invoke-static {v5, v2, v1}, LX/0029;->A0Z(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v12

    iget-object v0, v0, LX/0jpl;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/lit8 v1, v0, -0x3

    if-lez v1, :cond_1

    const v0, 0x7f132568

    invoke-static {v5, v1, v0}, LX/0119;->A0X(Landroid/content/Context;II)Ljava/lang/String;

    move-result-object v13

    :goto_1
    iget-object v0, v3, LX/092W;->A09:LX/07qf;

    invoke-static {v0}, LX/012O;->A12(LX/07qf;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0029;->A0c(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v5

    iget-object v0, v3, LX/092W;->A0A:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v2, v1}, LX/0Mtd;->A0D(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_2

    :cond_1
    const/4 v13, 0x0

    goto :goto_1

    :cond_2
    invoke-static {v2}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v2

    iget-object v0, v3, LX/092W;->A06:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/09YC;->A03:LX/09YC;

    iget-object v10, v3, LX/092W;->A02:LX/0KSG;

    if-ne v1, v0, :cond_3

    invoke-static {v5, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v2, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v6}, LX/0017;->A16(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/0DIm;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v2, v0, LX/0DIm;->A01:Ljava/lang/String;

    iput-object v1, v0, LX/0DIm;->A00:LX/0EiY;

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_3
    iget-object v0, v3, LX/092W;->A08:LX/07qf;

    invoke-static {v0}, LX/0254;->A0s(LX/07qf;)Ljava/util/List;

    move-result-object v1

    invoke-static {v5, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v1, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v10, LX/0KSG;->A02:Lcom/instagram/model/direct/DirectShareTarget;

    invoke-virtual {v0}, Lcom/instagram/model/direct/DirectShareTarget;->A02()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v7

    if-eqz v7, :cond_0

    invoke-static {v1}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_4
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/common/gallery/Medium;

    invoke-static {}, LX/0113;->A0m()Ljava/lang/String;

    move-result-object v0

    const/4 v6, 0x0

    invoke-static {v6, v0}, LX/0WhU;->A01(Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;Ljava/lang/String;)LX/00WW;

    move-result-object v8

    sget-object v0, Lcom/instagram/pendingmedia/model/constants/ShareType;->A0S:Lcom/instagram/pendingmedia/model/constants/ShareType;

    iput-object v0, v8, LX/00WW;->A1r:Lcom/instagram/pendingmedia/model/constants/ShareType;

    iget-object v0, v2, Lcom/instagram/common/gallery/Medium;->A0e:Ljava/lang/String;

    invoke-static {v0}, LX/0127;->A10(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v8, LX/00WW;->A4i:Ljava/lang/String;

    iget v1, v2, Lcom/instagram/common/gallery/Medium;->A0D:I

    iput v1, v8, LX/00WW;->A0F:I

    iget v0, v2, Lcom/instagram/common/gallery/Medium;->A05:I

    iput v0, v8, LX/00WW;->A0E:I

    invoke-virtual {v8, v1, v0}, LX/00WW;->A0V(II)V

    if-eqz v0, :cond_4

    int-to-float v1, v1

    int-to-float v0, v0

    div-float/2addr v1, v0

    invoke-virtual {v8, v1}, LX/00WW;->A0U(F)V

    :cond_4
    iget-object v2, v10, LX/0KSG;->A01:Lcom/instagram/common/session/UserSession;

    sget-object v1, Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;->A0F:LX/03om;

    invoke-static {}, LX/06au;->A00()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, LX/03om;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;

    move-result-object v0

    invoke-static {v2, v7, v8, v0}, LX/0DfU;->A01(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/direct/DirectThreadKey;LX/00WW;Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;)LX/0EiY;

    move-result-object v2

    const-wide/32 v0, 0xa4cb800

    iput-wide v0, v8, LX/00WW;->A0O:J

    new-instance v0, LX/0DIm;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v6, v0, LX/0DIm;->A01:Ljava/lang/String;

    iput-object v2, v0, LX/0DIm;->A00:LX/0EiY;

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_5
    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    new-instance v11, LX/0EgS;

    invoke-direct {v11, v5, v4, v0}, LX/0EgS;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    iget-object v4, v3, LX/092W;->A03:LX/0Eg4;

    iget-object v2, v3, LX/092W;->A01:Lcom/instagram/model/direct/DirectShareTarget;

    invoke-virtual {v2}, Lcom/instagram/model/direct/DirectShareTarget;->A03()LX/0pQz;

    move-result-object v1

    iget-object v0, v3, LX/092W;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-virtual {v2, v0}, Lcom/instagram/model/direct/DirectShareTarget;->A0X(Ljava/lang/String;)Z

    move-result v0

    invoke-virtual {v4, v1, v0}, LX/0Eg4;->A01(LX/0pQz;Z)V

    iget-object v0, v10, LX/0KSG;->A00:LX/05tx;

    invoke-virtual {v0}, LX/05tx;->A03()V

    iget-object v0, v10, LX/04ve;->A00:LX/07mo;

    const/4 v14, 0x0

    const/4 v15, 0x3

    new-instance v9, LX/0MQz;

    invoke-direct/range {v9 .. v15}, LX/0MQz;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/07nn;I)V

    invoke-static {v9, v0}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    iget-object v1, v3, LX/092W;->A0B:LX/07qf;

    sget-object v0, LX/0bAW;->A00:LX/0bAW;

    invoke-interface {v1, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_1
    iget-object v1, v0, LX/0jpl;->A02:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/Fragment;

    invoke-static {v1}, LX/0026;->A0I(Landroidx/fragment/app/Fragment;)LX/00md;

    move-result-object v1

    iget-object v3, v0, LX/0jpl;->A00:Ljava/lang/Object;

    iget-object v5, v0, LX/0jpl;->A03:Ljava/lang/String;

    iget-object v4, v0, LX/0jpl;->A01:Ljava/lang/Object;

    const/4 v6, 0x0

    const/4 v7, 0x3

    new-instance v2, LX/0gAV;

    invoke-direct/range {v2 .. v7}, LX/0gAV;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V

    invoke-static {v2, v1}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    goto/16 :goto_0

    :pswitch_2
    iget-object v4, v0, LX/0jpl;->A02:Ljava/lang/Object;

    check-cast v4, LX/08us;

    const/4 v5, 0x0

    iput-boolean v5, v4, LX/08us;->A08:Z

    invoke-static {v4}, LX/08us;->A09(LX/08us;)Z

    move-result v1

    if-nez v1, :cond_6

    iget-boolean v1, v4, LX/08us;->A09:Z

    if-eqz v1, :cond_a

    :cond_6
    iget-boolean v1, v4, LX/08us;->A0A:Z

    if-nez v1, :cond_a

    iget-object v7, v4, LX/08us;->A03:LX/06by;

    invoke-virtual {v7}, LX/06by;->hasEnded()Z

    move-result v1

    if-nez v1, :cond_a

    const/4 v1, 0x1

    iput-boolean v1, v4, LX/08us;->A0A:Z

    iput-boolean v5, v4, LX/08us;->A0B:Z

    invoke-static {}, LX/0017;->A0E()Landroid/os/Bundle;

    move-result-object v8

    invoke-static {v7}, LX/0PMq;->A00(LX/06by;)LX/0WsN;

    move-result-object v2

    iget-object v1, v0, LX/0jpl;->A00:Ljava/lang/Object;

    invoke-virtual {v2, v1}, LX/0WsN;->A00(Ljava/lang/Object;)I

    move-result v2

    const/16 v1, 0x1ee

    invoke-static {v1}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v8, v1, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    iget-object v6, v0, LX/0jpl;->A03:Ljava/lang/String;

    move-object v3, v6

    if-nez v6, :cond_7

    iget-object v1, v4, LX/08us;->A00:LX/06Dm;

    iget-object v1, v1, LX/06Dm;->A02:LX/08qh;

    if-eqz v1, :cond_8

    iget-object v3, v1, LX/08qh;->A01:Ljava/lang/String;

    :cond_7
    :goto_5
    invoke-static {v8, v4, v3}, LX/08us;->A00(Landroid/os/Bundle;LX/08us;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const v1, 0x20035

    goto :goto_6

    :cond_8
    const/4 v3, 0x0

    goto :goto_5

    :goto_6
    :try_start_0
    invoke-static {v1}, LX/02pn;->A01(I)Ljava/lang/Object;

    sget-object v9, LX/0009;->A0j:Ljava/lang/Integer;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/high16 v1, 0x30000000

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-virtual {v7}, LX/06by;->getToken()Ljava/lang/String;

    move-result-object v11

    invoke-static {v11, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v7, v0, LX/0jpl;->A01:Ljava/lang/Object;

    check-cast v7, Landroid/content/Context;

    new-instance v12, LX/0Aeq;

    invoke-direct {v12}, LX/0Aeq;-><init>()V

    invoke-static/range {v7 .. v12}, LX/06Rf;->A00(Landroid/content/Context;Landroid/os/Bundle;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;LX/10AB;)Z

    move-result v1

    if-eqz v1, :cond_9

    if-eqz v3, :cond_c

    if-eqz v2, :cond_c

    iget-object v1, v4, LX/08us;->A00:LX/06Dm;

    invoke-virtual {v1, v3, v2}, LX/06Dm;->A01(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_7

    :cond_9
    if-eqz v6, :cond_c

    iput-boolean v5, v4, LX/08us;->A0A:Z

    goto :goto_7
    :try_end_0
    .catch LX/07rk; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    iput-boolean v5, v4, LX/08us;->A0A:Z

    goto :goto_7

    :pswitch_3
    iget-object v4, v0, LX/0jpl;->A02:Ljava/lang/Object;

    check-cast v4, LX/08us;

    const/4 v1, 0x0

    iput-boolean v1, v4, LX/08us;->A08:Z

    iget-object v2, v0, LX/0jpl;->A00:Ljava/lang/Object;

    check-cast v2, LX/07oH;

    if-eqz v2, :cond_d

    iget-object v1, v0, LX/0jpl;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v0, v0, LX/0jpl;->A03:Ljava/lang/String;

    invoke-static {v1, v4, v2, v0}, LX/08us;->A03(Landroid/content/Context;LX/08us;LX/07oH;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_a
    iget-boolean v1, v4, LX/08us;->A0A:Z

    if-eqz v1, :cond_c

    iget-object v3, v0, LX/0jpl;->A03:Ljava/lang/String;

    if-eqz v3, :cond_c

    iget-object v2, v4, LX/08us;->A00:LX/06Dm;

    iget-object v1, v2, LX/06Dm;->A03:Ljava/lang/String;

    if-nez v1, :cond_b

    invoke-static {}, LX/0005;->A0c()Ljava/lang/String;

    move-result-object v1

    :cond_b
    invoke-virtual {v2, v3, v1}, LX/06Dm;->A01(Ljava/lang/String;Ljava/lang/String;)V

    :cond_c
    :goto_7
    iget-boolean v1, v4, LX/08us;->A0A:Z

    if-nez v1, :cond_0

    :cond_d
    iget-object v0, v0, LX/0jpl;->A03:Ljava/lang/String;

    invoke-static {v4, v0}, LX/08us;->A06(LX/08us;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_4
    iget-object v1, v0, LX/0jpl;->A02:Ljava/lang/Object;

    check-cast v1, LX/0UDr;

    iget-object v4, v1, LX/0UDr;->A00:Ljava/lang/Object;

    iget-object v2, v0, LX/0jpl;->A03:Ljava/lang/String;

    iget-object v3, v0, LX/0jpl;->A00:Ljava/lang/Object;

    check-cast v3, LX/06lq;

    monitor-enter v4

    :try_start_1
    iget-object v1, v1, LX/0UDr;->A02:Ljava/util/Map;

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0PLR;

    const/4 v2, 0x0

    if-eqz v1, :cond_e

    iget-object v2, v1, LX/0PLR;->A01:LX/0mIc;

    :cond_e
    iget-object v1, v3, LX/06lq;->A00:Ljava/lang/Object;

    if-nez v1, :cond_f

    const-string v0, "canvas"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_f
    check-cast v1, LX/0HS3;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {v2, v1}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    monitor-exit v4

    if-eqz v1, :cond_0

    iget-object v0, v0, LX/0jpl;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1S(Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_5
    iget-object v11, v0, LX/0jpl;->A02:Ljava/lang/Object;

    check-cast v11, Lcom/instagram/common/session/UserSession;

    iget-object v10, v0, LX/0jpl;->A01:Ljava/lang/Object;

    check-cast v10, LX/0KTE;

    iget-object v9, v0, LX/0jpl;->A00:Ljava/lang/Object;

    check-cast v9, Lkotlin/jvm/functions/Function1;

    iget-object v8, v0, LX/0jpl;->A03:Ljava/lang/String;

    const/4 v2, 0x0

    const v3, 0x70162635

    invoke-static {v3}, LX/06ix;->A00(I)LX/0S1W;

    move-result-object v5

    invoke-static {v11}, LX/0QOr;->A00(Lcom/instagram/common/session/UserSession;)LX/0UbG;

    move-result-object v7

    const/16 v0, 0x21

    new-instance v4, LX/0Lkn;

    invoke-direct {v4, v11, v0}, LX/0Lkn;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xb9

    invoke-static {v11, v0}, LX/0061;->A18(Ljava/lang/Object;I)LX/0Hpn;

    move-result-object v1

    invoke-static {v3}, LX/06ix;->A00(I)LX/0S1W;

    move-result-object v0

    const/4 v6, 0x0

    invoke-static {v7}, LX/0996;->A0e(Ljava/lang/Object;)V

    new-instance v3, LX/0KTU;

    invoke-direct {v3, v5}, LX/04ve;-><init>(LX/07mo;)V

    iput-object v11, v3, LX/0KTU;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v10, v3, LX/0KTU;->A07:LX/0KTE;

    iput-object v9, v3, LX/0KTU;->A0G:Lkotlin/jvm/functions/Function1;

    iput-object v8, v3, LX/0KTU;->A0A:Ljava/lang/String;

    iput-object v5, v3, LX/0KTU;->A0H:LX/07mo;

    iput-object v7, v3, LX/0KTU;->A08:LX/0UbG;

    iput-object v4, v3, LX/0KTU;->A0E:Lkotlin/jvm/functions/Function0;

    iput-object v1, v3, LX/0KTU;->A0F:Lkotlin/jvm/functions/Function0;

    iput-object v0, v3, LX/0KTU;->A0I:LX/07mo;

    invoke-static {v2, v4}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v3, LX/0KTU;->A0C:LX/14dz;

    invoke-static {v2, v1}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v3, LX/0KTU;->A0D:LX/14dz;

    new-instance v0, LX/0Rn3;

    invoke-direct {v0}, LX/0Rn3;-><init>()V

    iput-object v0, v3, LX/0KTU;->A05:LX/0Rn3;

    new-instance v0, LX/0Tn1;

    invoke-direct {v0}, LX/0Tn1;-><init>()V

    iput-object v0, v3, LX/0KTU;->A04:LX/0Tn1;

    sget-object v0, LX/0arm;->A00:LX/0arm;

    iput-object v0, v3, LX/0KTU;->A02:LX/0lld;

    new-instance v0, LX/0RIY;

    invoke-direct {v0}, LX/0RIY;-><init>()V

    iput-object v0, v3, LX/0KTU;->A06:LX/0RIY;

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v3, LX/0KTU;->A0B:Ljava/util/Map;

    sget-object v0, LX/0asp;->A00:LX/0asp;

    iput-object v0, v3, LX/0KTU;->A03:LX/0llg;

    invoke-static {v2}, LX/0Rr3;->A02(Ljava/lang/Object;)LX/0P3O;

    move-result-object v1

    iput-object v1, v3, LX/0KTU;->A0V:LX/07qf;

    invoke-static {v1}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v0

    iput-object v0, v3, LX/0KTU;->A0n:LX/07qh;

    const/16 v0, 0x28

    invoke-static {v1, v0}, LX/0ejk;->A00(Ljava/lang/Object;I)LX/0ejk;

    move-result-object v4

    sget-object v0, LX/05pm;->A00:LX/05po;

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v1, v5, v4, v0}, LX/04bp;->A02(Ljava/lang/Object;LX/07mo;LX/07mp;LX/05po;)LX/04bq;

    move-result-object v0

    iput-object v0, v3, LX/0KTU;->A0t:LX/07qh;

    invoke-static {v1}, LX/0017;->A1L(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, v3, LX/0KTU;->A0Y:LX/07qf;

    invoke-static {v0}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v0

    iput-object v0, v3, LX/0KTU;->A0q:LX/07qh;

    invoke-static {v1}, LX/0017;->A1L(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, v3, LX/0KTU;->A0X:LX/07qf;

    invoke-static {v0}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v0

    iput-object v0, v3, LX/0KTU;->A0p:LX/07qh;

    sget-object v4, LX/0uA3;->A00:LX/0uA3;

    invoke-static {v4}, LX/0Rr3;->A02(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, v3, LX/0KTU;->A0Z:LX/07qf;

    invoke-static {v0}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v0

    iput-object v0, v3, LX/0KTU;->A0r:LX/07qh;

    invoke-static {v4}, LX/0Rr3;->A02(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, v3, LX/0KTU;->A0S:LX/07qf;

    invoke-static {v0}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v0

    iput-object v0, v3, LX/0KTU;->A0k:LX/07qh;

    invoke-static {v4}, LX/0Rr3;->A02(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, v3, LX/0KTU;->A0U:LX/07qf;

    invoke-static {v0}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v0

    iput-object v0, v3, LX/0KTU;->A0m:LX/07qh;

    invoke-static {v1}, LX/0017;->A1L(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, v3, LX/0KTU;->A0b:LX/07qf;

    invoke-static {v0}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v0

    iput-object v0, v3, LX/0KTU;->A0u:LX/07qh;

    sget-object v4, LX/0BUD;->A00:LX/0BUD;

    invoke-static {v4}, LX/0Rr3;->A02(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, v3, LX/0KTU;->A0e:LX/07qf;

    invoke-static {v0}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v0

    iput-object v0, v3, LX/0KTU;->A0x:LX/07qh;

    invoke-static {v4}, LX/0Rr3;->A02(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, v3, LX/0KTU;->A0d:LX/07qf;

    invoke-static {v0}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v0

    iput-object v0, v3, LX/0KTU;->A0w:LX/07qh;

    invoke-static {v4}, LX/0Rr3;->A02(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, v3, LX/0KTU;->A0c:LX/07qf;

    invoke-static {v0}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v0

    iput-object v0, v3, LX/0KTU;->A0v:LX/07qh;

    invoke-static {v2}, LX/0Rr3;->A02(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, v3, LX/0KTU;->A0N:LX/07qf;

    invoke-static {v0}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v0

    iput-object v0, v3, LX/0KTU;->A0f:LX/07qh;

    invoke-static {v6}, LX/0137;->A0x(I)LX/0P3O;

    move-result-object v0

    iput-object v0, v3, LX/0KTU;->A0Q:LX/07qf;

    invoke-static {v0}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v0

    iput-object v0, v3, LX/0KTU;->A0i:LX/07qh;

    invoke-static {v1}, LX/0017;->A1L(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, v3, LX/0KTU;->A0R:LX/07qf;

    invoke-static {v0}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v0

    iput-object v0, v3, LX/0KTU;->A0j:LX/07qh;

    invoke-static {v1}, LX/0017;->A1L(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, v3, LX/0KTU;->A0a:LX/07qf;

    invoke-static {v0}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v0

    iput-object v0, v3, LX/0KTU;->A0s:LX/07qh;

    invoke-static {v2}, LX/0Rr3;->A02(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, v3, LX/0KTU;->A0P:LX/07qf;

    invoke-static {v0}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v0

    iput-object v0, v3, LX/0KTU;->A0h:LX/07qh;

    invoke-static {v1}, LX/0017;->A1L(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, v3, LX/0KTU;->A0O:LX/07qf;

    invoke-static {v0}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v0

    iput-object v0, v3, LX/0KTU;->A0g:LX/07qh;

    invoke-static {}, LX/0117;->A0j()Ljava/lang/Long;

    move-result-object v1

    invoke-static {v1}, LX/0017;->A1L(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, v3, LX/0KTU;->A0W:LX/07qf;

    invoke-static {v0}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v0

    iput-object v0, v3, LX/0KTU;->A0o:LX/07qh;

    invoke-static {v1}, LX/0017;->A1L(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, v3, LX/0KTU;->A0T:LX/07qf;

    invoke-static {v0}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v0

    iput-object v0, v3, LX/0KTU;->A0l:LX/07qh;

    const/4 v2, -0x1

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v1, v2}, LX/008L;->A02(Ljava/lang/Integer;I)LX/06ls;

    move-result-object v0

    iput-object v0, v3, LX/0KTU;->A0K:LX/06lu;

    invoke-static {v0}, LX/05yi;->A03(LX/06lw;)LX/02ox;

    move-result-object v0

    iput-object v0, v3, LX/0KTU;->A0M:LX/07mp;

    invoke-static {v1, v2}, LX/008L;->A02(Ljava/lang/Integer;I)LX/06ls;

    move-result-object v0

    iput-object v0, v3, LX/0KTU;->A0J:LX/06lu;

    invoke-static {v0}, LX/05yi;->A03(LX/06lw;)LX/02ox;

    move-result-object v0

    iput-object v0, v3, LX/0KTU;->A0L:LX/07mp;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :pswitch_6
    iget-object v7, v0, LX/0jpl;->A02:Ljava/lang/Object;

    check-cast v7, LX/0Evi;

    iget-object v5, v7, LX/0Evi;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/0BpK;->A00(Lcom/instagram/common/session/UserSession;)LX/09NF;

    move-result-object v2

    iget-object v3, v0, LX/0jpl;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/feed/media/Media;

    invoke-static {v3}, LX/0Lz8;->A00(Lcom/instagram/feed/media/Media;)LX/0BuT;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/09NF;->A0Q(LX/0BuT;)Z

    move-result v6

    if-eqz v6, :cond_15

    sget-object v10, LX/0LX9;->A03:LX/0LX9;

    :goto_8
    invoke-static {v5}, LX/0BpK;->A00(Lcom/instagram/common/session/UserSession;)LX/09NF;

    move-result-object v8

    const v4, -0x55f2bac7

    const-string/jumbo v1, "itas-android"

    invoke-virtual {v3, v1, v4}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v2

    invoke-static {v2, v1, v4}, LX/0032;->A0V(Ljava/lang/Object;Ljava/lang/String;I)LX/0UmD;

    move-result-object v1

    new-instance v11, LX/0DVa;

    invoke-direct {v11, v1, v2}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    iget-object v9, v7, LX/0Evi;->A04:LX/06ey;

    sget-object v1, LX/06hm;->A01:LX/06hm;

    invoke-virtual {v1}, LX/06hm;->A0G()Ljava/lang/String;

    move-result-object v13

    const/4 v12, 0x0

    const/4 v4, 0x0

    move-object v14, v12

    move-object v15, v12

    move-object/from16 v16, v12

    move-object/from16 v17, v12

    move-object/from16 v18, v12

    move/from16 v19, v4

    invoke-virtual/range {v8 .. v19}, LX/09NF;->A0O(LX/06ey;LX/0LX9;LX/0DVa;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Z)LX/0Cx2;

    sget-object v2, LX/0eec;->A00:LX/0eec;

    if-eqz v6, :cond_14

    sget-object v1, LX/0LX9;->A02:LX/0LX9;

    :goto_9
    invoke-virtual {v2, v5, v3, v1, v10}, LX/0eec;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/0LX9;LX/0LX9;)V

    iget-object v8, v0, LX/0jpl;->A00:Ljava/lang/Object;

    check-cast v8, LX/07qf;

    iget-object v7, v0, LX/0jpl;->A03:Ljava/lang/String;

    :cond_10
    invoke-interface {v8}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v6

    move-object v5, v6

    check-cast v5, LX/18Az;

    invoke-interface {v5, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Cog;

    if-eqz v0, :cond_13

    iget v3, v0, LX/0Cog;->A00:I

    :goto_a
    sget-object v2, LX/0LX9;->A02:LX/0LX9;

    const/4 v1, 0x1

    const/4 v0, 0x1

    if-eq v10, v2, :cond_11

    const/4 v0, 0x0

    const/4 v1, -0x1

    :cond_11
    add-int/2addr v3, v1

    if-ge v3, v4, :cond_12

    const/4 v3, 0x0

    :cond_12
    new-instance v1, LX/0Cog;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v1, LX/0Cog;->A01:Z

    iput v3, v1, LX/0Cog;->A00:I

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v5, v7, v1}, LX/18Az;->Fmn(Ljava/lang/Object;Ljava/lang/Object;)LX/18Az;

    move-result-object v0

    invoke-interface {v8, v6, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    return-object v10

    :cond_13
    const/4 v3, 0x0

    goto :goto_a

    :cond_14
    sget-object v1, LX/0LX9;->A03:LX/0LX9;

    goto :goto_9

    :cond_15
    sget-object v10, LX/0LX9;->A02:LX/0LX9;

    goto :goto_8

    :pswitch_7
    iget-object v2, v0, LX/0jpl;->A01:Ljava/lang/Object;

    check-cast v2, LX/0YSO;

    iget-object v5, v2, LX/0YSO;->A03:Ljava/util/List;

    iget-object v6, v2, LX/0YSO;->A01:Ljava/lang/String;

    if-nez v6, :cond_16

    const-string v6, ""

    :cond_16
    iget-object v1, v2, LX/0YSO;->A00:LX/07Vg;

    iget-object v7, v1, LX/07Vg;->A00:Ljava/lang/String;

    iget-object v8, v2, LX/0YSO;->A02:Ljava/lang/String;

    const/4 v9, 0x0

    const/4 v10, 0x1

    new-instance v4, Lcom/whatsapp/accountlinking/ipc/api/models/linked/QuickSendsMessageOperation;

    invoke-direct/range {v4 .. v10}, Lcom/whatsapp/accountlinking/ipc/api/models/linked/QuickSendsMessageOperation;-><init>(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v1, LX/0THr;->A00:LX/0cZq;

    invoke-virtual {v1}, LX/0cZq;->A00()LX/0THr;

    move-result-object v3

    iget-object v2, v0, LX/0jpl;->A03:Ljava/lang/String;

    iget-object v1, v0, LX/0jpl;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/whatsapp/accountlinking/api/WhatsAppAccountsCenterLinkedOperationsApi;

    iget-object v1, v1, Lcom/whatsapp/accountlinking/api/WhatsAppAccountsCenterLinkedOperationsApi;->A00:LX/0AM2;

    iget-object v5, v0, LX/0jpl;->A00:Ljava/lang/Object;

    check-cast v5, LX/0ii1;

    invoke-virtual {v3, v4, v1, v5, v2}, LX/0THr;->A04(Lcom/whatsapp/accountlinking/ipc/api/models/LinkedOperation;LX/0AM2;LX/0ii1;Ljava/lang/String;)Lcom/whatsapp/accountlinking/ipc/api/models/OperationResult;

    move-result-object v6

    instance-of v0, v6, Lcom/whatsapp/accountlinking/ipc/api/models/OperationResultError;

    const/4 v4, 0x6

    const/4 v3, 0x0

    if-eqz v0, :cond_18

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    new-instance v2, LX/0THP;

    invoke-direct {v2, v0}, LX/0THP;-><init>(Ljava/lang/Integer;)V

    check-cast v6, Lcom/whatsapp/accountlinking/ipc/api/models/OperationResultError;

    iget-object v0, v6, Lcom/whatsapp/accountlinking/ipc/api/models/OperationResultError;->errorCode:LX/05Eo;

    iget v1, v0, LX/05Eo;->A00:I

    iget-object v0, v6, Lcom/whatsapp/accountlinking/ipc/api/models/OperationResultError;->errorSubCode:Lcom/whatsapp/accountlinking/ipc/api/models/ErrorSubCode;

    if-eqz v0, :cond_17

    iget v0, v0, Lcom/whatsapp/accountlinking/ipc/api/models/ErrorSubCode;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    :cond_17
    invoke-virtual {v5, v1, v3}, LX/0ii1;->A00(ILjava/lang/Integer;)V

    :goto_b
    new-instance v0, LX/0dix;

    invoke-direct {v0, v2, v4}, LX/0dix;-><init>(Ljava/lang/Object;I)V

    return-object v0

    :cond_18
    instance-of v0, v6, Lcom/whatsapp/accountlinking/ipc/api/models/linked/QuickSendsMessageOperationResultSuccess;

    if-eqz v0, :cond_19

    check-cast v6, Lcom/whatsapp/accountlinking/ipc/api/models/linked/QuickSendsMessageOperationResultSuccess;

    if-eqz v6, :cond_19

    iget v0, v6, Lcom/whatsapp/accountlinking/ipc/api/models/linked/QuickSendsMessageOperationResultSuccess;->messagesSent:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    :cond_19
    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    new-instance v2, LX/0THX;

    invoke-direct {v2, v3, v0}, LX/0THX;-><init>(Ljava/lang/Integer;Ljava/util/List;)V

    const/16 v0, 0x652

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/0ii1;->A06(Ljava/lang/String;)V

    goto :goto_b

    :pswitch_8
    iget-object v11, v0, LX/0jpl;->A00:Ljava/lang/Object;

    check-cast v11, LX/059Q;

    iget-object v1, v0, LX/0jpl;->A02:Ljava/lang/Object;

    check-cast v1, LX/09M6;

    iget-object v5, v1, LX/09M6;->A0O:Lkotlin/jvm/functions/Function1;

    iget-object v4, v0, LX/0jpl;->A03:Ljava/lang/String;

    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v10, v11, LX/059Q;->A03:LX/07qf;

    invoke-static {v10}, LX/07qf;->A04(LX/07qf;)Z

    move-result v1

    if-nez v1, :cond_1e

    iget-object v1, v11, LX/059Q;->A05:LX/07qh;

    invoke-interface {v1}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/09QV;

    invoke-virtual {v1}, LX/09QV;->A00()Z

    move-result v1

    if-eqz v1, :cond_1e

    iget-object v1, v11, LX/059Q;->A04:LX/07qf;

    invoke-interface {v1}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    if-eqz v9, :cond_1e

    iget-object v3, v11, LX/059Q;->A00:LX/0DlE;

    const/4 v8, 0x1

    iget-object v7, v3, LX/0DlE;->A02:LX/07qh;

    invoke-interface {v7}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06N5;

    iget-object v1, v1, LX/06N5;->A06:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v1, v6

    check-cast v1, Lcom/meta/hatch/model/VoiceOptionData;

    iget-object v1, v1, Lcom/meta/hatch/model/VoiceOptionData;->A02:Ljava/lang/String;

    invoke-virtual {v9, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1a

    :goto_c
    check-cast v6, Lcom/meta/hatch/model/VoiceOptionData;

    if-eqz v6, :cond_1e

    invoke-interface {v7}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06N5;

    iget-object v1, v1, LX/06N5;->A01:Ljava/lang/String;

    invoke-virtual {v9, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1e

    goto :goto_d

    :cond_1b
    const/4 v6, 0x0

    goto :goto_c

    :goto_d
    :try_start_2
    iget-object v2, v3, LX/0DlE;->A00:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iget-object v1, v6, Lcom/meta/hatch/model/VoiceOptionData;->A01:Ljava/lang/String;

    invoke-interface {v5, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/String;

    const/16 v22, 0x3ffe

    const/4 v7, 0x0

    new-instance v12, LX/06F0;

    move-object v13, v7

    move-object v14, v7

    move-object/from16 v16, v7

    move-object/from16 v17, v4

    move-object/from16 v18, v7

    move-object/from16 v19, v7

    move-object/from16 v20, v7

    move-object/from16 v21, v7

    invoke-direct/range {v12 .. v22}, LX/06F0;-><init>(LX/05P2;Lcom/meta/hatch/model/ReplyAttribution;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlinx/serialization/json/JsonObject;I)V

    invoke-virtual {v2, v12}, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0H(LX/06F0;)V
    :try_end_2
    .catch Ljava/lang/IllegalStateException; {:try_start_2 .. :try_end_2} :catch_1

    iget-object v14, v3, LX/0DlE;->A01:Lcom/meta/hatch/ui/chat/view/HatchVoicePreviewController;

    iget-object v13, v14, Lcom/meta/hatch/ui/chat/view/HatchVoicePreviewController;->A0G:LX/0pge;

    if-eqz v13, :cond_1d

    iget-object v12, v14, Lcom/meta/hatch/ui/chat/view/HatchVoicePreviewController;->A0K:LX/07qf;

    :cond_1c
    invoke-interface {v12}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v6

    move-object v1, v6

    check-cast v1, LX/06N5;

    iget-object v2, v1, LX/06N5;->A08:Ljava/util/Set;

    invoke-static {v13, v2}, LX/0uhN;->A03(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v24

    iget-boolean v2, v1, LX/06N5;->A0A:Z

    move/from16 v19, v2

    iget-object v5, v1, LX/06N5;->A06:Ljava/util/List;

    iget-object v2, v1, LX/06N5;->A00:Lcom/meta/hatch/model/VoiceOptionData;

    move-object/from16 v27, v2

    iget-object v2, v1, LX/06N5;->A01:Ljava/lang/String;

    move-object/from16 v17, v2

    iget-object v2, v1, LX/06N5;->A04:Ljava/lang/String;

    move-object/from16 v18, v2

    iget-object v2, v1, LX/06N5;->A03:Ljava/lang/String;

    move-object/from16 v16, v2

    iget-object v15, v1, LX/06N5;->A05:Ljava/lang/String;

    iget-object v4, v1, LX/06N5;->A02:Ljava/lang/String;

    iget-boolean v3, v1, LX/06N5;->A09:Z

    iget-object v2, v1, LX/06N5;->A07:Ljava/util/Map;

    invoke-static {v5, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/0996;->A0i(Ljava/lang/Object;)V

    new-instance v1, LX/06N5;

    move-object/from16 v22, v5

    move-object/from16 v23, v2

    move/from16 v25, v19

    move/from16 v26, v3

    move-object/from16 v19, v16

    move-object/from16 v20, v15

    move-object/from16 v21, v4

    move-object v15, v1

    move-object/from16 v16, v27

    invoke-direct/range {v15 .. v26}, LX/06N5;-><init>(Lcom/meta/hatch/model/VoiceOptionData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Set;ZZ)V

    invoke-interface {v12, v6, v1}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1c

    iput-object v7, v14, Lcom/meta/hatch/ui/chat/view/HatchVoicePreviewController;->A0G:LX/0pge;

    :cond_1d
    invoke-virtual {v14}, Lcom/meta/hatch/ui/chat/view/HatchVoicePreviewController;->A05()V

    iget-object v3, v11, LX/059Q;->A01:LX/0IgU;

    sget-object v2, LX/0DHQ;->A4z:LX/0DHQ;

    invoke-static {}, LX/0RuH;->A0L()LX/06cw;

    move-result-object v1

    invoke-virtual {v3, v2, v9, v1}, LX/0IgU;->A01(LX/0DHQ;Ljava/lang/String;Ljava/util/Map;)V

    iput-boolean v8, v11, LX/059Q;->A06:Z

    invoke-static {v10, v8}, LX/07qf;->A01(LX/07qf;Z)V

    iget-object v0, v0, LX/0jpl;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Ncd;

    invoke-interface {v0}, LX/0Ncd;->AUa()Z

    :catch_1
    :cond_1e
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_9
    iget-object v3, v0, LX/0jpl;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/os/Bundle;

    iget-object v2, v0, LX/0jpl;->A03:Ljava/lang/String;

    invoke-virtual {v3, v2}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_1f

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    return-object v0

    :cond_1f
    const-class v1, Landroid/os/Parcelable;

    invoke-static {v3, v1, v2}, LX/05lA;->A03(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v2

    const/4 v7, 0x0

    if-eqz v2, :cond_24

    iget-object v1, v0, LX/0jpl;->A02:Ljava/lang/Object;

    check-cast v1, LX/06lq;

    iget-object v8, v0, LX/0jpl;->A01:Ljava/lang/Object;

    check-cast v8, LX/06lq;

    invoke-static {v2}, LX/0136;->A0l(Ljava/util/AbstractCollection;)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/06lq;->A00:Ljava/lang/Object;

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    invoke-static {v0}, LX/0061;->A0q(I)Ljava/util/ArrayList;

    move-result-object v6

    invoke-static {v2}, LX/00C1;->A0w(Ljava/util/AbstractCollection;)Ljava/util/Iterator;

    move-result-object v5

    const/4 v4, 0x0

    :goto_e
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_22

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/os/Parcelable;

    const-class v2, Lcom/instagram/tagging/suggestions/selfview/domain/SelfViewSuggestedProduct;

    const-string v0, "CREATOR"

    invoke-virtual {v2, v0}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    invoke-virtual {v0, v7}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Landroid/os/Parcelable$Creator;

    if-eqz v0, :cond_21

    check-cast v1, Landroid/os/Parcelable$Creator;

    if-eqz v1, :cond_21

    invoke-static {v1, v3, v2}, LX/01al;->A01(Landroid/os/Parcelable$Creator;Landroid/os/Parcelable;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_20

    add-int/lit8 v4, v4, 0x1

    goto :goto_e

    :cond_20
    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_21
    invoke-static {v2}, LX/0339;->A0O(Ljava/lang/Class;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_22
    if-nez v4, :cond_23

    return-object v6

    :cond_23
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v8, LX/06lq;->A00:Ljava/lang/Object;

    return-object v7

    :cond_24
    return-object v7

    :pswitch_a
    iget-object v3, v0, LX/0jpl;->A01:Ljava/lang/Object;

    check-cast v3, LX/0Wgv;

    iget v6, v3, LX/0Wgv;->A00:I

    iget-object v1, v0, LX/0jpl;->A02:Ljava/lang/Object;

    check-cast v1, LX/0ZvP;

    iget-object v1, v1, LX/0ZvP;->A0F:LX/0YCx;

    invoke-virtual {v1}, LX/0YCx;->A06()LX/0RCR;

    move-result-object v5

    iget-object v4, v0, LX/0jpl;->A00:Ljava/lang/Object;

    check-cast v4, LX/0WuP;

    iget-boolean v2, v1, LX/0YCx;->A08:Z

    iget-object v1, v3, LX/0Wgv;->A03:LX/0llF;

    iget-object v0, v0, LX/0jpl;->A03:Ljava/lang/String;

    invoke-static {v1}, LX/0996;->A0d(Ljava/lang/Object;)V

    new-instance v3, LX/0aJF;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput v6, v3, LX/0aJF;->A00:I

    iput-object v5, v3, LX/0aJF;->A01:LX/0RCR;

    iput-object v4, v3, LX/0aJF;->A02:LX/0WuP;

    iput-boolean v2, v3, LX/0aJF;->A07:Z

    iput-object v1, v3, LX/0aJF;->A03:LX/0llF;

    iput-object v0, v3, LX/0aJF;->A05:Ljava/lang/String;

    new-instance v0, LX/0Rvj;

    invoke-direct {v0, v3}, LX/0Rvj;-><init>(LX/0aJF;)V

    iput-object v0, v3, LX/0aJF;->A04:LX/0JCT;

    sget-object v2, LX/0BUD;->A00:LX/0BUD;

    new-instance v1, LX/0Yvi;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0Yvi;->A00:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v3, LX/0aJF;->A09:LX/0Yvi;

    iput-object v2, v3, LX/0aJF;->A0A:Ljava/util/List;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_9
        :pswitch_1
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_0
    .end packed-switch
.end method
