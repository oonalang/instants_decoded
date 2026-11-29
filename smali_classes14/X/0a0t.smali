.class public final LX/0a0t;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0gak;

.field public final A01:Landroidx/compose/runtime/MutableState;

.field public final A02:Landroidx/compose/runtime/MutableState;

.field public final A03:LX/0QDN;

.field public final A04:LX/0Zup;


# direct methods
.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v3, LX/0Zup;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v3, p0, LX/0a0t;->A04:LX/0Zup;

    new-instance v0, LX/0QDN;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0a0t;->A03:LX/0QDN;

    iget-object v0, v3, LX/0Zup;->A05:Ljava/lang/String;

    sget-object v2, LX/06ka;->A00:LX/06ka;

    invoke-static {v2, v0}, LX/00s6;->A0Y(LX/06kb;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, p0, LX/0a0t;->A01:Landroidx/compose/runtime/MutableState;

    const/4 v1, 0x0

    new-instance v0, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    invoke-direct {v0, v1}, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;-><init>(I)V

    iput-object v0, p0, LX/0a0t;->A00:LX/0gak;

    iget-object v0, v3, LX/0Zup;->A07:Ljava/lang/String;

    invoke-static {v2, v0}, LX/00s6;->A0Y(LX/06kb;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, p0, LX/0a0t;->A02:Landroidx/compose/runtime/MutableState;

    return-void
.end method

.method public static final A00(LX/0a0t;)V
    .locals 4

    iget-object v3, p0, LX/0a0t;->A03:LX/0QDN;

    iget-object v0, p0, LX/0a0t;->A01:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/010p;->A1H(Landroidx/compose/runtime/MutableState;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, LX/0a0t;->A00:LX/0gak;

    invoke-interface {v0}, LX/0gak;->CRP()I

    move-result v1

    iget-object v0, v3, LX/0QDN;->A00:LX/07xo;

    if-eqz v0, :cond_0

    invoke-static {v2, v0, v1}, LX/0119;->A1P(Ljava/lang/Object;LX/07xo;I)V

    :cond_0
    return-void
.end method

.method public static final A01(LX/0a0t;)V
    .locals 3

    iget-object v2, p0, LX/0a0t;->A04:LX/0Zup;

    iget-object v1, v2, LX/0Zup;->A05:Ljava/lang/String;

    iget-object v0, p0, LX/0a0t;->A01:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    iget-object v1, v2, LX/0Zup;->A07:Ljava/lang/String;

    iget-object v0, p0, LX/0a0t;->A02:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final A02()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0a0t;->A01:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/010p;->A1H(Landroidx/compose/runtime/MutableState;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final A03()V
    .locals 1

    iget-object v0, p0, LX/0a0t;->A04:LX/0Zup;

    invoke-virtual {v0}, LX/0Zup;->A02()Z

    invoke-static {p0}, LX/0a0t;->A01(LX/0a0t;)V

    invoke-static {p0}, LX/0a0t;->A00(LX/0a0t;)V

    return-void
.end method

.method public final A04()V
    .locals 3

    const/4 v2, 0x0

    iget-object v0, p0, LX/0a0t;->A00:LX/0gak;

    invoke-interface {v0, v2}, LX/0gak;->GQz(I)V

    iget-object v1, p0, LX/0a0t;->A04:LX/0Zup;

    iput-boolean v2, v1, LX/0Zup;->A0C:Z

    iput-boolean v2, v1, LX/0Zup;->A0B:Z

    const/4 v0, 0x0

    iput-object v0, v1, LX/0Zup;->A04:Ljava/lang/Long;

    iget-boolean v0, v1, LX/0Zup;->A0A:Z

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0Zup;->A00(LX/0Zup;)V

    :cond_0
    invoke-static {p0}, LX/0a0t;->A01(LX/0a0t;)V

    invoke-static {p0}, LX/0a0t;->A00(LX/0a0t;)V

    return-void
.end method

.method public final A05(Ljava/lang/String;)V
    .locals 2

    iget-object v1, p0, LX/0a0t;->A04:LX/0Zup;

    iget-object v0, v1, LX/0Zup;->A05:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, v1, LX/0Zup;->A0C:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0Zup;->A0A:Z

    iput-boolean v0, v1, LX/0Zup;->A0B:Z

    const/4 v0, 0x0

    iput-object v0, v1, LX/0Zup;->A04:Ljava/lang/Long;

    :cond_0
    :goto_0
    invoke-static {p0}, LX/0a0t;->A01(LX/0a0t;)V

    invoke-static {p0}, LX/0a0t;->A00(LX/0a0t;)V

    return-void

    :cond_1
    invoke-static {v1}, LX/0Zup;->A00(LX/0Zup;)V

    goto :goto_0
.end method

.method public final A06()Z
    .locals 4

    iget-object v3, p0, LX/0a0t;->A04:LX/0Zup;

    iget-object v2, v3, LX/0Zup;->A05:Ljava/lang/String;

    if-eqz v2, :cond_2

    iget-boolean v0, v3, LX/0Zup;->A0A:Z

    const/4 v1, 0x1

    if-nez v0, :cond_1

    iget-boolean v0, v3, LX/0Zup;->A0C:Z

    if-eqz v0, :cond_0

    iput-boolean v1, v3, LX/0Zup;->A0B:Z

    :cond_0
    const/4 v0, 0x0

    iput-object v0, v3, LX/0Zup;->A04:Ljava/lang/Long;

    invoke-static {v3}, LX/0Zup;->A00(LX/0Zup;)V

    iget-object v0, v3, LX/0Zup;->A06:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v3, LX/0Zup;->A09:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_2

    invoke-static {v3}, LX/0Zup;->A01(LX/0Zup;)V

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1
    const/4 v0, 0x1

    :goto_0
    invoke-static {p0}, LX/0a0t;->A01(LX/0a0t;)V

    invoke-static {p0}, LX/0a0t;->A00(LX/0a0t;)V

    return v0

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final A07()Z
    .locals 1

    iget-object v0, p0, LX/0a0t;->A04:LX/0Zup;

    invoke-virtual {v0}, LX/0Zup;->A02()Z

    move-result v0

    invoke-static {p0}, LX/0a0t;->A01(LX/0a0t;)V

    invoke-static {p0}, LX/0a0t;->A00(LX/0a0t;)V

    return v0
.end method
