.class public final LX/05ve;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Lkotlin/jvm/functions/Function3;

.field public final A06:Lkotlin/jvm/functions/Function3;

.field public final A07:Lkotlin/jvm/functions/Function3;

.field public final synthetic A08:LX/05zn;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;LX/05zn;)V
    .locals 1

    .line 0
    iput-object p7, p0, LX/05ve;->A08:LX/05zn;

    .line 1
    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    .line 4
    .line 5
    iput-object p1, p0, LX/05ve;->A03:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p4, p0, LX/05ve;->A07:Lkotlin/jvm/functions/Function3;

    .line 8
    .line 9
    iput-object p5, p0, LX/05ve;->A06:Lkotlin/jvm/functions/Function3;

    .line 10
    .line 11
    iput-object p2, p0, LX/05ve;->A04:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p3, p0, LX/05ve;->A02:Ljava/lang/Object;

    .line 14
    .line 15
    iput-object p6, p0, LX/05ve;->A05:Lkotlin/jvm/functions/Function3;

    .line 16
    .line 17
    const/4 v0, -0x1

    .line 18
    iput v0, p0, LX/05ve;->A00:I

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 4

    .line 0
    iget-object v3, p0, LX/05ve;->A01:Ljava/lang/Object;

    .line 1
    .line 2
    iget-object v2, p0, LX/05ve;->A08:LX/05zn;

    .line 3
    .line 4
    instance-of v0, v3, LX/05yc;

    .line 5
    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    check-cast v3, LX/05yc;

    .line 9
    .line 10
    iget v1, p0, LX/05ve;->A00:I

    .line 11
    .line 12
    iget-object v0, v2, LX/05zn;->A04:LX/11zG;

    .line 13
    .line 14
    invoke-virtual {v3, v0, v1}, LX/05yc;->A06(LX/11zG;I)V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void

    .line 18
    :cond_1
    instance-of v0, v3, LX/10ZV;

    .line 19
    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    check-cast v3, LX/10ZV;

    .line 23
    .line 24
    if-eqz v3, :cond_0

    .line 25
    .line 26
    invoke-interface {v3}, LX/10ZV;->dispose()V

    .line 27
    .line 28
    .line 29
    return-void
.end method
