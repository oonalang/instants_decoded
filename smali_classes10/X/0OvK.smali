.class public final LX/0OvK;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Z

.field public final A07:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIZZ)V
    .locals 1

    iput p7, p0, LX/0OvK;->$t:I

    iput-object p1, p0, LX/0OvK;->A05:Ljava/lang/Object;

    iput-object p5, p0, LX/0OvK;->A01:Ljava/lang/Object;

    iput-boolean p8, p0, LX/0OvK;->A06:Z

    iput-boolean p9, p0, LX/0OvK;->A07:Z

    iput-object p4, p0, LX/0OvK;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/0OvK;->A03:Ljava/lang/Object;

    iput-object p2, p0, LX/0OvK;->A04:Ljava/lang/Object;

    iput p6, p0, LX/0OvK;->A00:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget v1, p0, LX/0OvK;->$t:I

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v1

    iget-object v4, p0, LX/0OvK;->A01:Ljava/lang/Object;

    check-cast v4, LX/0Pq3;

    iget-object v5, p0, LX/0OvK;->A02:Ljava/lang/Object;

    check-cast v5, Ljava/io/File;

    iget-boolean v8, p0, LX/0OvK;->A07:Z

    iget-object v2, p0, LX/0OvK;->A05:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v6, p0, LX/0OvK;->A04:Ljava/lang/Object;

    check-cast v6, LX/05on;

    iget-object v3, p0, LX/0OvK;->A03:Ljava/lang/Object;

    check-cast v3, LX/0Pv6;

    iget-boolean v9, p0, LX/0OvK;->A06:Z

    iget v0, p0, LX/0OvK;->A00:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v7

    invoke-static/range {v1 .. v9}, LX/0MDp;->A01(LX/14az;Lcom/instagram/common/typedurl/ImageUrl;LX/0Pv6;LX/0Pq3;Ljava/io/File;LX/05on;IZZ)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v1

    iget-object v2, p0, LX/0OvK;->A05:Ljava/lang/Object;

    check-cast v2, LX/06KQ;

    iget-boolean v8, p0, LX/0OvK;->A06:Z

    iget-boolean v9, p0, LX/0OvK;->A07:Z

    iget-object v3, p0, LX/0OvK;->A01:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-object v4, p0, LX/0OvK;->A03:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-object v5, p0, LX/0OvK;->A04:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget-object v6, p0, LX/0OvK;->A02:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    iget v0, p0, LX/0OvK;->A00:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v7

    invoke-static/range {v1 .. v9}, LX/0GEs;->A00(LX/14az;LX/06KQ;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IZZ)V

    goto :goto_0

    :cond_1
    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v2

    iget-object v1, p0, LX/0OvK;->A05:Ljava/lang/Object;

    check-cast v1, LX/0346;

    iget-object v6, p0, LX/0OvK;->A01:Ljava/lang/Object;

    check-cast v6, LX/06af;

    iget-boolean v8, p0, LX/0OvK;->A06:Z

    iget-boolean v9, p0, LX/0OvK;->A07:Z

    iget-object v5, p0, LX/0OvK;->A02:Ljava/lang/Object;

    check-cast v5, LX/10AB;

    iget-object v4, p0, LX/0OvK;->A03:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    iget-object v3, p0, LX/0OvK;->A04:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget v0, p0, LX/0OvK;->A00:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v7

    invoke-static/range {v1 .. v9}, LX/0MQp;->A06(LX/0346;LX/14az;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/10AB;LX/06af;IZZ)V

    goto :goto_0

    :cond_2
    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v1

    iget-object v3, p0, LX/0OvK;->A01:Ljava/lang/Object;

    check-cast v3, LX/0CTL;

    iget-object v6, p0, LX/0OvK;->A04:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function1;

    iget-object v2, p0, LX/0OvK;->A03:Ljava/lang/Object;

    check-cast v2, LX/06kA;

    iget-object v4, p0, LX/0OvK;->A02:Ljava/lang/Object;

    check-cast v4, LX/0Cuc;

    iget-object v5, p0, LX/0OvK;->A05:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget-boolean v8, p0, LX/0OvK;->A07:Z

    iget-boolean v9, p0, LX/0OvK;->A06:Z

    iget v0, p0, LX/0OvK;->A00:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v7

    invoke-static/range {v1 .. v9}, LX/0MQi;->A08(LX/14az;LX/06kA;LX/0CTL;LX/0Cuc;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IZZ)V

    goto :goto_0
.end method
