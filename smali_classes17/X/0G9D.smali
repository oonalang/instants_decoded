.class public final LX/0G9D;
.super LX/0cZO;
.source ""


# instance fields
.field public A00:F

.field public final A01:LX/0mLl;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, LX/0G9D;->A00:F

    new-instance v0, LX/0mLl;

    invoke-direct {v0}, LX/0mLl;-><init>()V

    iput-object v0, p0, LX/0G9D;->A01:LX/0mLl;

    return-void
.end method
