.class public final LX/0C5A;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Z

.field public final A01:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435458
    .line 268435459
    .line 268435460
    iput-boolean v0, p0, LX/0C5A;->A01:Z

    .line 268435461
    .line 268435462
    iput-boolean v0, p0, LX/0C5A;->A00:Z

    .line 268435463
    .line 268435464
    return-void
.end method

.method public constructor <init>(ZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, LX/0C5A;->A01:Z

    iput-boolean p2, p0, LX/0C5A;->A00:Z

    return-void
.end method
