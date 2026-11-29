.class public final LX/0tul;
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

.field public final synthetic A05:Z

.field public final synthetic A06:Z


# direct methods
.method public constructor <init>(FFFZZZZ)V
    .locals 0

    iput-boolean p4, p0, LX/0tul;->A06:Z

    iput-boolean p5, p0, LX/0tul;->A05:Z

    iput p1, p0, LX/0tul;->A00:F

    iput p2, p0, LX/0tul;->A01:F

    iput p3, p0, LX/0tul;->A02:F

    iput-boolean p6, p0, LX/0tul;->A04:Z

    iput-boolean p7, p0, LX/0tul;->A03:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic call()Ljava/lang/Object;
    .locals 9

    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v8

    iget-boolean v7, p0, LX/0tul;->A06:Z

    iget-boolean v6, p0, LX/0tul;->A05:Z

    iget v5, p0, LX/0tul;->A00:F

    iget v0, p0, LX/0tul;->A01:F

    iget v4, p0, LX/0tul;->A02:F

    const/4 v3, 0x0

    iget-boolean v2, p0, LX/0tul;->A04:Z

    iget-boolean v1, p0, LX/0tul;->A03:Z

    invoke-static {v8, v5, v0, v7, v6}, LX/0BX5;->A0S(Ljava/util/AbstractMap;FFZZ)V

    const-string v0, "speed"

    invoke-static {v0, v8, v4}, LX/0254;->A1J(Ljava/lang/Object;Ljava/util/AbstractMap;F)V

    const-string v0, "below_threshold_adjust"

    invoke-static {v0, v8, v3}, LX/0141;->A1V(Ljava/lang/Object;Ljava/util/AbstractMap;Z)V

    const-string v0, "below_threshold_regular"

    invoke-static {v0, v8, v2}, LX/0141;->A1V(Ljava/lang/Object;Ljava/util/AbstractMap;Z)V

    const-string v0, "above_threshold_between_speeds"

    invoke-static {v0, v8, v1}, LX/0141;->A1V(Ljava/lang/Object;Ljava/util/AbstractMap;Z)V

    return-object v8
.end method
