.class public final LX/0pAK;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/07ui;


# instance fields
.field public A00:Z

.field public final A01:LX/0Xdk;

.field public final A02:LX/06qB;

.field public final A03:LX/0zAz;

.field public final A04:LX/0RQ5;

.field public final A05:LX/08bn;

.field public final A06:Lkotlin/jvm/functions/Function0;

.field public final A07:Lkotlin/jvm/functions/Function0;

.field public final A08:Lkotlin/jvm/functions/Function0;

.field public final synthetic A09:Lcom/instagram/wellbeing/productivepause/domain/ProductivePause15Coordinator;


# direct methods
.method public constructor <init>(LX/0Xdk;LX/06qB;Lcom/instagram/wellbeing/productivepause/domain/ProductivePause15Coordinator;LX/0zAz;LX/0RQ5;LX/08bn;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v0, 0x1

    iput-object p3, p0, LX/0pAK;->A09:Lcom/instagram/wellbeing/productivepause/domain/ProductivePause15Coordinator;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p5, p0, LX/0pAK;->A04:LX/0RQ5;

    iput-object p4, p0, LX/0pAK;->A03:LX/0zAz;

    iput-object p7, p0, LX/0pAK;->A06:Lkotlin/jvm/functions/Function0;

    iput-object p1, p0, LX/0pAK;->A01:LX/0Xdk;

    iput-object p2, p0, LX/0pAK;->A02:LX/06qB;

    iput-object p6, p0, LX/0pAK;->A05:LX/08bn;

    iput-object p8, p0, LX/0pAK;->A08:Lkotlin/jvm/functions/Function0;

    iput-object p9, p0, LX/0pAK;->A07:Lkotlin/jvm/functions/Function0;

    iput-boolean v0, p0, LX/0pAK;->A00:Z

    return-void
.end method


# virtual methods
.method public final Gsf()V
    .locals 4

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0pAK;->A00:Z

    iget-object v3, p0, LX/0pAK;->A09:Lcom/instagram/wellbeing/productivepause/domain/ProductivePause15Coordinator;

    iget-object v2, v3, Lcom/instagram/wellbeing/productivepause/domain/ProductivePause15Coordinator;->A0C:Ljava/util/List;

    const/16 v1, 0x11c

    new-instance v0, LX/0954;

    invoke-direct {v0, p0, v1}, LX/0954;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0EmD;->A2M(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Z

    iget-object v1, v3, Lcom/instagram/wellbeing/productivepause/domain/ProductivePause15Coordinator;->A03:LX/0lcY;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/0lcY;->A01:LX/0pAK;

    if-ne v0, p0, :cond_0

    sget-object v0, LX/0pAB;->A00:LX/0pAB;

    invoke-virtual {v1, v0}, LX/0lcY;->A01(LX/0xem;)V

    :cond_0
    return-void
.end method

.method public final activate()V
    .locals 3

    iget-object v0, p0, LX/0pAK;->A09:Lcom/instagram/wellbeing/productivepause/domain/ProductivePause15Coordinator;

    iget-object v2, v0, Lcom/instagram/wellbeing/productivepause/domain/ProductivePause15Coordinator;->A0C:Ljava/util/List;

    const/16 v1, 0x11b

    new-instance v0, LX/0954;

    invoke-direct {v0, p0, v1}, LX/0954;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0EmD;->A2M(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Z

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0pAK;->A00:Z

    invoke-interface {v2, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final deactivate()V
    .locals 2

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0pAK;->A00:Z

    iget-object v0, p0, LX/0pAK;->A09:Lcom/instagram/wellbeing/productivepause/domain/ProductivePause15Coordinator;

    iget-object v1, v0, Lcom/instagram/wellbeing/productivepause/domain/ProductivePause15Coordinator;->A03:LX/0lcY;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/0lcY;->A01:LX/0pAK;

    if-ne v0, p0, :cond_0

    sget-object v0, LX/0pAB;->A00:LX/0pAB;

    invoke-virtual {v1, v0}, LX/0lcY;->A01(LX/0xem;)V

    :cond_0
    return-void
.end method
