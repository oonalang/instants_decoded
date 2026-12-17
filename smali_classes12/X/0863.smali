.class public final LX/0863;
.super LX/0Od9;
.source ""


# instance fields
.field public A00:F

.field public final A01:LX/0Rn2;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, LX/0863;->A00:F

    new-instance v0, LX/0Rn2;

    invoke-direct {v0}, LX/0Rn2;-><init>()V

    iput-object v0, p0, LX/0863;->A01:LX/0Rn2;

    return-void
.end method
