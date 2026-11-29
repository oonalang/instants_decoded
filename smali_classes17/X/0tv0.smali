.class public final LX/0tv0;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:F

.field public final synthetic A02:F

.field public final synthetic A03:LX/0ZGl;

.field public final synthetic A04:Z

.field public final synthetic A05:Z

.field public final synthetic A06:Z

.field public final synthetic A07:Z


# direct methods
.method public constructor <init>(LX/0ZGl;FFFZZZZ)V
    .locals 0

    iput-boolean p5, p0, LX/0tv0;->A07:Z

    iput-boolean p6, p0, LX/0tv0;->A06:Z

    iput p2, p0, LX/0tv0;->A00:F

    iput p3, p0, LX/0tv0;->A01:F

    iput p4, p0, LX/0tv0;->A02:F

    iput-boolean p7, p0, LX/0tv0;->A05:Z

    iput-boolean p8, p0, LX/0tv0;->A04:Z

    iput-object p1, p0, LX/0tv0;->A03:LX/0ZGl;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic call()Ljava/lang/Object;
    .locals 10

    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v7

    iget-boolean v9, p0, LX/0tv0;->A07:Z

    iget-boolean v8, p0, LX/0tv0;->A06:Z

    iget v6, p0, LX/0tv0;->A00:F

    iget v0, p0, LX/0tv0;->A01:F

    iget v5, p0, LX/0tv0;->A02:F

    const/4 v4, 0x0

    iget-boolean v3, p0, LX/0tv0;->A05:Z

    iget-boolean v2, p0, LX/0tv0;->A04:Z

    iget-object v1, p0, LX/0tv0;->A03:LX/0ZGl;

    invoke-static {v7, v6, v0, v9, v8}, LX/0BX5;->A0S(Ljava/util/AbstractMap;FFZZ)V

    const-string v0, "speed"

    invoke-static {v0, v7, v5}, LX/0254;->A1J(Ljava/lang/Object;Ljava/util/AbstractMap;F)V

    const-string v0, "below_threshold_adjust"

    invoke-static {v0, v7, v4}, LX/0141;->A1V(Ljava/lang/Object;Ljava/util/AbstractMap;Z)V

    const-string v0, "below_threshold_regular"

    invoke-static {v0, v7, v3}, LX/0141;->A1V(Ljava/lang/Object;Ljava/util/AbstractMap;Z)V

    const-string v0, "above_threshold_between_speeds"

    invoke-static {v0, v7, v2}, LX/0141;->A1V(Ljava/lang/Object;Ljava/util/AbstractMap;Z)V

    iget v0, v1, LX/0ZGl;->A00:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const-string v0, "set_speed"

    invoke-virtual {v7, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v7
.end method
