.class public final LX/0IJd;
.super LX/0IJi;
.source ""

# interfaces
.implements LX/0nza;


# instance fields
.field public A00:LX/0IJh;

.field public A01:LX/0GGg;

.field public A02:Lcom/instagram/realtimeclient/DirectApiError;

.field public A03:Ljava/lang/Boolean;

.field public A04:Ljava/lang/Boolean;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/lang/String;

.field public A08:Ljava/util/List;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/0IJi;-><init>()V

    invoke-static {}, LX/0026;->A0h()Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, LX/0IJd;->A04:Ljava/lang/Boolean;

    iput-object v0, p0, LX/0IJd;->A03:Ljava/lang/Boolean;

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    iput-object v0, p0, LX/0IJd;->A08:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final A0B()V
    .locals 2

    invoke-super {p0}, LX/0IJi;->A0A()V

    iget-object v1, p0, LX/0IJd;->A00:LX/0IJh;

    if-eqz v1, :cond_0

    sget-object v0, LX/0009;->A0j:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/0IJh;->A2C(Ljava/lang/Integer;)Z

    :cond_0
    iget-object v0, p0, LX/0IJd;->A08:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/0IJh;->A0P(Ljava/util/Iterator;)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/0IJd;->A01:LX/0GGg;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0GGg;->A06:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v1}, LX/0IJh;->A0P(Ljava/util/Iterator;)V

    goto :goto_1

    :cond_2
    invoke-virtual {p0}, LX/0IJd;->Dl7()Z

    move-result v0

    if-nez v0, :cond_3

    const/4 v0, 0x0

    iput-object v0, p0, LX/0IJd;->A06:Ljava/lang/String;

    :cond_3
    return-void
.end method

.method public final BcZ()LX/0CVJ;
    .locals 8

    iget-object v1, p0, LX/0IJd;->A01:LX/0GGg;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/0GGg;->A01:Ljava/lang/Boolean;

    invoke-static {v0}, LX/0029;->A1S(Ljava/lang/Boolean;)Z

    move-result v7

    iget-object v6, v1, LX/0GGg;->A06:Ljava/util/List;

    iget v5, v1, LX/0GGg;->A00:I

    iget-object v4, v1, LX/0GGg;->A02:Ljava/lang/String;

    iget-object v3, v1, LX/0GGg;->A04:Ljava/lang/String;

    iget-object v2, v1, LX/0GGg;->A05:Ljava/lang/String;

    iget-object v0, v1, LX/0GGg;->A03:Ljava/lang/String;

    new-instance v1, LX/0CVJ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v7, v1, LX/0CVJ;->A06:Z

    iput-object v6, v1, LX/0CVJ;->A05:Ljava/util/List;

    iput v5, v1, LX/0CVJ;->A00:I

    iput-object v4, v1, LX/0CVJ;->A01:Ljava/lang/String;

    iput-object v3, v1, LX/0CVJ;->A03:Ljava/lang/String;

    iput-object v2, v1, LX/0CVJ;->A04:Ljava/lang/String;

    iput-object v0, v1, LX/0CVJ;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    const/4 v1, 0x0

    return-object v1
.end method

.method public final CD0()LX/0IJh;
    .locals 1

    iget-object v0, p0, LX/0IJd;->A00:LX/0IJh;

    return-object v0
.end method

.method public final COD()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LX/0IJd;->A08:Ljava/util/List;

    return-object v0
.end method

.method public final CU6()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0IJd;->A05:Ljava/lang/String;

    return-object v0
.end method

.method public final CXF()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0IJd;->A06:Ljava/lang/String;

    return-object v0
.end method

.method public final Cie()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0IJd;->A07:Ljava/lang/String;

    return-object v0
.end method

.method public final Dl0()Z
    .locals 1

    iget-object v0, p0, LX/0IJd;->A03:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final Dl7()Z
    .locals 1

    iget-object v0, p0, LX/0IJd;->A04:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
