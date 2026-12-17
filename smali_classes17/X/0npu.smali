.class public final LX/0npu;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0CJ9;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0npu;->$t:I

    iput-object p1, p0, LX/0npu;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Dpq()J
    .locals 6

    iget v1, p0, LX/0npu;->$t:I

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    iget-object v0, p0, LX/0npu;->A00:Ljava/lang/Object;

    check-cast v0, LX/0neS;

    iget-wide v4, v0, LX/0neS;->A00:J

    :cond_0
    return-wide v4

    :cond_1
    iget-object v3, p0, LX/0npu;->A00:Ljava/lang/Object;

    check-cast v3, LX/0T2y;

    iget-object v0, v3, LX/0T2y;->A02:LX/0CJ9;

    invoke-interface {v0}, LX/0CJ9;->Dpq()J

    move-result-wide v4

    const-wide/16 v1, 0x10

    cmp-long v0, v4, v1

    if-nez v0, :cond_0

    sget-object v0, LX/0gzq;->A03:LX/0P54;

    invoke-static {v0, v3}, LX/0Rqr;->A00(LX/0P5Q;LX/14zu;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ju1;

    if-eqz v0, :cond_3

    iget-wide v4, v0, LX/0ju1;->A00:J

    cmp-long v0, v4, v1

    if-eqz v0, :cond_3

    return-wide v4

    :cond_2
    iget-object v3, p0, LX/0npu;->A00:Ljava/lang/Object;

    check-cast v3, LX/0T31;

    iget-object v0, v3, LX/0T31;->A02:LX/0CJ9;

    invoke-interface {v0}, LX/0CJ9;->Dpq()J

    move-result-wide v4

    const-wide/16 v1, 0x10

    cmp-long v0, v4, v1

    if-nez v0, :cond_0

    sget-object v0, LX/0lvT;->A02:LX/0P54;

    invoke-static {v0, v3}, LX/0Rqr;->A00(LX/0P5Q;LX/14zu;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0e00;

    if-eqz v0, :cond_5

    iget-wide v4, v0, LX/0e00;->A00:J

    cmp-long v0, v4, v1

    if-eqz v0, :cond_5

    return-wide v4

    :cond_3
    sget-object v0, LX/0gzq;->A02:LX/0P54;

    invoke-static {v0, v3}, LX/0Rqr;->A00(LX/0P5Q;LX/14zu;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0575;

    iget-wide v4, v0, LX/0575;->A00:J

    invoke-static {v4, v5}, Landroidx/compose/ui/graphics/ColorKt;->A00(J)F

    return-wide v4

    :cond_4
    iget-object v0, p0, LX/0npu;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ne9;

    iget-wide v0, v0, LX/0ne9;->A01:J

    return-wide v0

    :cond_5
    sget-object v0, LX/0HC7;->A00:LX/0P54;

    invoke-static {v0, v3}, LX/0Rqr;->A00(LX/0P5Q;LX/14zu;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0575;

    iget-wide v0, v0, LX/0575;->A00:J

    return-wide v0
.end method
