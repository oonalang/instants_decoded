.class public final LX/0sfM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:J

.field public final synthetic A02:J

.field public final synthetic A03:J

.field public final synthetic A04:LX/0iG0;

.field public final synthetic A05:LX/0mRb;

.field public final synthetic A06:LX/0oVl;

.field public final synthetic A07:Z

.field public final synthetic A08:Z


# direct methods
.method public constructor <init>(LX/0iG0;LX/0mRb;LX/0oVl;IJJJZZ)V
    .locals 0

    iput-object p3, p0, LX/0sfM;->A06:LX/0oVl;

    iput-object p2, p0, LX/0sfM;->A05:LX/0mRb;

    iput p4, p0, LX/0sfM;->A00:I

    iput-wide p5, p0, LX/0sfM;->A01:J

    iput-boolean p11, p0, LX/0sfM;->A07:Z

    iput-boolean p12, p0, LX/0sfM;->A08:Z

    iput-wide p7, p0, LX/0sfM;->A03:J

    iput-wide p9, p0, LX/0sfM;->A02:J

    iput-object p1, p0, LX/0sfM;->A04:LX/0iG0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 13

    iget-object v0, p0, LX/0sfM;->A06:LX/0oVl;

    iget-object v1, v0, LX/0oVl;->A01:LX/12zO;

    instance-of v0, v1, LX/13zQ;

    if-eqz v0, :cond_0

    check-cast v1, LX/13zQ;

    if-eqz v1, :cond_0

    iget-object v3, p0, LX/0sfM;->A05:LX/0mRb;

    iget v4, p0, LX/0sfM;->A00:I

    iget-wide v5, p0, LX/0sfM;->A01:J

    iget-boolean v11, p0, LX/0sfM;->A07:Z

    iget-boolean v12, p0, LX/0sfM;->A08:Z

    iget-wide v7, p0, LX/0sfM;->A03:J

    iget-wide v9, p0, LX/0sfM;->A02:J

    iget-object v2, p0, LX/0sfM;->A04:LX/0iG0;

    invoke-interface/range {v1 .. v12}, LX/13zQ;->EEY(LX/0iG0;LX/0mRb;IJJJZZ)V

    :cond_0
    return-void
.end method
