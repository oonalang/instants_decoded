.class public final LX/0Uet;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0fdk;


# instance fields
.field public final synthetic A00:LX/093U;

.field public final synthetic A01:Landroidx/compose/runtime/MutableState;

.field public final synthetic A02:Landroidx/compose/runtime/MutableState;

.field public final synthetic A03:LX/06kh;

.field public final synthetic A04:LX/06kh;

.field public final synthetic A05:Z


# direct methods
.method public constructor <init>(LX/093U;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/06kh;LX/06kh;Z)V
    .locals 0

    iput-boolean p6, p0, LX/0Uet;->A05:Z

    iput-object p1, p0, LX/0Uet;->A00:LX/093U;

    iput-object p2, p0, LX/0Uet;->A02:Landroidx/compose/runtime/MutableState;

    iput-object p4, p0, LX/0Uet;->A04:LX/06kh;

    iput-object p3, p0, LX/0Uet;->A01:Landroidx/compose/runtime/MutableState;

    iput-object p5, p0, LX/0Uet;->A03:LX/06kh;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic FQQ(LX/0faJ;JJ)Ljava/lang/Object;
    .locals 1

    invoke-static {}, LX/0222;->A0X()LX/0927;

    move-result-object v0

    return-object v0
.end method

.method public final FQW(JJI)J
    .locals 5

    const/4 v3, 0x1

    if-ne p5, v3, :cond_0

    invoke-static {p3, p4}, LX/0280;->A01(J)F

    move-result v4

    const/4 v2, 0x0

    cmpg-float v0, v4, v2

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0Uet;->A05:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0Uet;->A00:LX/093U;

    invoke-interface {v0}, LX/093U;->BaG()Z

    move-result v0

    if-nez v0, :cond_1

    cmpg-float v0, v4, v2

    if-gez v0, :cond_1

    iget-object v1, p0, LX/0Uet;->A02:Landroidx/compose/runtime/MutableState;

    invoke-static {v1}, LX/001K;->A1S(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v1, v3}, LX/0019;->A1D(Landroidx/compose/runtime/MutableState;Z)V

    iget-object v0, p0, LX/0Uet;->A04:LX/06kh;

    :goto_0
    invoke-static {v0}, LX/0126;->A1A(LX/06kh;)V

    :cond_0
    const-wide/16 v0, 0x0

    return-wide v0

    :cond_1
    iget-object v0, p0, LX/0Uet;->A00:LX/093U;

    invoke-interface {v0}, LX/093U;->BaF()Z

    move-result v0

    if-nez v0, :cond_0

    cmpl-float v0, v4, v2

    if-lez v0, :cond_0

    iget-object v1, p0, LX/0Uet;->A01:Landroidx/compose/runtime/MutableState;

    invoke-static {v1}, LX/001K;->A1S(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v1, v3}, LX/0019;->A1D(Landroidx/compose/runtime/MutableState;Z)V

    iget-object v0, p0, LX/0Uet;->A03:LX/06kh;

    goto :goto_0
.end method

.method public final synthetic FQZ(LX/0faJ;J)Ljava/lang/Object;
    .locals 1

    invoke-static {}, LX/0222;->A0X()LX/0927;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic FQe(JI)J
    .locals 2

    const-wide/16 v0, 0x0

    return-wide v0
.end method
