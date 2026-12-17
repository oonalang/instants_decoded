.class public final LX/0sbV;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:J

.field public final synthetic A02:J

.field public final synthetic A03:LX/0nUZ;

.field public final synthetic A04:LX/0mRb;

.field public final synthetic A05:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0nUZ;LX/0mRb;Ljava/lang/String;IJJ)V
    .locals 0

    iput-object p1, p0, LX/0sbV;->A03:LX/0nUZ;

    iput-object p2, p0, LX/0sbV;->A04:LX/0mRb;

    iput p4, p0, LX/0sbV;->A00:I

    iput-wide p5, p0, LX/0sbV;->A02:J

    iput-wide p7, p0, LX/0sbV;->A01:J

    iput-object p3, p0, LX/0sbV;->A05:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    iget-object v0, p0, LX/0sbV;->A03:LX/0nUZ;

    iget-object v0, v0, LX/0nUZ;->A02:LX/12zO;

    iget-object v1, p0, LX/0sbV;->A04:LX/0mRb;

    iget v4, p0, LX/0sbV;->A00:I

    iget-wide v5, p0, LX/0sbV;->A02:J

    iget-wide v7, p0, LX/0sbV;->A01:J

    iget-object v3, p0, LX/0sbV;->A05:Ljava/lang/String;

    const/4 v2, 0x0

    invoke-interface/range {v0 .. v8}, LX/12zO;->EHd(LX/0mRb;Ljava/lang/String;Ljava/lang/String;IJJ)V

    return-void
.end method
