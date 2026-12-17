.class public final LX/0djN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:J

.field public final synthetic A02:LX/0PEE;


# direct methods
.method public constructor <init>(LX/0PEE;FJ)V
    .locals 0

    iput-object p1, p0, LX/0djN;->A02:LX/0PEE;

    iput-wide p3, p0, LX/0djN;->A01:J

    iput p2, p0, LX/0djN;->A00:F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v0, p0, LX/0djN;->A02:LX/0PEE;

    iget-object v1, v0, LX/0PEE;->A05:LX/0UOA;

    iget-wide v4, p0, LX/0djN;->A01:J

    iget v0, p0, LX/0djN;->A00:F

    float-to-double v2, v0

    new-instance v0, LX/0dfn;

    invoke-direct/range {v0 .. v5}, LX/0dfn;-><init>(LX/0UOA;DJ)V

    invoke-static {v0}, LX/03dq;->A02(Ljava/lang/Runnable;)V

    return-void
.end method
