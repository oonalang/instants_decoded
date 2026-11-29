.class public final LX/0tr0;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:F

.field public final synthetic A02:F

.field public final synthetic A03:Z

.field public final synthetic A04:Z


# direct methods
.method public constructor <init>(FFFZZ)V
    .locals 0

    iput-boolean p4, p0, LX/0tr0;->A04:Z

    iput-boolean p5, p0, LX/0tr0;->A03:Z

    iput p1, p0, LX/0tr0;->A00:F

    iput p2, p0, LX/0tr0;->A01:F

    iput p3, p0, LX/0tr0;->A02:F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic call()Ljava/lang/Object;
    .locals 7

    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v6

    iget-boolean v5, p0, LX/0tr0;->A04:Z

    iget-boolean v4, p0, LX/0tr0;->A03:Z

    iget v3, p0, LX/0tr0;->A00:F

    iget v0, p0, LX/0tr0;->A01:F

    iget v2, p0, LX/0tr0;->A02:F

    const/4 v1, 0x1

    invoke-static {v6, v3, v0, v5, v4}, LX/0BX5;->A0S(Ljava/util/AbstractMap;FFZZ)V

    const-string v0, "speed"

    invoke-static {v0, v6, v2}, LX/0254;->A1J(Ljava/lang/Object;Ljava/util/AbstractMap;F)V

    const-string v0, "below_threshold_adjust"

    invoke-static {v0, v6, v1}, LX/0141;->A1V(Ljava/lang/Object;Ljava/util/AbstractMap;Z)V

    return-object v6
.end method
