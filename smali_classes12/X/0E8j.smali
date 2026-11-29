.class public final LX/0E8j;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0E9Q;


# instance fields
.field public final A00:LX/0DK1;

.field public final A01:LX/0DK1;

.field public final A02:LX/0DK5;

.field public final A03:LX/0DK5;

.field public final A04:[LX/0E9Q;


# direct methods
.method public constructor <init>([LX/0E9Q;)V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0E8j;->A04:[LX/0E9Q;

    array-length v4, p1

    new-array v2, v4, [LX/0DK5;

    const/4 v3, 0x0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v4, :cond_0

    aget-object v0, p1, v1

    invoke-interface {v0}, LX/0E9Q;->CWn()LX/0DK5;

    move-result-object v0

    aput-object v0, v2, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    new-instance v1, LX/0978;

    invoke-direct {v1, v2, v0}, LX/0978;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0DK5;

    invoke-direct {v0, v1}, LX/0D4O;-><init>(LX/07xo;)V

    iput-object v0, p0, LX/0E8j;->A02:LX/0DK5;

    new-array v2, v4, [LX/0DK1;

    const/4 v1, 0x0

    :goto_1
    if-ge v1, v4, :cond_1

    aget-object v0, p1, v1

    invoke-interface {v0}, LX/0E9Q;->DgV()LX/0DK1;

    move-result-object v0

    aput-object v0, v2, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_1
    new-instance v1, LX/0978;

    invoke-direct {v1, v2, v3}, LX/0978;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0DK1;

    invoke-direct {v0, v1}, LX/0D4O;-><init>(LX/07xo;)V

    iput-object v0, p0, LX/0E8j;->A01:LX/0DK1;

    new-array v2, v4, [LX/0DK5;

    const/4 v1, 0x0

    :goto_2
    if-ge v1, v4, :cond_2

    aget-object v0, p1, v1

    invoke-interface {v0}, LX/0E9Q;->DDK()LX/0DK5;

    move-result-object v0

    aput-object v0, v2, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_2
    const/4 v0, 0x3

    new-instance v1, LX/0978;

    invoke-direct {v1, v2, v0}, LX/0978;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0DK5;

    invoke-direct {v0, v1}, LX/0D4O;-><init>(LX/07xo;)V

    iput-object v0, p0, LX/0E8j;->A03:LX/0DK5;

    new-array v2, v4, [LX/0DK1;

    :goto_3
    if-ge v3, v4, :cond_3

    aget-object v0, p1, v3

    invoke-interface {v0}, LX/0E9Q;->BW4()LX/0DK1;

    move-result-object v0

    aput-object v0, v2, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_3

    :cond_3
    const/4 v0, 0x1

    new-instance v1, LX/0978;

    invoke-direct {v1, v2, v0}, LX/0978;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0DK1;

    invoke-direct {v0, v1}, LX/0D4O;-><init>(LX/07xo;)V

    iput-object v0, p0, LX/0E8j;->A00:LX/0DK1;

    return-void
.end method


# virtual methods
.method public final BW4()LX/0DK1;
    .locals 1

    iget-object v0, p0, LX/0E8j;->A00:LX/0DK1;

    return-object v0
.end method

.method public final CWn()LX/0DK5;
    .locals 1

    iget-object v0, p0, LX/0E8j;->A02:LX/0DK5;

    return-object v0
.end method

.method public final DDK()LX/0DK5;
    .locals 1

    iget-object v0, p0, LX/0E8j;->A03:LX/0DK5;

    return-object v0
.end method

.method public final DgV()LX/0DK1;
    .locals 1

    iget-object v0, p0, LX/0E8j;->A01:LX/0DK1;

    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    iget-object v4, p0, LX/0E8j;->A04:[LX/0E9Q;

    const-string v3, "innermostOf("

    const-string v2, ")"

    const/4 v1, 0x0

    const-string v0, ", "

    invoke-static {v0, v3, v2, v1, v4}, LX/0ErF;->A0S(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
