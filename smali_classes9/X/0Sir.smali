.class public final LX/0Sir;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:LX/021P;

.field public final synthetic A02:Z

.field public final synthetic A03:Z


# direct methods
.method public constructor <init>(LX/021P;JZZ)V
    .locals 1

    iput-boolean p4, p0, LX/0Sir;->A02:Z

    iput-boolean p5, p0, LX/0Sir;->A03:Z

    iput-wide p2, p0, LX/0Sir;->A00:J

    iput-object p1, p0, LX/0Sir;->A01:LX/021P;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 5

    iget-boolean v0, p0, LX/0Sir;->A02:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0Sir;->A03:Z

    if-eqz v0, :cond_0

    iget-wide v3, p0, LX/0Sir;->A00:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    iget-object v0, p0, LX/0Sir;->A01:LX/021P;

    iget-boolean v1, v0, LX/021P;->A3q:Z

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    :cond_0
    const/4 v0, 0x1

    :cond_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
