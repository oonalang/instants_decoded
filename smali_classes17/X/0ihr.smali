.class public final LX/0ihr;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0aOg;

.field public final A01:J

.field public final A02:Ljava/lang/Integer;

.field public final A03:Z

.field public final A04:LX/0aOg;


# direct methods
.method public constructor <init>(LX/0aOg;Z)V
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0ihr;->A04:LX/0aOg;

    iput-boolean p2, p0, LX/0ihr;->A03:Z

    instance-of v0, p1, LX/10zK;

    if-eqz v0, :cond_1

    move-object v0, p1

    check-cast v0, LX/10zK;

    invoke-interface {v0}, LX/10zK;->CBX()I

    move-result v1

    const/4 v0, 0x4

    if-ne v1, v0, :cond_0

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    :goto_0
    iput-object v0, p0, LX/0ihr;->A02:Ljava/lang/Integer;

    iget-wide v0, p1, LX/0aOg;->A00:J

    iput-wide v0, p0, LX/0ihr;->A01:J

    return-void

    :cond_0
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_0

    :cond_1
    instance-of v0, p1, LX/0aST;

    if-nez v0, :cond_3

    instance-of v0, p1, LX/0aSX;

    if-nez v0, :cond_3

    instance-of v0, p1, LX/0aS4;

    if-nez v0, :cond_2

    instance-of v0, p1, LX/0aS5;

    if-nez v0, :cond_2

    instance-of v0, p1, LX/0aRZ;

    if-nez v0, :cond_2

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    goto :goto_0

    :cond_2
    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    goto :goto_0

    :cond_3
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    goto :goto_0
.end method
