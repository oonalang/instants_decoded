.class public final LX/0Yze;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0llH;


# instance fields
.field public A00:F

.field public A01:Ljava/lang/Integer;


# direct methods
.method public constructor <init>()V
    .locals 2

    sget-object v1, LX/0009;->A0L:Ljava/lang/Integer;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput v0, p0, LX/0Yze;->A00:F

    iput-object v1, p0, LX/0Yze;->A01:Ljava/lang/Integer;

    return-void
.end method
