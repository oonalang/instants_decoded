.class public final LX/0R3m;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:J

.field public final synthetic A01:LX/0Ryz;


# direct methods
.method public constructor <init>(LX/0Ryz;J)V
    .locals 0

    iput-object p1, p0, LX/0R3m;->A01:LX/0Ryz;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p2, p0, LX/0R3m;->A00:J

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 7
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v6, p0, LX/0R3m;->A01:LX/0Ryz;

    iget-object v5, v6, LX/0Ryz;->A00:LX/0N1o;

    if-eqz v5, :cond_0

    iget-wide v3, v5, LX/0N1o;->A00:J

    iget-wide v1, p0, LX/0R3m;->A00:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    invoke-static {v5, v6}, LX/0Ryz;->A00(LX/0N1o;LX/0Ryz;)V

    :cond_0
    return-void
.end method

.method public final A01()V
    .locals 6

    iget-object v5, p0, LX/0R3m;->A01:LX/0Ryz;

    iget-wide v3, p0, LX/0R3m;->A00:J

    iget-object v0, v5, LX/0Ryz;->A00:LX/0N1o;

    if-eqz v0, :cond_0

    iget-wide v1, v0, LX/0N1o;->A00:J

    cmp-long v0, v1, v3

    if-nez v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, v5, LX/0Ryz;->A00:LX/0N1o;

    :cond_0
    return-void
.end method
