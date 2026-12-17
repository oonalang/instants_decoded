.class public final LX/0Pq1;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final synthetic A00:LX/0UAc;


# direct methods
.method public constructor <init>(LX/0UAc;)V
    .locals 0

    iput-object p1, p0, LX/0Pq1;->A00:LX/0UAc;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 3

    iget-object v2, p0, LX/0Pq1;->A00:LX/0UAc;

    invoke-static {v2}, LX/0UAc;->A0A(LX/0UAc;)LX/0TiJ;

    move-result-object v0

    iget-object v0, v0, LX/0TiJ;->A0o:LX/0ROf;

    iget-object v1, v0, LX/0ROf;->A08:LX/0Vmy;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0Vmy;->A00:Z

    iget-object v0, v2, LX/0UAc;->A1E:LX/0TiJ;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    invoke-static {}, LX/0255;->A1G()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0, v1}, LX/0TiJ;->A0L(Ljava/lang/Float;)Ljava/lang/Integer;

    const/4 v0, 0x0

    iput v0, v2, LX/0UAc;->A01:F

    iput-object v1, v2, LX/0UAc;->A1i:Ljava/lang/Integer;

    return-void
.end method
