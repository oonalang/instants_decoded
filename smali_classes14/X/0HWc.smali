.class public final LX/0HWc;
.super LX/0QWT;
.source ""


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(IILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010,
            0x1010
        }
        names = {
            null,
            null,
            null
        }
    .end annotation

    .line 268435456
    iput p2, p0, LX/0HWc;->$t:I

    .line 268435457
    .line 268435458
    iput p1, p0, LX/0HWc;->A00:I

    .line 268435459
    .line 268435460
    iput-object p4, p0, LX/0HWc;->A02:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p3, p0, LX/0HWc;->A01:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435465
    .line 268435466
    .line 268435467
    return-void
.end method

.method public constructor <init>(LX/0QWT;LX/0XIA;II)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010,
            0x1010
        }
        names = {
            null,
            null,
            null
        }
    .end annotation

    iput p4, p0, LX/0HWc;->$t:I

    const/4 v0, 0x2

    if-eq p4, v0, :cond_0

    iput-object p1, p0, LX/0HWc;->A02:Ljava/lang/Object;

    iput p3, p0, LX/0HWc;->A00:I

    :goto_0
    iput-object p2, p0, LX/0HWc;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void

    :cond_0
    iput p3, p0, LX/0HWc;->A00:I

    iput-object p1, p0, LX/0HWc;->A02:Ljava/lang/Object;

    goto :goto_0
.end method
