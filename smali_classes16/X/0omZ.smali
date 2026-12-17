.class public final LX/0omZ;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p1, p0, LX/0omZ;->$t:I

    iput-object p4, p0, LX/0omZ;->A04:Ljava/lang/Object;

    iput-object p5, p0, LX/0omZ;->A03:Ljava/lang/Object;

    iput-object p6, p0, LX/0omZ;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/0omZ;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/0omZ;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 9

    iget v1, p0, LX/0omZ;->$t:I

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    iget-object v5, p0, LX/0omZ;->A04:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget-object v4, p0, LX/0omZ;->A00:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-object v3, p0, LX/0omZ;->A02:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-object v2, p0, LX/0omZ;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0omZ;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    new-instance v1, LX/0WTz;

    invoke-direct {v1, v5, v4}, LX/0Wlk;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v3, v1, LX/0WTz;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v2, v1, LX/0WTz;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v0, v1, LX/0WTz;->A01:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    iget-object v0, p0, LX/0omZ;->A02:Ljava/lang/Object;

    check-cast v0, LX/0ZvP;

    iget-object v0, v0, LX/0ZvP;->A0F:LX/0YCx;

    iget-object v7, v0, LX/0YCx;->A0B:Landroid/content/Context;

    iget-object v6, p0, LX/0omZ;->A04:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/common/session/UserSession;

    iget-object v2, p0, LX/0omZ;->A00:Ljava/lang/Object;

    check-cast v2, LX/0R12;

    iget-object v1, p0, LX/0omZ;->A01:Ljava/lang/Object;

    check-cast v1, LX/06ey;

    invoke-static {v7}, LX/0996;->A0k(Ljava/lang/Object;)V

    sget-object v0, LX/0MpN;->A00:LX/14dz;

    invoke-static {v7}, LX/0MnO;->A01(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v0

    invoke-static {v0}, LX/0N6A;->A01(Landroid/app/Activity;)Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, LX/0R12;->A0P(Ljava/lang/Integer;)LX/0jEO;

    move-result-object v4

    if-eqz v4, :cond_2

    invoke-interface {v1}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v5

    invoke-static {v6, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x811240000066e9L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v6, v5}, LX/0kmh;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v1

    invoke-virtual {v4}, LX/0jEO;->A09()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v4, LX/0jEO;->A03:Ljava/lang/String;

    if-nez v0, :cond_1

    invoke-static {v7, v6, v4, v3}, LX/0jEO;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0jEO;Z)LX/0eEF;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/0eEF;->A01:Ljava/util/List;

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0n2G;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/0n2G;->A04:LX/0mt4;

    invoke-static {v0}, LX/0mrY;->A00(LX/0mt4;)LX/0mrY;

    move-result-object v0

    iget-object v0, v0, LX/0mrY;->A05:Ljava/lang/String;

    :goto_0
    iput-object v0, v4, LX/0jEO;->A03:Ljava/lang/String;

    :cond_1
    iget-object v2, v4, LX/0jEO;->A03:Ljava/lang/String;

    if-eqz v1, :cond_2

    if-eqz v2, :cond_2

    const-string v0, "hdr"

    const/4 v1, 0x1

    invoke-static {v2, v0, v1}, LX/0982;->A1L(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-ne v0, v1, :cond_2

    const/4 v3, 0x1

    :cond_2
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    return-object v1

    :cond_3
    const/4 v0, 0x0

    goto :goto_0

    :cond_4
    iget-object v3, p0, LX/0omZ;->A04:Ljava/lang/Object;

    check-cast v3, LX/0a4U;

    iget-object v2, p0, LX/0omZ;->A03:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object v8, p0, LX/0omZ;->A02:Ljava/lang/Object;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_5
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0WAG;

    iget-object v0, v0, LX/0WAG;->A14:LX/0IJh;

    if-eqz v0, :cond_5

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_6
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_8

    const/4 v0, 0x0

    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0WAG;

    iget-object v0, v0, LX/0WAG;->A0L:LX/0DQt;

    iget v2, v0, LX/0DQt;->A05:I

    new-instance v5, LX/0WA3;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iget-object v1, v3, LX/0a4U;->A05:Lkotlin/jvm/functions/Function1;

    iget-boolean v0, v3, LX/0a4U;->A07:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    iget-boolean v0, v3, LX/0a4U;->A07:Z

    if-nez v0, :cond_7

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/0a4U;->A07:Z

    :cond_7
    new-instance v7, LX/0PXx;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v7, LX/0PXx;->A02:Ljava/lang/Integer;

    invoke-static {v6}, LX/0996;->A0c(Ljava/lang/Object;)V

    iget-object v1, v3, LX/0a4U;->A06:LX/0ThK;

    iget-object v2, p0, LX/0omZ;->A00:Ljava/lang/Object;

    iget-object v3, p0, LX/0omZ;->A01:Ljava/lang/Object;

    invoke-interface/range {v1 .. v8}, LX/0ThK;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1
.end method
