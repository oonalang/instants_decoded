.class public final LX/0Q70;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0ybe;


# instance fields
.field public A00:F

.field public A01:J

.field public A02:LX/0K79;

.field public final A03:LX/10AB;


# direct methods
.method public constructor <init>(LX/10AB;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Q70;->A03:LX/10AB;

    const/4 v1, 0x0

    const v0, 0x7fffffff

    invoke-static {v1, v0, v1, v0}, LX/0674;->A06(IIII)J

    move-result-wide v0

    iput-wide v0, p0, LX/0Q70;->A01:J

    return-void
.end method
