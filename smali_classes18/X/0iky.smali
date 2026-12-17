.class public final LX/0iky;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:Z

.field public final A02:Ljava/lang/Object;

.field public final A03:Z

.field public final synthetic A04:LX/0iiV;


# direct methods
.method public constructor <init>(LX/0iiV;Ljava/lang/Object;Z)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x0,
            0x0
        }
        names = {
            null,
            null,
            null
        }
    .end annotation

    iput-object p1, p0, LX/0iky;->A04:LX/0iiV;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/high16 v0, -0x8000000000000000L

    iput-wide v0, p0, LX/0iky;->A00:J

    iput-boolean p3, p0, LX/0iky;->A03:Z

    iput-object p2, p0, LX/0iky;->A02:Ljava/lang/Object;

    return-void
.end method
