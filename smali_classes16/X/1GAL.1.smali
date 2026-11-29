.class public final LX/1GAL;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:J

.field public final synthetic A02:J


# direct methods
.method public constructor <init>(JJJ)V
    .locals 1

    iput-wide p1, p0, LX/1GAL;->A00:J

    iput-wide p3, p0, LX/1GAL;->A01:J

    iput-wide p5, p0, LX/1GAL;->A02:J

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    check-cast p1, LX/0ela;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-wide v6, p0, LX/1GAL;->A00:J

    iget-wide v4, p0, LX/1GAL;->A01:J

    iget-wide v2, p0, LX/1GAL;->A02:J

    iget-wide v0, p1, LX/0ela;->A01:J

    cmp-long v8, v0, v6

    if-nez v8, :cond_0

    iget-wide v6, p1, LX/0ela;->A00:J

    cmp-long v0, v4, v6

    if-ltz v0, :cond_0

    sub-long/2addr v4, v6

    cmp-long v1, v4, v2

    const/4 v0, 0x1

    if-ltz v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
