.class public final LX/0hOn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:J

.field public final synthetic A02:LX/0NX0;

.field public final synthetic A03:LX/0akX;

.field public final synthetic A04:Ljava/io/File;


# direct methods
.method public constructor <init>(LX/0NX0;LX/0akX;Ljava/io/File;IJ)V
    .locals 0

    iput-object p2, p0, LX/0hOn;->A03:LX/0akX;

    iput-object p3, p0, LX/0hOn;->A04:Ljava/io/File;

    iput-object p1, p0, LX/0hOn;->A02:LX/0NX0;

    iput p4, p0, LX/0hOn;->A00:I

    iput-wide p5, p0, LX/0hOn;->A01:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v0, p0, LX/0hOn;->A03:LX/0akX;

    iget-object v0, v0, LX/0akX;->A00:LX/0mft;

    iget-object v2, p0, LX/0hOn;->A04:Ljava/io/File;

    iget-object v1, p0, LX/0hOn;->A02:LX/0NX0;

    iget v3, p0, LX/0hOn;->A00:I

    iget-wide v4, p0, LX/0hOn;->A01:J

    invoke-interface/range {v0 .. v5}, LX/0mft;->FMA(LX/0NX0;Ljava/io/File;IJ)V

    return-void
.end method
