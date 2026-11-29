.class public abstract Landroidx/compose/ui/platform/PlatformTextInputModifierNodeKt;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0CGG;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v0, 0x28

    invoke-static {v0}, LX/0225;->A01(I)LX/0225;

    move-result-object v1

    new-instance v0, LX/0GJ5;

    invoke-direct {v0, v1}, LX/0E1Y;-><init>(Lkotlin/jvm/functions/Function0;)V

    sput-object v0, Landroidx/compose/ui/platform/PlatformTextInputModifierNodeKt;->A00:LX/0CGG;

    return-void
.end method

.method public static final A00(LX/0CK6;Landroidx/compose/ui/platform/ChainedPlatformTextInputInterceptor;LX/0faJ;LX/07xo;)LX/0L0n;
    .locals 6

    const/4 v3, 0x4

    instance-of v0, p2, LX/0F6x;

    if-eqz v0, :cond_0

    move-object v5, p2

    check-cast v5, LX/0F6x;

    iget v0, v5, LX/0F6x;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0F6x;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0F6x;->A00:I

    :goto_0
    iget-object v4, v5, LX/0F6x;->A01:Ljava/lang/Object;

    sget-object v3, LX/0L0n;->A02:LX/0L0n;

    iget v2, v5, LX/0F6x;->A00:I

    const/4 v1, 0x2

    const/4 v0, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v0, :cond_2

    if-eq v2, v1, :cond_5

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v5, LX/0F6x;

    invoke-direct {v5, v3, p2}, LX/0F6x;-><init>(ILX/0faJ;)V

    goto :goto_0

    :cond_1
    invoke-static {v4}, LX/0RQO;->A00(Ljava/lang/Object;)V

    if-nez p1, :cond_4

    iput v0, v5, LX/0F6x;->A00:I

    invoke-interface {p0, v5, p3}, LX/0CK6;->Gq3(LX/0faJ;LX/07xo;)LX/0L0n;

    move-result-object v0

    if-ne v0, v3, :cond_3

    return-object v3

    :cond_2
    invoke-static {v4}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_3
    invoke-static {}, LX/0aoQ;->A00()LX/0aoQ;

    move-result-object v0

    throw v0

    :cond_4
    iput v1, v5, LX/0F6x;->A00:I

    invoke-virtual {p1, p0, v5, p3}, Landroidx/compose/ui/platform/ChainedPlatformTextInputInterceptor;->A00(LX/0CK6;LX/0faJ;LX/07xo;)LX/0L0n;

    move-result-object v0

    if-ne v0, v3, :cond_6

    return-object v3

    :cond_5
    invoke-static {v4}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_6
    invoke-static {}, LX/0aoQ;->A00()LX/0aoQ;

    move-result-object v0

    throw v0
.end method

