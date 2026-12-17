.class public final synthetic LX/0oDn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0xfP;


# instance fields
.field public final synthetic A00:LX/0ms6;


# direct methods
.method public synthetic constructor <init>(LX/0ms6;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0oDn;->A00:LX/0ms6;

    return-void
.end method


# virtual methods
.method public final Gcc(J)J
    .locals 8

    iget-object v2, p0, LX/0oDn;->A00:LX/0ms6;

    iget v0, v2, LX/0ms6;->A07:I

    int-to-long v0, v0

    invoke-static {p1, p2, v0, v1}, LX/0C5H;->A0G(JJ)J

    move-result-wide v6

    iget-wide v4, v2, LX/0ms6;->A09:J

    const-wide/16 v0, 0x1

    sub-long/2addr v4, v0

    const-wide/16 v2, 0x0

    invoke-static {v6, v7, v4, v5}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    return-wide v0
.end method
