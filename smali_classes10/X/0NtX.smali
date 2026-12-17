.class public final LX/0NtX;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:I


# direct methods
.method public constructor <init>(IF)V
    .locals 1

    iput p1, p0, LX/0NtX;->A01:I

    iput p2, p0, LX/0NtX;->A00:F

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    invoke-static {p1}, LX/0211;->A0x(Ljava/lang/Object;)LX/0LLC;

    move-result-object v4

    iget v3, p0, LX/0NtX;->A01:I

    const/16 v0, 0x6f

    invoke-static {v0}, LX/01I3;->A15(I)LX/0otN;

    move-result-object v2

    iget v0, p0, LX/0NtX;->A00:F

    new-instance v1, LX/0RbU;

    invoke-direct {v1, v0}, LX/0RbU;-><init>(F)V

    const v0, 0x77b9328e

    invoke-static {v1, v0}, LX/06ky;->A01(Ljava/lang/Object;I)LX/06kz;

    move-result-object v1

    const-string v0, "metric_tile_shimmer"

    invoke-static {v4, v0, v2, v1, v3}, LX/0LLC;->A00(LX/0LLC;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/17zO;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