.method public static final A01(LX/0gbo;LX/0faJ;LX/07xo;)LX/0L0n;
    .locals 6

    const/4 v3, 0x3

    instance-of v0, p1, LX/0F6x;

    if-eqz v0, :cond_0

    move-object v5, p1

    check-cast v5, LX/0F6x;

    iget v0, v5, LX/0F6x;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0F6x;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0F6x;->A00:I

    :goto_0
    iget-object v2, v5, LX/0F6x;->A01:Ljava/lang/Object;

    sget-object v4, LX/0L0n;->A02:LX/0L0n;

    iget v1, v5, LX/0F6x;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v3, :cond_2

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v5, LX/0F6x;

    invoke-direct {v5, v3, p1}, LX/0F6x;-><init>(ILX/0faJ;)V

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    move-object v0, p0

    check-cast v0, LX/0C5Y;

    iget-object v0, v0, LX/0C5Y;->A03:LX/0C5Y;

    iget-boolean v0, v0, LX/0C5Y;->A0A:Z

    if-eqz v0, :cond_4

    invoke-static {p0}, LX/0BuI;->A08(LX/0dAg;)LX/0CK6;

    move-result-object v2

    invoke-static {p0}, LX/0BuI;->A05(LX/0dAg;)LX/0D01;

    move-result-object v0

    iget-object v1, v0, LX/0D01;->A07:LX/0gAM;

    sget-object v0, Landroidx/compose/ui/platform/PlatformTextInputModifierNodeKt;->A00:LX/0CGG;

    invoke-interface {v1, v0}, LX/0gAM;->BHO(LX/0E1Y;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/ui/platform/ChainedPlatformTextInputInterceptor;

    iput v3, v5, LX/0F6x;->A00:I

    invoke-static {v2, v0, v5, p2}, Landroidx/compose/ui/platform/PlatformTextInputModifierNodeKt;->A00(LX/0CK6;Landroidx/compose/ui/platform/ChainedPlatformTextInputInterceptor;LX/0faJ;LX/07xo;)LX/0L0n;

    move-result-object v0

    if-ne v0, v4, :cond_3

    return-object v4

    :cond_2
    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_3
    invoke-static {}, LX/0aoQ;->A00()LX/0aoQ;

    move-result-object v0

    throw v0

    :cond_4
    const-string v0, "establishTextInputSession called from an unattached node"

    invoke-static {v0}, LX/0017;->A0r(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public static final A02(LX/0Xwn;LX/0eA7;LX/07xo;I)V
    .locals 5

    const v0, -0x70c9e00f

    invoke-interface {p0, v0}, LX/0Xwn;->GnM(I)V

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_7

    invoke-static {p0, p1, p3}, LX/012D;->A1T(LX/0Xwn;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0124;->A07(I)I

    move-result v4

    or-int/2addr v4, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p2}, LX/012D;->A0O(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_0
    invoke-static {v4}, LX/012D;->A16(I)Z

    move-result v0

    invoke-static {p0, v4, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x26b34d41

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_1
    sget-object v3, Landroidx/compose/ui/platform/PlatformTextInputModifierNodeKt;->A00:LX/0CGG;

    invoke-interface {p0, v3}, LX/0Xwn;->Ac1(LX/0E1Y;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/compose/ui/platform/ChainedPlatformTextInputInterceptor;

    invoke-interface {p0, v2}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {p0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_2

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_3

    :cond_2
    new-instance v1, Landroidx/compose/ui/platform/ChainedPlatformTextInputInterceptor;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, Landroidx/compose/ui/platform/ChainedPlatformTextInputInterceptor;->A01:Landroidx/compose/ui/platform/ChainedPlatformTextInputInterceptor;

    invoke-static {p1}, LX/0117;->A0Q(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, v1, Landroidx/compose/ui/platform/ChainedPlatformTextInputInterceptor;->A00:Landroidx/compose/runtime/MutableState;

    invoke-static {p0, v1}, LX/0376;->A0T(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_3
    check-cast v1, Landroidx/compose/ui/platform/ChainedPlatformTextInputInterceptor;

    iget-object v0, v1, Landroidx/compose/ui/platform/ChainedPlatformTextInputInterceptor;->A00:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, p1}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    invoke-virtual {v3, v1}, LX/0CGG;->A03(Ljava/lang/Object;)LX/0CGX;

    move-result-object v0

    invoke-static {p0, v0, p2, v4}, LX/0128;->A1O(LX/0Xwn;LX/0CGX;LX/07xo;I)Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x2e36493e

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_4
    :goto_1
    invoke-interface {p0}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_5

    const/4 v0, 0x1

    invoke-static {v1, p2, p1, p3, v0}, LX/0119;->A1L(LX/0Drh;Ljava/lang/Object;Ljava/lang/Object;II)V

    :cond_5
    return-void

    :cond_6
    invoke-interface {p0}, LX/0Xwn;->Glh()V

    goto :goto_1

    :cond_7
    move v4, p3

    goto :goto_0
.end method
