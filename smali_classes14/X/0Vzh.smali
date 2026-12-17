.class public final LX/0Vzh;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/0Voa;

.field public A02:LX/0VFD;

.field public A03:LX/0fFX;

.field public A04:LX/0fFI;


# direct methods
.method public static final A00(Landroid/net/Uri;LX/0Vzh;)LX/0lsN;
    .locals 6

    sget-object v5, LX/07pU;->A00:LX/07pU;

    iget-object v4, p1, LX/0Vzh;->A00:Landroid/content/Context;

    iget-object v3, p1, LX/0Vzh;->A02:LX/0VFD;

    iget-object v0, v3, LX/0VFD;->A01:Ljava/util/List;

    invoke-static {}, LX/0017;->A1C()Ljava/util/LinkedHashSet;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0R4N;

    iget-object v0, v0, LX/0R4N;->A02:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iget-object v0, v3, LX/0VFD;->A02:Ljava/util/Set;

    invoke-static {v0, v2}, LX/0uhN;->A02(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v0

    invoke-virtual {v5, v4, p0, v0}, LX/07pU;->A00(Landroid/content/Context;Landroid/net/Uri;Ljava/util/Set;)Z

    move-result v1

    iget-object v0, p1, LX/0Vzh;->A00:Landroid/content/Context;

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    sget-object v0, LX/0cct;->A00:LX/0cct;

    :goto_1
    check-cast v0, LX/0lsN;

    return-object v0

    :cond_1
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    sget-object v0, LX/0ccx;->A00:LX/0ccx;

    goto :goto_1
.end method

.method public static final A01(Landroid/net/Uri;LX/0Vzh;LX/0lsM;)LX/0lsN;
    .locals 10

    :goto_0
    instance-of v0, p2, LX/0ccR;

    if-eqz v0, :cond_0

    check-cast p2, LX/0ccR;

    iget-object v1, p2, LX/0ccR;->A00:LX/0VCE;

    iget-object v0, p1, LX/0Vzh;->A00:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v2, LX/0ccq;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p0, v2, LX/0ccq;->A00:Landroid/net/Uri;

    iput-object v1, v2, LX/0ccq;->A01:LX/0VCE;

    :goto_1
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    check-cast v2, LX/0lsN;

    return-object v2

    :cond_0
    instance-of v0, p2, LX/0ccY;

    if-eqz v0, :cond_1

    check-cast p2, LX/0ccY;

    iget-object v1, p2, LX/0ccY;->A00:LX/0VCE;

    iget-object v0, p1, LX/0Vzh;->A00:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    iget-boolean v0, p2, LX/0ccY;->A01:Z

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v2, LX/0ccs;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p0, v2, LX/0ccs;->A00:Landroid/net/Uri;

    iput-object v1, v2, LX/0ccs;->A01:LX/0VCE;

    iput-boolean v0, v2, LX/0ccs;->A02:Z

    goto :goto_1

    :cond_1
    instance-of v0, p2, LX/0ccW;

    if-eqz v0, :cond_2

    invoke-static {p0, p1}, LX/0Vzh;->A00(Landroid/net/Uri;LX/0Vzh;)LX/0lsN;

    move-result-object v2

    return-object v2

    :cond_2
    instance-of v0, p2, LX/0ccT;

    if-eqz v0, :cond_5

    check-cast p2, LX/0ccT;

    const-string v0, "android.intent.action.VIEW"

    new-instance v3, Landroid/content/Intent;

    invoke-direct {v3, v0, p0}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    const/4 v0, 0x3

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    iget-object v2, p2, LX/0ccT;->A00:LX/0R4N;

    iget-object v4, v2, LX/0R4N;->A02:Ljava/lang/String;

    iget-object v1, v2, LX/0R4N;->A01:Ljava/lang/String;

    new-instance v0, Landroid/content/ComponentName;

    invoke-direct {v0, v4, v1}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    const/high16 v0, 0x10000000

    invoke-virtual {v3, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    iget-object v4, p2, LX/0ccT;->A01:LX/0VCE;

    const-string v1, "com.meta.familycenter.vpcrouting.PROTOCOL_VERSION"

    const/4 v0, 0x1

    invoke-virtual {v3, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string v1, "com.meta.familycenter.vpcrouting.CORRELATION_ID"

    iget-object v0, v4, LX/0VCE;->A01:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    iget-object v0, v4, LX/0VCE;->A03:Ljava/util/List;

    invoke-static {v0}, LX/0061;->A0r(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    const-string v0, "com.meta.familycenter.vpcrouting.CANDIDATE_ORDER"

    invoke-virtual {v3, v0, v1}, Landroid/content/Intent;->putStringArrayListExtra(Ljava/lang/String;Ljava/util/ArrayList;)Landroid/content/Intent;

    iget-object v0, v4, LX/0VCE;->A04:Ljava/util/Set;

    invoke-static {v0}, LX/0061;->A0r(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    const-string v0, "com.meta.familycenter.vpcrouting.ATTEMPTED_APP_IDS"

    invoke-virtual {v3, v0, v1}, Landroid/content/Intent;->putStringArrayListExtra(Ljava/lang/String;Ljava/util/ArrayList;)Landroid/content/Intent;

    const-string v1, "com.meta.familycenter.vpcrouting.HAND_OFF_COUNT"

    iget v0, v4, LX/0VCE;->A00:I

    invoke-virtual {v3, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string v1, "com.meta.familycenter.vpcrouting.INCOMPLETE_FALLBACK_APP_ID"

    iget-object v0, v4, LX/0VCE;->A02:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :try_start_0
    invoke-static {}, LX/05ug;->A00()LX/05ug;

    move-result-object v0

    invoke-virtual {v0}, LX/05ug;->A0D()LX/00ET;

    move-result-object v1

    iget-object v0, p1, LX/0Vzh;->A00:Landroid/content/Context;

    invoke-virtual {v1, v0, v3}, LX/05us;->A05(Landroid/content/Context;Landroid/content/Intent;)Z

    move-result v3

    goto :goto_2
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    iget-object v1, v2, LX/0R4N;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/0026;->A13(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x0

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "VpcRouter"

    const-string v0, "launchEntry: %s failed - %s"

    invoke-static {v1, v0, v2}, LX/00ro;->A0I(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_2
    iget-object v0, p1, LX/0Vzh;->A00:Landroid/content/Context;

    if-eqz v3, :cond_3

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    sget-object v2, LX/0cct;->A00:LX/0cct;

    return-object v2

    :cond_3
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    iget-object v3, p1, LX/0Vzh;->A01:LX/0Voa;

    iget-object v0, p1, LX/0Vzh;->A00:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    const/4 v2, 0x0

    iget-object v4, p2, LX/0ccT;->A01:LX/0VCE;

    iget v0, v4, LX/0VCE;->A00:I

    add-int/lit8 v0, v0, -0x1

    invoke-static {v0, v2}, LX/0221;->A0J(II)I

    move-result v9

    iget-object v5, v4, LX/0VCE;->A01:Ljava/lang/String;

    iget-object v7, v4, LX/0VCE;->A03:Ljava/util/List;

    iget-object v1, v4, LX/0VCE;->A04:Ljava/util/Set;

    iget-object v6, v4, LX/0VCE;->A02:Ljava/lang/String;

    invoke-static {v5, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v7}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v0, p2, LX/0ccT;->A00:LX/0R4N;

    iget-object v0, v0, LX/0R4N;->A00:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0uhN;->A03(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v8

    invoke-static {v6, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v6, 0x0

    :cond_4
    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v4, LX/0VCE;

    invoke-direct/range {v4 .. v9}, LX/0VCE;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Set;I)V

    invoke-static {v3, v4, v2}, LX/0Voa;->A01(LX/0Voa;LX/0VCE;Z)LX/0lsM;

    move-result-object p2

    goto/16 :goto_0

    :cond_5
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0
.end method
