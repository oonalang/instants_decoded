.class public final LX/0a1O;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:J

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;IIJ)V
    .locals 1

    iput p3, p0, LX/0a1O;->$t:I

    iput-object p1, p0, LX/0a1O;->A02:Ljava/lang/Object;

    iput-wide p4, p0, LX/0a1O;->A01:J

    iput p2, p0, LX/0a1O;->A00:I

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 12

    iget v0, p0, LX/0a1O;->$t:I

    if-eqz v0, :cond_0

    iget-object v10, p0, LX/0a1O;->A02:Ljava/lang/Object;

    check-cast v10, Lcom/instagram/common/session/UserSession;

    iget v9, p0, LX/0a1O;->A00:I

    iget-wide v5, p0, LX/0a1O;->A01:J

    const/4 v2, 0x0

    invoke-static {v10}, LX/0QyB;->A00(Lcom/instagram/common/session/UserSession;)LX/0QyB;

    move-result-object v8

    const/4 v11, 0x1

    const/4 v7, 0x0

    const/4 v4, 0x3

    const v1, 0x147d813b

    new-instance v0, LX/02nn;

    invoke-direct {v0, v1, v4, v7, v11}, LX/02nn;-><init>(IIZZ)V

    new-instance v3, LX/0UKB;

    invoke-direct {v3, v0}, LX/0UKB;-><init>(Ljava/util/concurrent/ExecutorService;)V

    const v0, 0x319c0831

    new-instance v1, LX/02nn;

    invoke-direct {v1, v0, v4, v7, v11}, LX/02nn;-><init>(IIZZ)V

    new-instance v0, LX/0UKB;

    invoke-direct {v0, v1}, LX/0UKB;-><init>(Ljava/util/concurrent/ExecutorService;)V

    new-instance v4, LX/0PQI;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v10, v4, LX/0PQI;->A02:Lcom/instagram/common/session/UserSession;

    iput v9, v4, LX/0PQI;->A00:I

    iput-wide v5, v4, LX/0PQI;->A01:J

    iput-object v8, v4, LX/0PQI;->A03:LX/0QyB;

    iput-object v3, v4, LX/0PQI;->A04:Ljava/util/concurrent/Executor;

    iput-object v0, v4, LX/0PQI;->A05:Ljava/util/concurrent/Executor;

    const/4 v1, 0x5

    new-instance v0, LX/0uAK;

    invoke-direct {v0, v4, v1}, LX/0uAK;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v4, LX/0PQI;->A08:LX/14ze;

    const/4 v1, 0x6

    new-instance v0, LX/0uAK;

    invoke-direct {v0, v4, v1}, LX/0uAK;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v4, LX/0PQI;->A09:LX/14ze;

    const/16 v0, 0x9

    invoke-static {v4, v0}, LX/0a6O;->A00(Ljava/lang/Object;I)LX/03ZA;

    move-result-object v0

    iput-object v0, v4, LX/0PQI;->A07:LX/14ze;

    const/4 v1, 0x7

    new-instance v0, LX/0uAK;

    invoke-direct {v0, v4, v1}, LX/0uAK;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v4, LX/0PQI;->A0A:LX/14ze;

    const/16 v0, 0x8

    invoke-static {v4, v0}, LX/0a6O;->A00(Ljava/lang/Object;I)LX/03ZA;

    move-result-object v0

    iput-object v0, v4, LX/0PQI;->A06:LX/14ze;

    invoke-static {}, LX/00s6;->A1A()LX/04up;

    move-result-object v0

    iput-object v0, v4, LX/0PQI;->A0C:LX/04ut;

    invoke-static {}, LX/00s6;->A1A()LX/04up;

    move-result-object v0

    iput-object v0, v4, LX/0PQI;->A0D:LX/04ut;

    invoke-static {}, LX/00s6;->A1A()LX/04up;

    move-result-object v0

    iput-object v0, v4, LX/0PQI;->A0B:LX/04ut;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4

    :cond_0
    new-instance v4, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v4}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    iget-object v3, p0, LX/0a1O;->A02:Ljava/lang/Object;

    check-cast v3, LX/0Vij;

    iget-wide v0, p0, LX/0a1O;->A01:J

    iget v2, p0, LX/0a1O;->A00:I

    invoke-virtual {v3, v0, v1}, LX/0Vij;->Gqb(J)I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v4, v0}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    sget-wide v0, LX/0KHp;->A01:J

    invoke-virtual {v3, v0, v1}, LX/0Vij;->Gqb(J)I

    move-result v0

    invoke-virtual {v4, v0, v2}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    return-object v4
.end method
