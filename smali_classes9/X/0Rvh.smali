.class public final LX/0Rvh;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/function/Function;


# instance fields
.field public final synthetic A00:F


# direct methods
.method public constructor <init>(F)V
    .locals 0

    iput p1, p0, LX/0Rvh;->A00:F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    invoke-static {}, LX/01ZX;->A0G()LX/0UQY;

    move-result-object v2

    sget-object v0, LX/0oaD;->A01:LX/0oaD;

    invoke-virtual {v2, v0}, LX/0UQY;->A02(LX/0oaD;)V

    const/high16 v1, 0x42c80000    # 100.0f

    iget v0, p0, LX/0Rvh;->A00:F

    mul-float/2addr v1, v0

    float-to-int v0, v1

    invoke-static {v0}, LX/0ekq;->A00(I)LX/0k7m;

    move-result-object v0

    iput-object v0, v2, LX/0UQY;->A0N:LX/0k7m;

    const v0, -0xd5d5d6

    invoke-virtual {v2, v0}, LX/0UQY;->A00(I)V

    new-instance v0, LX/0UQd;

    invoke-direct {v0, v2}, LX/0UQd;-><init>(LX/0UQY;)V

    return-object v0
.end method
