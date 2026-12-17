.class public final LX/0TvO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/06hy;


# instance fields
.field public final A00:LX/0RgH;

.field public final A01:Z

.field public final A02:Z

.field public final A03:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 268435456
    const/4 v1, 0x0

    .line 268435457
    const/4 v0, 0x0

    .line 268435458
    invoke-direct {p0, v1, v0, v0, v0}, LX/0TvO;-><init>(LX/0RgH;ZZZ)V

    .line 268435459
    .line 268435460
    .line 268435461
    return-void
.end method

.method public constructor <init>(LX/0RgH;ZZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0TvO;->A00:LX/0RgH;

    iput-boolean p2, p0, LX/0TvO;->A03:Z

    iput-boolean p3, p0, LX/0TvO;->A01:Z

    iput-boolean p4, p0, LX/0TvO;->A02:Z

    return-void
.end method
