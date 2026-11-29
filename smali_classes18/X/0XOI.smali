.class public final LX/0XOI;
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
    invoke-direct {p0, v0}, LX/0XOI;-><init>(Z)V

    .line 268435458
    .line 268435459
    .line 268435460
    return-void
.end method

.method public constructor <init>(Z)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-direct {p0, v0}, LX/0XOW;-><init>(Ljava/lang/Object;)V

    iput-boolean p1, p0, LX/0XOI;->A00:Z

    return-void
.end method

.method public static A00(Z)LX/0XOI;
    .locals 1

    new-instance v0, LX/0XOI;

    invoke-direct {v0, p0}, LX/0XOI;-><init>(Z)V

    return-object v0
.end method
