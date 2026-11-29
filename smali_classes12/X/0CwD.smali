.class public final synthetic LX/0CwD;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0dzm;


# instance fields
.field public final synthetic A00:LX/0CwF;

.field public final synthetic A01:LX/0Cvd;


# direct methods
.method public synthetic constructor <init>(LX/0CwF;LX/0Cvd;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0CwD;->A01:LX/0Cvd;

    iput-object p1, p0, LX/0CwD;->A00:LX/0CwF;

    return-void
.end method


# virtual methods
.method public final Gid()Z
    .locals 10

    iget-object v6, p0, LX/0CwD;->A01:LX/0Cvd;

    iget-object v9, p0, LX/0CwD;->A00:LX/0CwF;

    iget-boolean v0, v6, LX/0Cvd;->A0B:Z

    if-nez v0, :cond_3

    invoke-static {v6}, LX/0Cvd;->A00(LX/0Cvd;)V

    iget-wide v4, v6, LX/0Cvd;->A01:J

    iget-wide v7, v9, LX/0CwF;->A05:J

    const-wide/16 v1, 0x0

    cmp-long v0, v7, v1

    if-eqz v0, :cond_0

    const-wide/16 v2, 0x4

    div-long/2addr v7, v2

    const-wide/16 v0, 0x3

    mul-long/2addr v7, v0

    div-long/2addr v4, v2

    add-long/2addr v7, v4

    move-wide v4, v7

    :cond_0
    iput-wide v4, v9, LX/0CwF;->A05:J

    iget-wide v2, v6, LX/0Cvd;->A00:J

    iget-wide v0, v9, LX/0CwF;->A04:J

    add-long/2addr v4, v0

    iget-boolean v0, v6, LX/0Cvd;->A0A:Z

    if-eqz v0, :cond_1

    const-wide/16 v4, 0x0

    :cond_1
    cmp-long v1, v2, v4

    const/4 v0, 0x0

    if-lez v1, :cond_2

    const/4 v0, 0x1

    :cond_2
    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, v6, LX/0Cvd;->A0B:Z

    :cond_3
    return v0
.end method
