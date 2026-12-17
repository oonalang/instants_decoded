.class public final LX/0cgY;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:J

.field public final A01:J

.field public final A02:LX/0cZy;

.field public final A03:Ljava/lang/Integer;

.field public final A04:Ljava/lang/String;

.field public final A05:Z


# direct methods
.method public constructor <init>(LX/06ey;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0cgY;->A03:Ljava/lang/Integer;

    invoke-static {p3}, LX/0LoO;->A00(Ljava/lang/String;)J

    move-result-wide v0

    iput-wide v0, p0, LX/0cgY;->A00:J

    invoke-static {p3}, LX/0LoO;->A01(Ljava/lang/String;)J

    move-result-wide v0

    iput-wide v0, p0, LX/0cgY;->A01:J

    invoke-static {p1}, LX/0aRx;->A00(LX/06ey;)LX/0cZy;

    move-result-object v0

    iput-object v0, p0, LX/0cgY;->A02:LX/0cZy;

    iput-object p4, p0, LX/0cgY;->A04:Ljava/lang/String;

    iput-boolean p5, p0, LX/0cgY;->A05:Z

    return-void
.end method
