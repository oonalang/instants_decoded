.class public final LX/0nqj;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/11xp;


# instance fields
.field public final synthetic A00:LX/0R1R;

.field public final synthetic A01:Landroidx/compose/runtime/MutableState;

.field public final synthetic A02:Landroidx/compose/runtime/MutableState;

.field public final synthetic A03:LX/06kA;

.field public final synthetic A04:LX/06kA;

.field public final synthetic A05:Z


# direct methods
.method public constructor <init>(LX/0R1R;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/06kA;LX/06kA;Z)V
    .locals 0

    iput-boolean p6, p0, LX/0nqj;->A05:Z

    iput-object p1, p0, LX/0nqj;->A00:LX/0R1R;

    iput-object p2, p0, LX/0nqj;->A02:Landroidx/compose/runtime/MutableState;

    iput-object p4, p0, LX/0nqj;->A04:LX/06kA;

    iput-object p3, p0, LX/0nqj;->A01:Landroidx/compose/runtime/MutableState;

    iput-object p5, p0, LX/0nqj;->A03:LX/06kA;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic FBY(LX/07nn;JJ)Ljava/lang/Object;
    .locals 1

    invoke-static {}, LX/023r;->A0v()LX/0I9D;

    move-result-object v0

    return-object v0
.end method

.method public final FBf(JJI)J
    .locals 5

    const/4 v3, 0x1

    if-ne p5, v3, :cond_0

    invoke-static {p3, p4}, LX/0C34;->A00(J)F

    move-result v4

    const/4 v2, 0x0

    cmpg-float v0, v4, v2

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0nqj;->A05:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0nqj;->A00:LX/0R1R;

    invoke-interface {v0}, LX/0R1R;->BGw()Z

    move-result v0

    if-nez v0, :cond_1

    cmpg-float v0, v4, v2

    if-gez v0, :cond_1

    iget-object v1, p0, LX/0nqj;->A02:Landroidx/compose/runtime/MutableState;

    invoke-static {v1}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v1, v3}, LX/0017;->A1O(Landroidx/compose/runtime/MutableState;Z)V

    iget-object v0, p0, LX/0nqj;->A04:LX/06kA;

    :goto_0
    invoke-static {v0}, LX/0029;->A0x(LX/06kA;)V

    :cond_0
    const-wide/16 v0, 0x0

    return-wide v0

    :cond_1
    iget-object v0, p0, LX/0nqj;->A00:LX/0R1R;

    invoke-interface {v0}, LX/0R1R;->BGv()Z

    move-result v0

    if-nez v0, :cond_0

    cmpl-float v0, v4, v2

    if-lez v0, :cond_0

    iget-object v1, p0, LX/0nqj;->A01:Landroidx/compose/runtime/MutableState;

    invoke-static {v1}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v1, v3}, LX/0017;->A1O(Landroidx/compose/runtime/MutableState;Z)V

    iget-object v0, p0, LX/0nqj;->A03:LX/06kA;

    goto :goto_0
.end method

.method public final synthetic FBi(LX/07nn;J)Ljava/lang/Object;
    .locals 1

    invoke-static {}, LX/023r;->A0v()LX/0I9D;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic FBn(JI)J
    .locals 2

    const-wide/16 v0, 0x0

    return-wide v0
.end method
