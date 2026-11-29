.class public final synthetic LX/0pBt;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:J

.field public final synthetic A02:J

.field public final synthetic A03:LX/0ehY;


# direct methods
.method public synthetic constructor <init>(LX/0ehY;IJJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0pBt;->A03:LX/0ehY;

    iput p2, p0, LX/0pBt;->A00:I

    iput-wide p3, p0, LX/0pBt;->A01:J

    iput-wide p5, p0, LX/0pBt;->A02:J

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, LX/0pBt;->A03:LX/0ehY;

    iget v3, p0, LX/0pBt;->A00:I

    iget-wide v1, p0, LX/0pBt;->A01:J

    iget-object v0, v0, LX/0ehY;->A01:LX/0qk8;

    invoke-interface {v0, v3, v1, v2}, LX/0qk8;->EnE(IJ)V

    return-void
.end method
