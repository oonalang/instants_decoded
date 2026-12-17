.class public final LX/0sdo;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:J

.field public final synthetic A02:LX/0nUZ;

.field public final synthetic A03:LX/0kMP;

.field public final synthetic A04:LX/0mRb;

.field public final synthetic A05:Ljava/lang/String;

.field public final synthetic A06:Z

.field public final synthetic A07:Z


# direct methods
.method public constructor <init>(LX/0nUZ;LX/0kMP;LX/0mRb;Ljava/lang/String;IJZZ)V
    .locals 0

    iput-object p1, p0, LX/0sdo;->A02:LX/0nUZ;

    iput p5, p0, LX/0sdo;->A00:I

    iput-object p3, p0, LX/0sdo;->A04:LX/0mRb;

    iput-object p2, p0, LX/0sdo;->A03:LX/0kMP;

    iput-boolean p8, p0, LX/0sdo;->A07:Z

    iput-boolean p9, p0, LX/0sdo;->A06:Z

    iput-wide p6, p0, LX/0sdo;->A01:J

    iput-object p4, p0, LX/0sdo;->A05:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    iget-object v0, p0, LX/0sdo;->A02:LX/0nUZ;

    iget-object v0, v0, LX/0nUZ;->A03:LX/13zQ;

    iget v4, p0, LX/0sdo;->A00:I

    iget-object v2, p0, LX/0sdo;->A04:LX/0mRb;

    iget-object v1, p0, LX/0sdo;->A03:LX/0kMP;

    iget-boolean v7, p0, LX/0sdo;->A07:Z

    iget-boolean v8, p0, LX/0sdo;->A06:Z

    iget-wide v5, p0, LX/0sdo;->A01:J

    iget-object v3, p0, LX/0sdo;->A05:Ljava/lang/String;

    invoke-interface/range {v0 .. v8}, LX/13zQ;->EIZ(LX/0kMP;LX/0mRb;Ljava/lang/String;IJZZ)V

    return-void
.end method
