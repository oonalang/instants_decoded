.class public final LX/0wBY;
.super LX/0wBd;
.source ""


# instance fields
.field public final A00:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    invoke-direct {p0, v0}, LX/0wBY;-><init>(Z)V

    .line 268435458
    .line 268435459
    .line 268435460
    return-void
.end method

.method public constructor <init>(Z)V
    .locals 1

    invoke-static {}, LX/0117;->A0j()Ljava/lang/Long;

    move-result-object v0

    invoke-direct {p0, v0}, LX/0wBd;-><init>(Ljava/lang/Object;)V

    iput-boolean p1, p0, LX/0wBY;->A00:Z

    return-void
.end method
