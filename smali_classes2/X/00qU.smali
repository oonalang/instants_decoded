.class public final LX/00qU;
.super LX/008u;
.source ""


# instance fields
.field public final A00:F

.field public final A01:F

.field public final A02:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(FF)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LX/00qU;->A00:F

    iput p2, p0, LX/00qU;->A01:F

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    iput-object v0, p0, LX/00qU;->A02:Ljava/lang/Integer;

    return-void
.end method
