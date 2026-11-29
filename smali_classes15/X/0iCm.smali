.class public final LX/0iCm;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:J

.field public final A01:J

.field public final A02:LX/0hwo;

.field public final A03:Ljava/lang/Integer;

.field public final A04:Ljava/lang/String;

.field public final A05:Z


# direct methods
.method public constructor <init>(LX/06fb;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0iCm;->A03:Ljava/lang/Integer;

    invoke-static {p3}, LX/0lgQ;->A00(Ljava/lang/String;)J

    move-result-wide v0

    iput-wide v0, p0, LX/0iCm;->A00:J

    invoke-static {p3}, LX/0lgQ;->A01(Ljava/lang/String;)J

    move-result-wide v0

    iput-wide v0, p0, LX/0iCm;->A01:J

    invoke-static {p1}, LX/07Ff;->A00(LX/06fb;)LX/0hwo;

    move-result-object v0

    iput-object v0, p0, LX/0iCm;->A02:LX/0hwo;

    iput-object p4, p0, LX/0iCm;->A04:Ljava/lang/String;

    iput-boolean p5, p0, LX/0iCm;->A05:Z

    return-void
.end method
