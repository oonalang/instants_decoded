.class public final LX/06it;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/12mz;


# instance fields
.field public final synthetic A00:LX/05b8;

.field public final synthetic A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/05b8;Ljava/lang/String;)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput-object p1, p0, LX/06it;->A00:LX/05b8;

    iput-object p2, p0, LX/06it;->A01:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final B3g()Ljava/lang/String;
    .locals 1

    const-string v0, "live_comment_create"

    return-object v0
.end method

.method public final synthetic EYG()V
    .locals 0

    return-void
.end method

.method public final FZP()V
    .locals 5

    iget-object v4, p0, LX/06it;->A00:LX/05b8;

    invoke-static {v4}, LX/05b8;->A00(LX/05b8;)LX/00l9;

    move-result-object v2

    iget-object v1, p0, LX/06it;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v0, 0xf

    invoke-static {v2, v1, v0}, LX/00l9;->A01(LX/00l9;Ljava/lang/String;I)V

    invoke-static {}, LX/0029;->A06()Landroid/os/Handler;

    move-result-object v3

    new-instance v2, LX/06nN;

    invoke-direct {v2, v4}, LX/06nN;-><init>(LX/05b8;)V

    const-wide/16 v0, 0x64

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public final synthetic FfY()V
    .locals 0

    return-void
.end method

.method public final synthetic FfZ()V
    .locals 0

    return-void
.end method

.method public final Fjn()V
    .locals 9

    iget-object v0, p0, LX/06it;->A00:LX/05b8;

    invoke-static {v0}, LX/05b8;->A00(LX/05b8;)LX/00l9;

    move-result-object v3

    iget-object v2, v0, LX/05b8;->A0C:LX/06JJ;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v6

    iget-wide v0, v2, LX/04vU;->A02:J

    sub-long/2addr v6, v0

    const-wide/16 v0, 0x0

    iput-wide v0, v2, LX/04vU;->A02:J

    iget v5, v2, LX/04vU;->A00:I

    const/4 v8, 0x0

    iput v8, v2, LX/04vU;->A00:I

    iget-object v4, p0, LX/06it;->A01:Ljava/lang/String;

    invoke-virtual/range {v3 .. v8}, LX/00l9;->A0j(Ljava/lang/String;IJZ)V

    return-void
.end method

.method public final getContent()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LX/06it;->A01:Ljava/lang/String;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
