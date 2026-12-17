.class public final LX/0ULN;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0JKB;

.field public final A01:LX/0aH1;


# direct methods
.method public constructor <init>(LX/0JKB;LX/0aH1;)V
    .locals 0

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0ULN;->A01:LX/0aH1;

    iput-object p1, p0, LX/0ULN;->A00:LX/0JKB;

    return-void
.end method


# virtual methods
.method public final A00(LX/0ULN;)Z
    .locals 6
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/0ULN;->A01:LX/0aH1;

    iget-object v0, p1, LX/0ULN;->A01:LX/0aH1;

    invoke-static {v1, v0}, LX/00Jr;->A00(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0ULN;->A00:LX/0JKB;

    iget-wide v3, v0, LX/0JKB;->A00:J

    iget-object v0, p1, LX/0ULN;->A00:LX/0JKB;

    iget-wide v1, v0, LX/0JKB;->A00:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    const/4 v5, 0x1

    :cond_0
    return v5
.end method
