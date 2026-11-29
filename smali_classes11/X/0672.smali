.class public final LX/0672;
.super LX/00gv;
.source ""


# instance fields
.field public A00:Ljava/lang/String;

.field public A01:Ljava/lang/String;

.field public A02:Z

.field public final A03:LX/0gao;

.field public final A04:LX/0gao;

.field public final A05:LX/0gak;

.field public final A06:LX/0gak;

.field public final A07:Landroidx/compose/runtime/MutableState;

.field public final A08:Landroidx/compose/runtime/MutableState;

.field public final A09:LX/06kh;

.field public final A0A:LX/06kh;

.field public final A0B:LX/07ya;

.field public final A0C:LX/19yo;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, LX/00gv;-><init>()V

    sget-object v0, LX/0Uk1;->A00:LX/0Uk1;

    invoke-static {v0}, LX/0F0o;->A02(Ljava/lang/Object;)LX/0DXJ;

    move-result-object v0

    iput-object v0, p0, LX/0672;->A0B:LX/07ya;

    invoke-static {v0}, LX/04bq;->A03(LX/07ya;)LX/04bs;

    move-result-object v0

    iput-object v0, p0, LX/0672;->A0C:LX/19yo;

    const/4 v1, 0x0

    new-instance v0, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    invoke-direct {v0, v1}, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;-><init>(I)V

    iput-object v0, p0, LX/0672;->A05:LX/0gak;

    iput-object v0, p0, LX/0672;->A03:LX/0gao;

    new-instance v0, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    invoke-direct {v0, v1}, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;-><init>(I)V

    iput-object v0, p0, LX/0672;->A06:LX/0gak;

    iput-object v0, p0, LX/0672;->A04:LX/0gao;

    const-string v2, ""

    sget-object v1, LX/06ka;->A00:LX/06ka;

    invoke-static {v1, v2}, LX/00s6;->A0Y(LX/06kb;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, p0, LX/0672;->A07:Landroidx/compose/runtime/MutableState;

    iput-object v0, p0, LX/0672;->A09:LX/06kh;

    invoke-static {v1, v2}, LX/00s6;->A0Y(LX/06kb;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, p0, LX/0672;->A08:Landroidx/compose/runtime/MutableState;

    iput-object v0, p0, LX/0672;->A0A:LX/06kh;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0672;->A02:Z

    return-void
.end method

.method public static final A00(Ljava/lang/String;I)Ljava/lang/String;
    .locals 2

    int-to-long v0, p1

    invoke-static {v0, v1}, LX/0258;->A0b(J)Ljava/lang/Long;

    move-result-object v1

    rem-int/lit16 v0, p1, 0x3e8

    div-int/lit8 v0, v0, 0x64

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {p0, v1, v0}, Lcom/facebook/common/stringformat/StringFormatUtil;->formatStrLocaleSafe(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    return-object v0
.end method

.method public static final A01(LX/0672;Z)V
    .locals 6

    iget-object v0, p0, LX/0672;->A0B:LX/07ya;

    invoke-interface {v0}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0DZa;

    if-eqz v0, :cond_1

    check-cast v1, LX/0DZa;

    if-eqz v1, :cond_1

    iget-object v0, v1, LX/0DZa;->A00:LX/0C6N;

    iget v5, v0, LX/0C6N;->A01:I

    iget-object v4, p0, LX/0672;->A05:LX/0gak;

    invoke-interface {v4}, LX/0gak;->CRP()I

    move-result v3

    iget-object v2, p0, LX/0672;->A06:LX/0gak;

    invoke-interface {v2}, LX/0gak;->CRP()I

    move-result v1

    add-int v0, v3, v1

    if-le v0, v5, :cond_1

    if-eqz p1, :cond_2

    sub-int v3, v5, v3

    invoke-interface {v2, v3}, LX/0gak;->GQz(I)V

    iget-object v2, p0, LX/0672;->A01:Ljava/lang/String;

    if-eqz v2, :cond_1

    iget-boolean v0, p0, LX/0672;->A02:Z

    if-eqz v0, :cond_0

    sub-int v3, v5, v3

    :cond_0
    iget-object v1, p0, LX/0672;->A08:Landroidx/compose/runtime/MutableState;

    :goto_0
    invoke-static {v2, v3}, LX/0672;->A00(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    :cond_1
    return-void

    :cond_2
    sub-int v3, v5, v1

    invoke-interface {v4, v3}, LX/0gak;->GQz(I)V

    iget-object v2, p0, LX/0672;->A00:Ljava/lang/String;

    if-eqz v2, :cond_1

    iget-object v1, p0, LX/0672;->A07:Landroidx/compose/runtime/MutableState;

    goto :goto_0
.end method
