.class public final LX/0sdP;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:J

.field public final synthetic A02:J

.field public final synthetic A03:J

.field public final synthetic A04:LX/0nUZ;

.field public final synthetic A05:LX/0mRb;

.field public final synthetic A06:Z

.field public final synthetic A07:Z


# direct methods
.method public constructor <init>(LX/0nUZ;LX/0mRb;IJJJZZ)V
    .locals 0

    iput-object p1, p0, LX/0sdP;->A04:LX/0nUZ;

    iput-object p2, p0, LX/0sdP;->A05:LX/0mRb;

    iput p3, p0, LX/0sdP;->A00:I

    iput-wide p4, p0, LX/0sdP;->A01:J

    iput-boolean p10, p0, LX/0sdP;->A06:Z

    iput-boolean p11, p0, LX/0sdP;->A07:Z

    iput-wide p6, p0, LX/0sdP;->A03:J

    iput-wide p8, p0, LX/0sdP;->A02:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 12

    iget-object v0, p0, LX/0sdP;->A04:LX/0nUZ;

    iget-object v0, v0, LX/0nUZ;->A03:LX/13zQ;

    iget-object v2, p0, LX/0sdP;->A05:LX/0mRb;

    iget v3, p0, LX/0sdP;->A00:I

    iget-wide v4, p0, LX/0sdP;->A01:J

    iget-boolean v10, p0, LX/0sdP;->A06:Z

    iget-boolean v11, p0, LX/0sdP;->A07:Z

    iget-wide v6, p0, LX/0sdP;->A03:J

    iget-wide v8, p0, LX/0sdP;->A02:J

    const/4 v1, 0x0

    invoke-interface/range {v0 .. v11}, LX/13zQ;->EEY(LX/0iG0;LX/0mRb;IJJJZZ)V

    return-void
.end method
