.class public final LX/0XOS;
.super LX/0XOW;
.source ""


# instance fields
.field public final A00:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    invoke-direct {p0, v0}, LX/0XOS;-><init>(Z)V

    .line 268435458
    .line 268435459
    .line 268435460
    return-void
.end method

.method public constructor <init>(Z)V
    .locals 1

    const-string v0, ""

    invoke-direct {p0, v0}, LX/0XOW;-><init>(Ljava/lang/Object;)V

    iput-boolean p1, p0, LX/0XOS;->A00:Z

    return-void
.end method

.method public static A00()LX/0XOS;
    .locals 2

    const/4 v1, 0x0

    new-instance v0, LX/0XOS;

    invoke-direct {v0, v1}, LX/0XOS;-><init>(Z)V

    return-object v0
.end method

.method public static A01(Z)LX/0XOS;
    .locals 1

    new-instance v0, LX/0XOS;

    invoke-direct {v0, p0}, LX/0XOS;-><init>(Z)V

    return-object v0
.end method
