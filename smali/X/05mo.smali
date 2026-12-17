.class public final LX/05mo;
.super LX/05mp;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 1

    .line 0
    const v0, 0x492f7a36    # 718755.4f

    .line 1
    .line 2
    .line 3
    invoke-static {v0}, LX/06lp;->A00(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final A01(Ljava/lang/String;)V
    .locals 1

    .line 0
    const v0, 0x2557f565

    .line 1
    .line 2
    .line 3
    invoke-static {p1, v0}, LX/06lp;->A01(Ljava/lang/String;I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final A02(Ljava/lang/String;[Ljava/lang/String;)V
    .locals 0

    .line 0
    invoke-static {p1, p2}, LX/03uk;->A04(Ljava/lang/String;[Ljava/lang/String;)V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public final A03()Z
    .locals 1

    .line 0
    sget-boolean v0, LX/03uk;->A00:Z

    .line 1
    .line 2
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    return v0
.end method
