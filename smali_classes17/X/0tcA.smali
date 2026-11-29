.class public final LX/0tcA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:J

.field public final synthetic A02:J

.field public final synthetic A03:J

.field public final synthetic A04:LX/0hPK;

.field public final synthetic A05:LX/0mCi;

.field public final synthetic A06:LX/0oMa;

.field public final synthetic A07:Z

.field public final synthetic A08:Z


# direct methods
.method public constructor <init>(LX/0hPK;LX/0mCi;LX/0oMa;IJJJZZ)V
    .locals 0

    iput-object p3, p0, LX/0tcA;->A06:LX/0oMa;

    iput-object p2, p0, LX/0tcA;->A05:LX/0mCi;

    iput p4, p0, LX/0tcA;->A00:I

    iput-wide p5, p0, LX/0tcA;->A01:J

    iput-boolean p11, p0, LX/0tcA;->A07:Z

    iput-boolean p12, p0, LX/0tcA;->A08:Z

    iput-wide p7, p0, LX/0tcA;->A03:J

    iput-wide p9, p0, LX/0tcA;->A02:J

    iput-object p1, p0, LX/0tcA;->A04:LX/0hPK;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 13

    iget-object v0, p0, LX/0tcA;->A06:LX/0oMa;

    iget-object v1, v0, LX/0oMa;->A01:LX/16Kz;

    instance-of v0, v1, LX/18Jz;

    if-eqz v0, :cond_0

    check-cast v1, LX/18Jz;

    if-eqz v1, :cond_0

    iget-object v3, p0, LX/0tcA;->A05:LX/0mCi;

    iget v4, p0, LX/0tcA;->A00:I

    iget-wide v5, p0, LX/0tcA;->A01:J

    iget-boolean v11, p0, LX/0tcA;->A07:Z

    iget-boolean v12, p0, LX/0tcA;->A08:Z

    iget-wide v7, p0, LX/0tcA;->A03:J

    iget-wide v9, p0, LX/0tcA;->A02:J

    iget-object v2, p0, LX/0tcA;->A04:LX/0hPK;

    invoke-interface/range {v1 .. v12}, LX/18Jz;->ETx(LX/0hPK;LX/0mCi;IJJJZZ)V

    :cond_0
    return-void
.end method
