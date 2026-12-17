.class public final LX/0Xeu;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A02:LX/0Xeu;


# instance fields
.field public final A00:F

.field public final A01:F


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v1, 0x0

    new-instance v0, LX/0Xeu;

    invoke-direct {v0, v1, v1}, LX/0Xeu;-><init>(FF)V

    sput-object v0, LX/0Xeu;->A02:LX/0Xeu;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    invoke-direct {p0, v0, v0}, LX/0Xeu;-><init>(FF)V

    .line 268435458
    .line 268435459
    .line 268435460
    return-void
.end method

.method public constructor <init>(FF)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LX/0Xeu;->A00:F

    iput p2, p0, LX/0Xeu;->A01:F

    return-void
.end method
