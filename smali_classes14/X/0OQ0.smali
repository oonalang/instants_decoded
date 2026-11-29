.class public final LX/0OQ0;
.super LX/0AEj;
.source ""


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:LX/0a1w;

.field public final synthetic A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0a1w;Ljava/lang/Object;J)V
    .locals 0

    iput-object p1, p0, LX/0OQ0;->A01:LX/0a1w;

    iput-object p2, p0, LX/0OQ0;->A02:Ljava/lang/Object;

    iput-wide p3, p0, LX/0OQ0;->A00:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 2

    iget-object v1, p0, LX/0OQ0;->A01:LX/0a1w;

    iget-object v0, p0, LX/0OQ0;->A02:Ljava/lang/Object;

    invoke-static {v1, v0}, LX/0a1w;->A01(LX/0a1w;Ljava/lang/Object;)V

    return-void
.end method

.method public final Fcs()V
    .locals 8

    iget-object v7, p0, LX/0OQ0;->A01:LX/0a1w;

    iget-object v6, p0, LX/0OQ0;->A02:Ljava/lang/Object;

    iget-wide v4, p0, LX/0OQ0;->A00:J

    iget-object v1, v7, LX/0a1w;->A00:LX/0Tn6;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/0Tn6;->A03:Ljava/lang/Object;

    if-ne v0, v6, :cond_0

    iget-boolean v0, v1, LX/0Tn6;->A07:Z

    if-nez v0, :cond_0

    const/4 v3, 0x6

    new-instance v2, LX/0ijo;

    invoke-direct/range {v2 .. v7}, LX/0ijo;-><init>(IJLjava/lang/Object;Ljava/lang/Object;)V

    const-wide/16 v0, 0x1f4

    invoke-static {v7, v6, v2, v0, v1}, LX/0a1w;->A02(LX/0a1w;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;J)V

    :cond_0
    return-void
.end method
