.class public final LX/0OWQ;
.super LX/0RCv;
.source ""


# instance fields
.field public A00:Ljava/lang/Class;

.field public final A01:F


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 536870912
    const/high16 v0, 0x40800000    # 4.0f

    .line 536870913
    .line 536870914
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 536870915
    .line 536870916
    .line 536870917
    iput v0, p0, LX/0OWQ;->A01:F

    .line 536870918
    .line 536870919
    const-class v0, LX/0chy;

    .line 536870920
    .line 536870921
    iput-object v0, p0, LX/0OWQ;->A00:Ljava/lang/Class;

    .line 536870922
    .line 536870923
    return-void
.end method

.method public constructor <init>(F)V
    .locals 1

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435458
    .line 268435459
    .line 268435460
    iput v0, p0, LX/0OWQ;->A01:F

    .line 268435461
    .line 268435462
    const-class v0, LX/0chy;

    .line 268435463
    .line 268435464
    iput-object v0, p0, LX/0OWQ;->A00:Ljava/lang/Class;

    .line 268435465
    .line 268435466
    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;FI)V
    .locals 1

    const/high16 v0, 0x40800000    # 4.0f

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput v0, p0, LX/0OWQ;->A01:F

    const-class v0, LX/0chy;

    iput-object v0, p0, LX/0OWQ;->A00:Ljava/lang/Class;

    return-void
.end method
