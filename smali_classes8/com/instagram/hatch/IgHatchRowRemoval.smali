.class public final Lcom/instagram/hatch/IgHatchRowRemoval;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A06:LX/055b;


# instance fields
.field public A00:Lkotlin/jvm/functions/Function1;

.field public A01:LX/10AB;

.field public A02:LX/07mo;

.field public A03:LX/07mp;

.field public A04:LX/07qf;

.field public A05:LX/04us;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const-string v0, ""

    const-wide/16 v2, -0x1

    new-instance v1, LX/055b;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/055b;->A01:Ljava/lang/String;

    iput-wide v2, v1, LX/055b;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, Lcom/instagram/hatch/IgHatchRowRemoval;->A06:LX/055b;

    return-void
.end method

.method public static final A00(Lcom/instagram/hatch/IgHatchRowRemoval;)V
    .locals 4

    iget-object v3, p0, Lcom/instagram/hatch/IgHatchRowRemoval;->A02:LX/07mo;

    const/4 v2, 0x0

    const/16 v1, 0x1e

    new-instance v0, LX/01T5;

    invoke-direct {v0, p0, v2, v1}, LX/01T5;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v0, v3}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    return-void
.end method


# virtual methods
.method public final A01(LX/07nn;)Ljava/lang/Object;
    .locals 7

    const/16 v3, 0xd

    instance-of v0, p1, LX/0MAl;

    if-eqz v0, :cond_0

    move-object v6, p1

    check-cast v6, LX/0MAl;

    iget v0, v6, LX/0MAl;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v6, LX/0MAl;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/0MAl;->A00:I

    :goto_0
    iget-object v1, v6, LX/0MAl;->A03:Ljava/lang/Object;

    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v2, v6, LX/0MAl;->A00:I

    const/4 v4, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v4, :cond_2

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v6, LX/0MAl;

    invoke-direct {v6, p0, p1, v3}, LX/0MAl;-><init>(Ljava/lang/Object;LX/07nn;I)V

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v3, p0, Lcom/instagram/hatch/IgHatchRowRemoval;->A04:LX/07qf;

    sget-object v2, Lcom/instagram/hatch/IgHatchRowRemoval;->A06:LX/055b;

    iget-object v0, p0, Lcom/instagram/hatch/IgHatchRowRemoval;->A00:Lkotlin/jvm/functions/Function1;

    invoke-static {v3, v2, v6, v4}, LX/0MAl;->A03(Ljava/lang/Object;Ljava/lang/Object;LX/0MAl;I)V

    invoke-interface {v0, v6}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_3

    return-object v5

    :cond_2
    iget-object v2, v6, LX/0MAl;->A02:Ljava/lang/Object;

    iget-object v3, v6, LX/0MAl;->A01:Ljava/lang/Object;

    check-cast v3, LX/07qf;

    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    invoke-interface {v3, v2, v1}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5
.end method
