.class public final LX/0fnn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0pip;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILkotlin/jvm/functions/Function0;)V
    .locals 1

    iput p1, p0, LX/0fnn;->$t:I

    const/4 v0, 0x3

    if-eq p1, v0, :cond_0

    const/4 v0, 0x6

    if-eq p1, v0, :cond_1

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    :cond_0
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0fnn;->A00:Ljava/lang/Object;

    return-void

    :cond_1
    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 268435456
    iput p2, p0, LX/0fnn;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0fnn;->A00:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435461
    .line 268435462
    .line 268435463
    return-void
.end method


# virtual methods
.method public final bridge synthetic get()Ljava/lang/Object;
    .locals 5

    iget v0, p0, LX/0fnn;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, p0, LX/0fnn;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/01K6;->A0t(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v2, p0, LX/0fnn;->A00:Ljava/lang/Object;

    check-cast v2, LX/0TiJ;

    const/16 v0, 0x5c

    goto :goto_0

    :pswitch_2
    iget-object v2, p0, LX/0fnn;->A00:Ljava/lang/Object;

    check-cast v2, LX/0TiJ;

    const/16 v0, 0x5b

    :goto_0
    new-instance v1, LX/0otI;

    invoke-direct {v1, v0}, LX/0otI;-><init>(I)V

    iget-object v0, v2, LX/0TiJ;->A0p:LX/0ROh;

    invoke-static {v0}, LX/0ROh;->A02(LX/0ROh;)LX/0IL1;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0otI;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    iget-object v0, p0, LX/0fnn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0UAc;

    invoke-static {v0}, LX/0UAc;->A07(LX/0UAc;)LX/0Wjn;

    move-result-object v0

    return-object v0

    :pswitch_4
    iget-object v1, p0, LX/0fnn;->A00:Ljava/lang/Object;

    check-cast v1, LX/0UAc;

    iget-object v3, v1, LX/0UAc;->A0R:Lcom/instagram/common/session/UserSession;

    iget-object v0, v1, LX/0UAc;->A07:Landroid/content/Context;

    if-nez v0, :cond_0

    const-string v0, "context"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v0}, LX/00C1;->A09(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v2

    invoke-static {v1}, LX/0UAc;->A02(LX/0UAc;)Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/0PXb;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0PXb;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v2, v1, LX/0PXb;->A01:Landroid/content/Context;

    iput-object v0, v1, LX/0PXb;->A00:Landroid/app/Activity;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_5
    iget-object v0, p0, LX/0fnn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0UAc;

    invoke-static {v0}, LX/0UAc;->A06(LX/0UAc;)LX/0DQt;

    move-result-object v0

    return-object v0

    :pswitch_6
    iget-object v0, p0, LX/0fnn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ROf;

    invoke-static {v0}, LX/0ROf;->A00(LX/0ROf;)LX/0RIj;

    move-result-object v0

    iget-object v0, v0, LX/0RIj;->A0d:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0N0Z;

    iget v0, v0, LX/0N0Z;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_7
    iget-object v1, p0, LX/0fnn;->A00:Ljava/lang/Object;

    check-cast v1, LX/0ROf;

    invoke-static {v1}, LX/0ROf;->A00(LX/0ROf;)LX/0RIj;

    move-result-object v0

    iget-object v0, v0, LX/0RIj;->A0h:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0RBL;

    invoke-virtual {v0}, LX/0RBL;->A03()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v1}, LX/0ROf;->A00(LX/0ROf;)LX/0RIj;

    move-result-object v0

    iget-object v0, v0, LX/0RIj;->A0h:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0RBL;

    invoke-virtual {v0}, LX/0RBL;->A02()J

    move-result-wide v3

    invoke-static {}, LX/0032;->A0C()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-gtz v0, :cond_1

    const/4 v0, 0x0

    :goto_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v0, 0x1

    goto :goto_1

    :pswitch_8
    iget-object v0, p0, LX/0fnn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0TiJ;

    iget-object v0, v0, LX/0TiJ;->A0I:LX/0RLy;

    return-object v0

    :pswitch_9
    iget-object v0, p0, LX/0fnn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0TiJ;

    iget-object v1, v0, LX/0TiJ;->A0a:LX/0RxL;

    const-string v0, "clientInfra"

    const/4 v2, 0x0

    if-nez v1, :cond_2

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v1, v1, LX/0RxL;->A05:LX/0Xbn;

    invoke-virtual {v1}, LX/0Xbn;->A14()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v1}, LX/0Xbn;->A0l()Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_3
    return-object v2

    :pswitch_a
    iget-object v0, p0, LX/0fnn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0TiJ;

    iget-object v0, v0, LX/0TiJ;->A0a:LX/0RxL;

    if-nez v0, :cond_4

    invoke-static {}, LX/0101;->A11()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4
    iget-object v0, v0, LX/0RxL;->A05:LX/0Xbn;

    invoke-virtual {v0}, LX/0Xbn;->BAe()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_0
        :pswitch_7
        :pswitch_6
        :pswitch_0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
