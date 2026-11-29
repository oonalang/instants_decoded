.class public final LX/0bgq;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:J

.field public final A01:Z


# direct methods
.method public constructor <init>(JIZ)V
    .locals 1

    iput p3, p0, LX/0bgq;->$t:I

    iput-wide p1, p0, LX/0bgq;->A00:J

    iput-boolean p4, p0, LX/0bgq;->A01:Z

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 5

    iget v0, p0, LX/0bgq;->$t:I

    if-eqz v0, :cond_2

    iget-wide v3, p0, LX/0bgq;->A00:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-gtz v0, :cond_0

    iget-boolean v0, p0, LX/0bgq;->A01:Z

    if-eqz v0, :cond_1

    const-wide/16 v3, 0x1388

    :cond_0
    :goto_0
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    return-object v3

    :cond_1
    const-wide/16 v3, 0x0

    goto :goto_0

    :cond_2
    iget-wide v1, p0, LX/0bgq;->A00:J

    iget-boolean v0, p0, LX/0bgq;->A01:Z

    new-instance v3, LX/0THK;

    invoke-direct {v3, v1, v2, v0}, LX/0THK;-><init>(JZ)V

    return-object v3
.end method
