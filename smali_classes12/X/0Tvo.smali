.class public final LX/0Tvo;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0Tvo;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Tvo;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0Tvo;->A00:LX/0Tvo;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0OVr;LX/0OOr;LX/0Tvo;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;
    .locals 12

    move-object/from16 v1, p5

    const/16 v8, 0xa

    move-object/from16 v7, p6

    instance-of v0, v7, LX/0fbk;

    if-eqz v0, :cond_0

    move-object v5, v7

    check-cast v5, LX/0fbk;

    iget v0, v5, LX/0fbk;->$t:I

    if-ne v0, v8, :cond_0

    iget v3, v5, LX/0fbk;->A00:I

    const/high16 v2, -0x80000000

    and-int v0, v3, v2

    if-eqz v0, :cond_0

    sub-int/2addr v3, v2

    iput v3, v5, LX/0fbk;->A00:I

    :goto_0
    iget-object v4, v5, LX/0fbk;->A06:Ljava/lang/Object;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v2, v5, LX/0fbk;->A00:I

    const/4 v0, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v0, :cond_2

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    const/16 v9, 0x2a

    new-instance v5, LX/0fbk;

    move-object/from16 v6, p4

    move v10, v9

    move v11, v9

    invoke-direct/range {v5 .. v11}, LX/0fbk;-><init>(Ljava/lang/Object;LX/07nn;IIII)V

    goto :goto_0

    :cond_1
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    iput-object p0, v5, LX/0fbk;->A01:Ljava/lang/Object;

    iput-object p1, v5, LX/0fbk;->A02:Ljava/lang/Object;

    iput-object v1, v5, LX/0fbk;->A03:Ljava/lang/Object;

    iput-object p3, v5, LX/0fbk;->A05:Ljava/lang/Object;

    iput v0, v5, LX/0fbk;->A00:I

    invoke-virtual {p2, v0, v5}, LX/0OVr;->A00(ZLX/07nn;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_3

    return-object v3

    :cond_2
    iget-object p3, v5, LX/0fbk;->A05:Ljava/lang/Object;

    check-cast p3, LX/0OOr;

    iget-object v1, v5, LX/0fbk;->A03:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object p1, v5, LX/0fbk;->A02:Ljava/lang/Object;

    check-cast p1, Lcom/instagram/common/session/UserSession;

    iget-object p0, v5, LX/0fbk;->A01:Ljava/lang/Object;

    check-cast p0, Landroid/app/Activity;

    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    instance-of v0, v4, LX/00CK;

    if-eqz v0, :cond_5

    iget-object v0, p3, LX/0OOr;->A03:Lkotlin/jvm/functions/Function1;

    check-cast v0, LX/0OIx;

    invoke-virtual {v0, p0}, LX/0OIx;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :cond_5
    instance-of v0, v4, LX/06ld;

    if-eqz v0, :cond_6

    iget-object v0, p3, LX/0OOr;->A00:LX/0Qz4;

    invoke-virtual {v0, p0, p1}, LX/0Qz4;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)V

    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {p0}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {p1, v1}, LX/0Tvo;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p3, LX/0OOr;->A01:LX/07ou;

    invoke-interface {v0}, LX/07ou;->BtQ()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_6
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0
.end method

.method public static final A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z
    .locals 2

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0, p1}, LX/04Oo;->A06(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0, p1}, LX/0026;->A0f(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Lcom/instagram/user/model/User;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method
