.class public final LX/0boj;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0fa5;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0boj;->$t:I

    iput-object p3, p0, LX/0boj;->A00:Ljava/lang/Object;

    iput-object p5, p0, LX/0boj;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0boj;->A02:Ljava/lang/Object;

    iput-object p4, p0, LX/0boj;->A03:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final F50(Ljava/lang/String;Ljava/lang/Integer;)V
    .locals 3

    iget-object v2, p0, LX/0boj;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/feed/media/Media;

    const v1, 0x44434272

    const-string v0, "itas-android"

    invoke-virtual {v2, v0, v1}, Lcom/instagram/feed/media/Media;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    return-void
.end method

.method public final FEn(LX/0N1H;)V
    .locals 6

    iget v0, p0, LX/0boj;->$t:I

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0boj;->A03:Ljava/lang/Object;

    check-cast v0, LX/0P3J;

    iget-object v5, v0, LX/0P3J;->A02:LX/0S1K;

    iget-object v3, p0, LX/0boj;->A02:Ljava/lang/Object;

    check-cast v3, LX/0PC6;

    move-object v2, v5

    check-cast v2, LX/0P9C;

    iget v1, v2, LX/0P9C;->$t:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_1

    sget-object v1, LX/0F8q;->A00:LX/0cc8;

    invoke-interface {v3}, LX/0lkq;->CcW()Lcom/instagram/feed/media/Media;

    move-result-object v0

    invoke-interface {v1, v0}, LX/14zd;->BGT(Lcom/facebook/graphql/modelutil/TypeModelData;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bMz;

    iget-object v4, v2, LX/0P9C;->A00:Ljava/lang/Object;

    check-cast v4, LX/0K8y;

    invoke-virtual {v4}, LX/0K8y;->A3O()LX/0aDb;

    move-result-object v3

    iget-object v2, v0, LX/0bMz;->A01:LX/06cp;

    const v0, -0x13051788

    invoke-interface {v2, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v1

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    const/16 v0, 0x55

    invoke-static {v1, v0}, LX/001Y;->A1Q(LX/06cp;I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/0aDb;->A0B:LX/0gAX;

    invoke-interface {v0}, LX/0gAX;->GBS()V

    :cond_0
    iget-object v0, v4, LX/0K8y;->A0r:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0CV4;

    const/16 v0, 0xd1b

    invoke-interface {v2, v0}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0CV4;->A0Q(Ljava/lang/String;)V

    :cond_1
    :goto_0
    iget-object v0, p0, LX/0boj;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/feed/media/Media;

    invoke-virtual {v5, v0}, LX/0S1K;->A03(Lcom/instagram/feed/media/Media;)V

    return-void

    :cond_2
    iget-object v5, p0, LX/0boj;->A00:Ljava/lang/Object;

    check-cast v5, LX/0S1K;

    goto :goto_0
.end method
