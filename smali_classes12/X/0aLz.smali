.class public final LX/0aLz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:J

.field public final synthetic A02:LX/0G2y;

.field public final synthetic A03:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(LX/0G2y;Ljava/lang/Integer;IJ)V
    .locals 0

    iput p3, p0, LX/0aLz;->A00:I

    iput-object p1, p0, LX/0aLz;->A02:LX/0G2y;

    iput-object p2, p0, LX/0aLz;->A03:Ljava/lang/Integer;

    iput-wide p4, p0, LX/0aLz;->A01:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget v1, p0, LX/0aLz;->A00:I

    iget-object v3, p0, LX/0aLz;->A02:LX/0G2y;

    iget v0, v3, LX/0G2y;->A05:I

    if-ne v1, v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, v3, LX/0G2y;->A0b:Z

    iget-object v2, p0, LX/0aLz;->A03:Ljava/lang/Integer;

    iget-wide v0, p0, LX/0aLz;->A01:J

    invoke-static {v3, v2, v0, v1}, LX/0G2y;->A0H(LX/0G2y;Ljava/lang/Integer;J)V

    :cond_0
    return-void
.end method
