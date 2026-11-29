.class public final LX/0ab0;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/function/Function;


# instance fields
.field public final synthetic A00:F


# direct methods
.method public constructor <init>(F)V
    .locals 0

    iput p1, p0, LX/0ab0;->A00:F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    invoke-static {}, LX/0127;->A0n()LX/0HN4;

    move-result-object v2

    sget-object v0, LX/0gaA;->A01:LX/0gaA;

    invoke-virtual {v2, v0}, LX/0HN4;->A02(LX/0gaA;)V

    const/high16 v1, 0x42c80000    # 100.0f

    iget v0, p0, LX/0ab0;->A00:F

    mul-float/2addr v1, v0

    float-to-int v0, v1

    invoke-static {v0}, LX/0RKK;->A00(I)LX/0R9g;

    move-result-object v0

    iput-object v0, v2, LX/0HN4;->A0N:LX/0R9g;

    const v0, -0xd5d5d6

    invoke-virtual {v2, v0}, LX/0HN4;->A00(I)V

    new-instance v0, LX/0HN5;

    invoke-direct {v0, v2}, LX/0HN5;-><init>(LX/0HN4;)V

    return-object v0
.end method
