.class public final LX/07UA;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/00AH;

.field public final A01:LX/00AH;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v1, 0x100c1

    new-instance v0, LX/0Ylt;

    invoke-direct {v0, v1}, LX/0Ylt;-><init>(I)V

    iput-object v0, p0, LX/07UA;->A01:LX/00AH;

    const v1, 0x100c2

    new-instance v0, LX/0Ylt;

    invoke-direct {v0, v1}, LX/0Ylt;-><init>(I)V

    iput-object v0, p0, LX/07UA;->A00:LX/00AH;

    return-void
.end method


# virtual methods
.method public final A00(Landroid/content/Context;Landroid/os/Handler;LX/0ghz;Ljava/util/List;Lkotlin/jvm/functions/Function1;Z)V
    .locals 14

    const/4 v12, 0x0

    move-object v7, p1

    move-object/from16 v1, p3

    invoke-static {v12, p1, v1}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    move-object/from16 v4, p4

    invoke-static {v4}, LX/0996;->A0b(Ljava/lang/Object;)V

    move-object/from16 v8, p2

    invoke-static {v8}, LX/0996;->A0d(Ljava/lang/Object;)V

    move-object/from16 v11, p5

    move/from16 v13, p6

    if-eqz p6, :cond_1

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {v4, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    invoke-interface {v4, v2, v0}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v10

    new-instance v6, LX/0pAX;

    move-object v9, p0

    invoke-direct/range {v6 .. v13}, LX/0pAX;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZ)V

    invoke-static {v3}, LX/0996;->A0b(Ljava/lang/Object;)V

    iget-object v0, p0, LX/07UA;->A01:LX/00AH;

    invoke-interface {v0}, LX/1Lgm;->DYm()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-static {}, LX/05ug;->A00()LX/05ug;

    move-result-object v0

    invoke-virtual {v0}, LX/05ug;->A0B()LX/00ET;

    move-result-object v5

    new-instance v4, Landroid/content/Intent;

    invoke-direct {v4}, Landroid/content/Intent;-><init>()V

    const-string v0, "com.facebook.usdid.CROSS_SIGN"

    invoke-virtual {v4, v0}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v4, v3}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    const-string v3, "token"

    sget-object v0, LX/0ghz;->A0A:LX/0ghz;

    invoke-virtual {v1, v12}, LX/0ghz;->A00(Z)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v3, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const/16 v0, 0x7c4

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    new-instance v0, LX/0C5V;

    invoke-direct {v0, v2, v1, v6}, LX/0C5V;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v5, v0, p1, v4, v8}, LX/05uq;->A0F(Landroid/content/BroadcastReceiver;Landroid/content/Context;Landroid/content/Intent;Landroid/os/Handler;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v6, v1}, LX/0pAX;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    invoke-interface {v11, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
