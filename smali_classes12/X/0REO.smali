.class public final LX/0REO;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:Ljava/lang/String;

.field public A03:Z

.field public final A04:Landroidx/compose/runtime/MutableState;

.field public final A05:Landroidx/compose/runtime/MutableState;

.field public final A06:LX/06kh;

.field public final A07:LX/06kh;

.field public final A08:LX/0FHX;

.field public final A09:LX/0DGR;

.field public final A0A:I

.field public final A0B:LX/0HpS;


# direct methods
.method public constructor <init>(LX/0DGR;LX/0HpS;I)V
    .locals 4

    const/4 v3, 0x0

    const/4 v2, 0x1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0REO;->A09:LX/0DGR;

    iput-object p2, p0, LX/0REO;->A0B:LX/0HpS;

    iput p3, p0, LX/0REO;->A0A:I

    sget-object v0, LX/05or;->A01:LX/05or;

    sget-object v1, LX/06ka;->A00:LX/06ka;

    invoke-static {v1, v0}, LX/00s6;->A0Y(LX/06kb;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, p0, LX/0REO;->A05:Landroidx/compose/runtime/MutableState;

    iput-object v0, p0, LX/0REO;->A07:LX/06kh;

    invoke-static {v1, v3}, LX/0220;->A0I(LX/06kb;Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, p0, LX/0REO;->A04:Landroidx/compose/runtime/MutableState;

    iput-object v0, p0, LX/0REO;->A06:LX/06kh;

    iput-boolean v2, p0, LX/0REO;->A03:Z

    new-instance v0, LX/0FHX;

    invoke-direct {v0, p0, v3}, LX/0FHX;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0REO;->A08:LX/0FHX;

    invoke-virtual {p1, v0}, Landroid/widget/BaseAdapter;->registerDataSetObserver(Landroid/database/DataSetObserver;)V

    return-void
.end method


# virtual methods
.method public final A00(LX/0dfk;Ljava/lang/String;I)LX/0ZHm;
    .locals 8

    const/4 v2, 0x0

    invoke-static {p2, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    instance-of v0, p1, LX/0IfG;

    const-string v3, ""

    if-eqz v0, :cond_6

    check-cast p1, LX/0IfG;

    iget-object v0, p1, LX/0IfG;->A00:Lcom/instagram/user/model/User;

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A8H()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    move-object v0, v3

    :cond_0
    const-string v1, "@"

    :goto_0
    invoke-static {v1, v0}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    iget-object v7, p0, LX/0REO;->A0B:LX/0HpS;

    const/4 v4, 0x0

    const/4 v0, 0x1

    sub-int v1, p3, v0

    const/4 v5, 0x0

    :goto_1
    const/4 v0, -0x1

    if-ge v0, v1, :cond_1

    invoke-virtual {p2, v1}, Ljava/lang/String;->charAt(I)C

    move-result v0

    invoke-static {v7, v4, v0}, LX/0QJK;->A03(LX/0HpS;LX/0iEn;C)Z

    move-result v0

    if-eqz v0, :cond_5

    move v5, v1

    :cond_1
    invoke-virtual {p2, v2, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    if-ge p3, v0, :cond_4

    invoke-virtual {p2, p3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v1

    :goto_2
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v1, v2}, LX/0120;->A1Y(Ljava/lang/String;I)Z

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    const-string v3, " "

    :cond_3
    invoke-static {}, LX/0061;->A0z()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v4, v6, v3, v0}, LX/00M0;->A1Q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    invoke-static {v1, v0}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v6, v5}, LX/0211;->A0D(Ljava/lang/String;I)I

    move-result v0

    invoke-static {v3, v0}, LX/0211;->A0D(Ljava/lang/String;I)I

    move-result v0

    iput-boolean v2, p0, LX/0REO;->A03:Z

    iput-object v1, p0, LX/0REO;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/001B;->A11(Ljava/lang/Object;I)LX/0ZHm;

    move-result-object v0

    return-object v0

    :cond_4
    move-object v1, v3

    goto :goto_2

    :cond_5
    add-int/lit8 v1, v1, -0x1

    goto :goto_1

    :cond_6
    instance-of v0, p1, LX/0IfF;

    if-eqz v0, :cond_8

    check-cast p1, LX/0IfF;

    iget-object v0, p1, LX/0IfF;->A00:LX/0HW2;

    iget-object v1, v0, LX/0bMz;->A01:LX/06cp;

    const v0, 0x337a8b

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_7

    move-object v0, v3

    :cond_7
    const-string v1, "#"

    goto :goto_0

    :cond_8
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0
.end method

.method public final A01()V
    .locals 2

    iget v0, p0, LX/0REO;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/0REO;->A00:I

    iget-object v0, p0, LX/0REO;->A04:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/001K;->A14(Landroidx/compose/runtime/MutableState;)V

    iget-object v1, p0, LX/0REO;->A05:Landroidx/compose/runtime/MutableState;

    sget-object v0, LX/05or;->A01:LX/05or;

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    return-void
.end method

.method public final A02(Ljava/lang/String;I)V
    .locals 3

    iget-boolean v0, p0, LX/0REO;->A03:Z

    const/4 v1, 0x1

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0REO;->A02:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iput-boolean v1, p0, LX/0REO;->A03:Z

    const/4 v0, 0x0

    iput-object v0, p0, LX/0REO;->A02:Ljava/lang/String;

    :cond_0
    if-lez p2, :cond_2

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    sget-object v2, LX/0QJK;->A00:LX/0QJK;

    iget-object v1, p0, LX/0REO;->A0B:LX/0HpS;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0, p1, p2}, LX/0QJK;->A06(LX/0HpS;LX/0iEn;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    iget v0, p0, LX/0REO;->A0A:I

    if-lt v1, v0, :cond_2

    iget v0, p0, LX/0REO;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/0REO;->A00:I

    iput v0, p0, LX/0REO;->A01:I

    iget-object v0, p0, LX/0REO;->A09:LX/0DGR;

    invoke-virtual {v0}, LX/0DGR;->getFilter()Landroid/widget/Filter;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/widget/Filter;->filter(Ljava/lang/CharSequence;)V

    :cond_1
    return-void

    :cond_2
    invoke-virtual {p0}, LX/0REO;->A01()V

    return-void
.end method
