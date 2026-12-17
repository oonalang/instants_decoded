.class public final LX/0BcH;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/1Lgm;

.field public A01:LX/11zG;


# direct methods
.method public constructor <init>()V
    .locals 2

    const v0, 0x44000

    new-instance v1, LX/0Ylt;

    invoke-direct {v1, v0}, LX/0Ylt;-><init>(I)V

    sget-object v0, LX/06ap;->A00:LX/06ap;

    invoke-virtual {v0}, LX/06aq;->A01()LX/06ar;

    move-result-object v0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0BcH;->A01:LX/11zG;

    iput-object v1, p0, LX/0BcH;->A00:LX/1Lgm;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public final A00(Ljava/io/OutputStream;Ljava/util/List;LX/07nn;FJ)Ljava/lang/Object;
    .locals 7

    const/16 v3, 0x1e

    instance-of v0, p3, LX/0Lcy;

    if-eqz v0, :cond_0

    move-object v5, p3

    check-cast v5, LX/0Lcy;

    iget v0, v5, LX/0Lcy;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0Lcy;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0Lcy;->A00:I

    :goto_0
    iget-object v1, v5, LX/0Lcy;->A02:Ljava/lang/Object;

    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v3, v5, LX/0Lcy;->A00:I

    const/4 v2, 0x1

    if-eqz v3, :cond_1

    if-eq v3, v2, :cond_2

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, p3, v3}, LX/0Lcy;->A02(Ljava/lang/Object;LX/07nn;I)LX/0Lcy;

    move-result-object v5

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0BcH;->A01:LX/11zG;

    const/4 p3, 0x0

    new-instance v6, LX/0sB1;

    invoke-direct/range {v6 .. v13}, LX/0sB1;-><init>(LX/0BcH;Ljava/io/OutputStream;Ljava/util/List;LX/07nn;FJ)V

    iput v2, v5, LX/0Lcy;->A00:I

    invoke-static {v5, v0, v6}, LX/0K8I;->A00(LX/07nn;LX/11zG;LX/10AB;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_3

    return-object v4

    :cond_2
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    check-cast v1, LX/0qNA;

    iget-object v4, v1, LX/0qNA;->A00:Ljava/lang/Object;

    return-object v4
.end method
