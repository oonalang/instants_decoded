.class public final Lcom/instagram/urlhandlers/familycenter/InstagramVpcEntryActivity;
.super Landroid/app/Activity;
.source ""


# instance fields
.field public A00:LX/0UD5;

.field public A01:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroid/app/Activity;-><init>()V

    return-void
.end method

.method private final A00(Landroid/content/Intent;)V
    .locals 22

    const/4 v7, 0x1

    move-object/from16 v0, p0

    iput-boolean v7, v0, Lcom/instagram/urlhandlers/familycenter/InstagramVpcEntryActivity;->A01:Z

    iget-object v3, v0, Lcom/instagram/urlhandlers/familycenter/InstagramVpcEntryActivity;->A00:LX/0UD5;

    if-nez v3, :cond_0

    const-string v0, "controller"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v3, LX/0UD5;->A03:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/app/Activity;

    if-eqz v2, :cond_17

    iget-object v1, v3, LX/0UD5;->A02:LX/0Vzh;

    const/4 v15, 0x0

    move-object/from16 v6, p1

    if-eqz p1, :cond_8

    invoke-virtual {v6}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v0

    if-eqz v0, :cond_8

    iget-object v5, v1, LX/0Vzh;->A02:LX/0VFD;

    invoke-static {v5, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {v0}, Landroid/net/Uri;->isHierarchical()Z

    move-result v4

    if-eqz v4, :cond_12

    iget-object v8, v5, LX/0VFD;->A00:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v4

    invoke-static {v8, v4, v7}, LX/0BYH;->A1U(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v4

    if-eqz v4, :cond_12

    invoke-virtual {v0}, Landroid/net/Uri;->getEncodedPath()Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_1

    const-string v9, ""

    :cond_1
    invoke-static {v9}, LX/00C1;->A0q(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    sget-object v4, LX/0T2L;->A00:Ljava/lang/String;

    invoke-virtual {v12, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_7

    const-string v4, "/approval/confirm_info_proto/"

    const/4 v11, 0x0

    const/4 v8, 0x2

    invoke-virtual {v12, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_7

    new-instance v10, LX/06ge;

    invoke-direct {v10}, LX/06ge;-><init>()V

    const-string v4, "%2f"

    const-string v13, "/"

    invoke-static {v12, v4, v13, v11}, LX/0BYH;->A1Q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v12

    const-string v4, "%5c"

    invoke-static {v12, v4, v13, v11}, LX/0BYH;->A1Q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v12

    const/16 v13, 0x2f

    const/16 v4, 0x5c

    invoke-static {v12, v11}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {v12, v4, v13}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object v12

    new-array v4, v7, [C

    invoke-static {v12, v4, v13, v11}, LX/0Mtd;->A0B(Ljava/lang/CharSequence;[CCI)Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_2
    :goto_0
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_6

    invoke-static {v14}, LX/0017;->A16(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/String;->hashCode()I

    move-result v13

    if-eqz v13, :cond_4

    const/16 v4, 0x2e

    if-eq v13, v4, :cond_3

    const/16 v4, 0x5c0

    if-ne v13, v4, :cond_5

    const-string v4, ".."

    invoke-virtual {v12, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-virtual {v10}, LX/06ge;->A0W()Ljava/lang/Object;

    goto :goto_0

    :cond_3
    const-string v4, "."

    invoke-virtual {v12, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_5

    goto :goto_0

    :cond_4
    const-string v4, ""

    invoke-virtual {v12, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_2

    :cond_5
    invoke-virtual {v10, v12}, LX/06ge;->addLast(Ljava/lang/Object;)V

    goto :goto_0

    :cond_6
    invoke-virtual {v10}, Ljava/util/AbstractCollection;->size()I

    move-result v4

    if-lt v4, v8, :cond_12

    invoke-virtual {v10, v11}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v8

    const/16 v4, 0xed

    invoke-static {v4}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v8, v4}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_12

    invoke-virtual {v10, v7}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v8

    const-string v4, "confirm_info_proto"

    invoke-static {v8, v4}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_12

    :cond_7
    invoke-virtual {v0}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v8

    const-string v4, "https"

    invoke-virtual {v4, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_11

    invoke-virtual {v0}, Landroid/net/Uri;->getEncodedUserInfo()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_11

    invoke-virtual {v0}, Landroid/net/Uri;->getPort()I

    move-result v8

    const/4 v4, -0x1

    if-ne v8, v4, :cond_11

    sget-object v4, LX/0T2L;->A01:LX/06aM;

    invoke-virtual {v4, v9}, LX/06aM;->A06(Ljava/lang/CharSequence;)LX/0C28;

    move-result-object v4

    if-eqz v4, :cond_11

    invoke-virtual {v4}, LX/0C28;->A01()Ljava/util/List;

    move-result-object v4

    invoke-static {v4, v7}, LX/00C1;->A0s(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_11

    new-instance v8, LX/0R1F;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v4, v8, LX/0R1F;->A00:Ljava/lang/String;

    const/4 v4, 0x0

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_1
    sget-object v4, LX/0WUN;->A00:LX/0WUN;

    invoke-virtual {v8, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_8

    sget-object v4, LX/0WUk;->A00:LX/0WUk;

    invoke-virtual {v8, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_a

    iget-object v0, v1, LX/0Vzh;->A00:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    sget-object v15, LX/0ccx;->A00:LX/0ccx;

    :cond_8
    :goto_2
    instance-of v0, v15, LX/0ccq;

    if-eqz v0, :cond_13

    iget-object v4, v3, LX/0UD5;->A01:LX/0fF6;

    const/16 v0, 0x11

    new-instance v2, LX/0ld4;

    invoke-direct {v2, v0, v15, v3}, LX/0ld4;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    check-cast v4, LX/0cc8;

    sget-object v1, LX/06cA;->A0C:LX/06ca;

    iget-object v0, v4, LX/0cc8;->A00:Lcom/instagram/urlhandlers/familycenter/InstagramVpcEntryActivity;

    invoke-virtual {v1, v0}, LX/06ca;->A05(Landroid/app/Activity;)LX/06by;

    move-result-object v0

    instance-of v0, v0, Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_9

    sget-object v0, LX/0N3W;->A02:LX/0N3W;

    :goto_3
    invoke-virtual {v2, v0}, LX/0ld4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_9
    sget-object v0, LX/0N3W;->A03:LX/0N3W;

    goto :goto_3

    :cond_a
    instance-of v4, v8, LX/0R1F;

    if-eqz v4, :cond_15

    :try_start_0
    const-string v4, "com.meta.familycenter.vpcrouting.CORRELATION_ID"

    invoke-virtual {v6, v4}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v17

    if-eqz v17, :cond_e

    invoke-virtual/range {v17 .. v17}, Ljava/lang/String;->length()I

    move-result v8

    if-eqz v8, :cond_e

    const/16 v4, 0x40

    if-gt v8, v4, :cond_e

    const-string v4, "com.meta.familycenter.vpcrouting.PROTOCOL_VERSION"

    const/4 v10, 0x0

    invoke-virtual {v6, v4, v10}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v4

    if-ne v4, v7, :cond_e

    const-string v4, "com.meta.familycenter.vpcrouting.CANDIDATE_ORDER"

    invoke-virtual {v6, v4}, Landroid/content/Intent;->getStringArrayListExtra(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v5, v4}, LX/0VFD;->A01(Ljava/util/List;)Ljava/util/List;

    move-result-object v8

    const-string v4, "com.meta.familycenter.vpcrouting.ATTEMPTED_APP_IDS"

    invoke-virtual {v6, v4}, Landroid/content/Intent;->getStringArrayListExtra(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v4

    if-nez v4, :cond_b

    sget-object v4, LX/0BUD;->A00:LX/0BUD;

    :cond_b
    invoke-static {}, LX/0017;->A1C()Ljava/util/LinkedHashSet;

    move-result-object v7

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_4
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_c

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v4, v9

    check-cast v4, Ljava/lang/String;

    invoke-static {v4, v9, v7, v8}, LX/0633;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/List;)V

    goto :goto_4

    :cond_c
    const-string v4, "com.meta.familycenter.vpcrouting.HAND_OFF_COUNT"

    invoke-virtual {v6, v4, v10}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v9

    iget-object v4, v5, LX/0VFD;->A01:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    add-int/lit8 v4, v4, 0x1

    invoke-static {v9, v10, v4}, LX/0Q62;->A07(III)I

    move-result v21

    const-string v4, "com.meta.familycenter.vpcrouting.INCOMPLETE_FALLBACK_APP_ID"

    invoke-virtual {v6, v4}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v7, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4

    move-object/from16 v18, v15

    if-eqz v4, :cond_d

    move-object/from16 v18, v6

    :cond_d
    new-instance v13, LX/0VCE;

    move-object/from16 v16, v13

    move-object/from16 v19, v8

    move-object/from16 v20, v7

    invoke-direct/range {v16 .. v21}, LX/0VCE;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Set;I)V

    goto :goto_6

    :cond_e
    invoke-virtual {v6}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v6

    if-eqz v6, :cond_f

    const-string v4, "vpc_order"

    invoke-virtual {v6, v4}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_f

    new-array v7, v7, [C

    const/16 v6, 0x2c

    const/4 v4, 0x0

    invoke-static {v8, v7, v6, v4}, LX/0Mtd;->A0B(Ljava/lang/CharSequence;[CCI)Ljava/util/List;

    move-result-object v4

    :goto_5
    const/16 v18, 0x0

    invoke-static {}, LX/0005;->A0d()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v5, v4}, LX/0VFD;->A01(Ljava/util/List;)Ljava/util/List;

    move-result-object v16

    sget-object v17, LX/0uA3;->A00:LX/0uA3;

    new-instance v13, LX/0VCE;

    invoke-direct/range {v13 .. v18}, LX/0VCE;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Set;I)V

    goto :goto_6

    :cond_f
    const/4 v4, 0x0

    goto :goto_5
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/16 v18, 0x0

    invoke-static {}, LX/0005;->A0d()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v5, v15}, LX/0VFD;->A01(Ljava/util/List;)Ljava/util/List;

    move-result-object v16

    sget-object v17, LX/0uA3;->A00:LX/0uA3;

    new-instance v13, LX/0VCE;

    invoke-direct/range {v13 .. v18}, LX/0VCE;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Set;I)V

    :goto_6
    iget-object v4, v1, LX/0Vzh;->A03:LX/0fFX;

    invoke-interface {v4}, LX/0fFX;->E5f()Z

    move-result v4

    if-eqz v4, :cond_10

    iget-object v5, v1, LX/0Vzh;->A01:LX/0Voa;

    iget-object v4, v1, LX/0Vzh;->A00:Landroid/content/Context;

    invoke-virtual {v4}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    const/4 v4, 0x0

    invoke-static {v5, v13, v4}, LX/0Voa;->A01(LX/0Voa;LX/0VCE;Z)LX/0lsM;

    move-result-object v4

    invoke-static {v0, v1, v4}, LX/0Vzh;->A01(Landroid/net/Uri;LX/0Vzh;LX/0lsM;)LX/0lsN;

    move-result-object v15

    goto/16 :goto_2

    :cond_10
    invoke-static {v0, v1}, LX/0Vzh;->A00(Landroid/net/Uri;LX/0Vzh;)LX/0lsN;

    move-result-object v15

    goto/16 :goto_2

    :cond_11
    sget-object v8, LX/0WUk;->A00:LX/0WUk;

    goto/16 :goto_1

    :cond_12
    sget-object v8, LX/0WUN;->A00:LX/0WUN;

    goto/16 :goto_1

    :cond_13
    instance-of v0, v15, LX/0ccs;

    if-eqz v0, :cond_14

    check-cast v15, LX/0ccs;

    invoke-static {v2, v3, v15}, LX/0UD5;->A00(Landroid/app/Activity;LX/0UD5;LX/0ccs;)V

    return-void

    :cond_14
    sget-object v0, LX/0cct;->A00:LX/0cct;

    invoke-static {v15, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_16

    sget-object v0, LX/0ccx;->A00:LX/0ccx;

    invoke-static {v15, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_16

    if-eqz v15, :cond_16

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_15
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_16
    invoke-virtual {v2}, Landroid/app/Activity;->finish()V

    :cond_17
    return-void
.end method


# virtual methods
.method public final onCreate(Landroid/os/Bundle;)V
    .locals 6

    const v0, 0x31f558ab

    invoke-static {v0}, LX/06bl;->A00(I)I

    move-result v3

    invoke-static {p0}, LX/06bo;->A00(Landroid/app/Activity;)V

    invoke-super {p0, p1}, Landroid/app/Activity;->onCreate(Landroid/os/Bundle;)V

    sget-object v1, LX/0ccZ;->A00:LX/0ccZ;

    sget-object v0, LX/0fFI;->A01:LX/0fFI;

    sget-object v5, LX/0VFD;->A03:LX/0VFD;

    new-instance v4, LX/0Vzh;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v1, v4, LX/0Vzh;->A03:LX/0fFX;

    iput-object v0, v4, LX/0Vzh;->A04:LX/0fFI;

    iput-object v5, v4, LX/0Vzh;->A02:LX/0VFD;

    invoke-static {p0}, LX/00C1;->A09(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    iput-object v0, v4, LX/0Vzh;->A00:Landroid/content/Context;

    const/16 v1, 0x1b

    new-instance v0, LX/0pBI;

    invoke-direct {v0, p0, v1}, LX/0pBI;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0Voa;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0Voa;->A00:LX/0VFD;

    iput-object v0, v1, LX/0Voa;->A01:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v4, LX/0Vzh;->A01:LX/0Voa;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v2, LX/0cc8;

    invoke-direct {v2, p0}, LX/0cc8;-><init>(Lcom/instagram/urlhandlers/familycenter/InstagramVpcEntryActivity;)V

    new-instance v0, LX/0cc7;

    invoke-direct {v0, v5}, LX/0cc7;-><init>(LX/0VFD;)V

    new-instance v1, LX/0UD5;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0UD5;->A02:LX/0Vzh;

    iput-object v2, v1, LX/0UD5;->A01:LX/0fF6;

    iput-object v0, v1, LX/0UD5;->A00:LX/0mkx;

    invoke-static {p0}, LX/0017;->A19(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    iput-object v0, v1, LX/0UD5;->A03:Ljava/lang/ref/WeakReference;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, Lcom/instagram/urlhandlers/familycenter/InstagramVpcEntryActivity;->A00:LX/0UD5;

    invoke-static {}, LX/01ud;->A02()LX/01uk;

    move-result-object v1

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v1, p0, v0, p0}, LX/01uk;->A00(Landroid/content/Context;Landroid/content/Intent;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    const v0, 0x1406a736

    :goto_0
    invoke-static {v0, v3}, LX/06bl;->A07(II)V

    return-void

    :cond_0
    if-eqz p1, :cond_1

    const-string v0, "vpc_routed"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    const v0, 0x31155a33

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/instagram/urlhandlers/familycenter/InstagramVpcEntryActivity;->A00(Landroid/content/Intent;)V

    const v0, 0x1c5c86fc

    goto :goto_0
.end method

.method public final onNewIntent(Landroid/content/Intent;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-super {p0, p1}, Landroid/app/Activity;->onNewIntent(Landroid/content/Intent;)V

    invoke-static {}, LX/01ud;->A02()LX/01uk;

    move-result-object v0

    invoke-virtual {v0, p0, p1, p0}, LX/01uk;->A00(Landroid/content/Context;Landroid/content/Intent;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void

    :cond_0
    invoke-direct {p0, p1}, Lcom/instagram/urlhandlers/familycenter/InstagramVpcEntryActivity;->A00(Landroid/content/Intent;)V

    return-void
.end method

.method public final onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-super {p0, p1}, Landroid/app/Activity;->onSaveInstanceState(Landroid/os/Bundle;)V

    const-string v1, "vpc_routed"

    iget-boolean v0, p0, Lcom/instagram/urlhandlers/familycenter/InstagramVpcEntryActivity;->A01:Z

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    return-void
.end method
