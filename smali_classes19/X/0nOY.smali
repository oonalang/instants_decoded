.class public final LX/0nOY;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0qSl;


# instance fields
.field public A00:J

.field public A01:J

.field public A02:LX/0nOY;

.field public A03:LX/0eE1;


# direct methods
.method public constructor <init>(JI)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p0, LX/0nOY;->A03:LX/0eE1;

    invoke-static {v0}, LX/00M0;->A1a(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, LX/04fi;->A05(Z)V

    iput-wide p1, p0, LX/0nOY;->A01:J

    int-to-long v0, p3

    add-long/2addr p1, v0

    iput-wide p1, p0, LX/0nOY;->A00:J

    return-void
.end method
