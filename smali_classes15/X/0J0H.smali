.class public final LX/0J0H;
.super LX/0J0U;
.source ""

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final A07:I

.field public static final A08:LX/1Jil;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:I

.field public A05:LX/1Jil;

.field public A06:LX/0pfm;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    new-instance v0, LX/0nBv;

    invoke-direct {v0}, LX/0nBv;-><init>()V

    sput-object v0, LX/0J0H;->A08:LX/1Jil;

    const-class v0, LX/0UNv;

    invoke-virtual {v0}, Ljava/lang/Class;->getEnumConstants()[Ljava/lang/Object;

    move-result-object v5

    check-cast v5, [Ljava/lang/Enum;

    array-length v4, v5

    const/4 v3, 0x0

    const/4 v2, 0x0

    :goto_0
    if-ge v3, v4, :cond_1

    aget-object v1, v5, v3

    check-cast v1, LX/1Cxl;

    invoke-interface {v1}, LX/1Cxl;->Apo()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, LX/1Cxl;->CJP()I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    sput v2, LX/0J0H;->A07:I

    return-void
.end method


# virtual methods
.method public final A09(LX/06dn;)V
    .locals 3

    sget-object v0, LX/0UNv;->A08:LX/0UNv;

    iget v2, p0, LX/0J0H;->A04:I

    iget v0, v0, LX/0UNv;->A00:I

    and-int/2addr v0, v2

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06dn;->A0J()LX/1Jil;

    move-result-object v0

    if-nez v0, :cond_1

    iget-object v1, p0, LX/0J0H;->A05:LX/1Jil;

    instance-of v0, v1, LX/19zd;

    if-eqz v0, :cond_0

    check-cast v1, LX/19zd;

    invoke-interface {v1}, LX/19zd;->Ahw()LX/0nBv;

    move-result-object v1

    :cond_0
    if-eqz v1, :cond_1

    invoke-virtual {p1, v1}, LX/06dn;->A0o(LX/1Jil;)V

    :cond_1
    sget-object v0, LX/0UNv;->A0D:LX/0UNv;

    iget v0, v0, LX/0UNv;->A00:I

    and-int/2addr v2, v0

    invoke-static {v2}, LX/0029;->A1N(I)Z

    move-result v0

    iget v2, p0, LX/0J0H;->A03:I

    if-nez v2, :cond_2

    if-eqz v0, :cond_4

    :cond_2
    iget v1, p0, LX/0J0H;->A02:I

    if-eqz v0, :cond_3

    sget-object v0, LX/02az;->A0D:LX/02az;

    iget v0, v0, LX/02az;->A00:I

    or-int/2addr v1, v0

    or-int/2addr v2, v0

    :cond_3
    invoke-virtual {p1, v1, v2}, LX/06dn;->A0m(II)V

    :cond_4
    iget v1, p0, LX/0J0H;->A01:I

    if-eqz v1, :cond_5

    iget v0, p0, LX/0J0H;->A00:I

    invoke-virtual {p1, v0, v1}, LX/06dn;->A0l(II)V

    :cond_5
    return-void
.end method

.method public final A0A(LX/0UNv;)Z
    .locals 2

    iget v1, p0, LX/0J0H;->A04:I

    iget v0, p1, LX/0UNv;->A00:I

    and-int/2addr v0, v1

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
