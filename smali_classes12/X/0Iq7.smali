.class public final LX/0Iq7;
.super LX/0Iqb;
.source ""


# static fields
.field public static final A0D:LX/0BD6;


# instance fields
.field public A00:D

.field public A01:D

.field public A02:J

.field public A03:J

.field public A04:LX/0MiO;

.field public A05:LX/0L5h;

.field public A06:LX/0L5N;

.field public A07:Ljava/lang/Integer;

.field public A08:Ljava/lang/String;

.field public A09:Lkotlin/jvm/functions/Function0;

.field public A0A:Lkotlin/jvm/functions/Function1;

.field public A0B:Z

.field public A0C:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const/high16 v2, 0x3f800000    # 1.0f

    const/4 v0, 0x0

    new-instance v1, LX/0BD6;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v2, v1, LX/0BD6;->A00:F

    iput v0, v1, LX/0BD6;->A02:F

    iput v0, v1, LX/0BD6;->A01:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/0Iq7;->A0D:LX/0BD6;

    return-void
.end method

.method public static final A00(LX/0BD6;LX/0Iq7;)LX/0J8k;
    .locals 10

    sget-object v0, LX/0MiO;->A02:LX/0BmE;

    invoke-static {v0}, LX/0ERZ;->A05(LX/0MiO;)LX/0MiO;

    move-result-object v4

    iget-wide v0, p1, LX/0Iq7;->A03:J

    invoke-static {v0, v1}, LX/020P;->A0c(J)LX/0TLy;

    move-result-object v3

    iget-wide v0, p1, LX/0Iq7;->A02:J

    invoke-static {v0, v1}, LX/020P;->A0c(J)LX/0TLy;

    move-result-object v2

    iget v0, p0, LX/0BD6;->A01:F

    float-to-int v0, v0

    invoke-static {v0}, LX/0218;->A0D(I)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/020P;->A0c(J)LX/0TLy;

    move-result-object v0

    const/4 v5, 0x0

    invoke-static {v4, v3, v2, v0}, LX/0ERZ;->A0G(LX/0MiO;LX/0TLy;LX/0TLy;LX/0TLy;)LX/0MiO;

    move-result-object v1

    const/16 v0, 0x48

    invoke-static {v1, v0}, LX/0218;->A0Q(LX/0MiO;I)LX/0MiO;

    move-result-object v4

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object p0

    iget-object v0, p1, LX/0Iq7;->A09:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    const/4 p1, 0x0

    new-instance v3, LX/0J8k;

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    move-object v9, v5

    invoke-direct/range {v3 .. v11}, LX/0J8k;-><init>(LX/0MiO;LX/0TLy;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;Ljava/util/List;Z)V

    return-object v3
.end method
