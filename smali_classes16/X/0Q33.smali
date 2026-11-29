.class public final LX/0Q33;
.super LX/0Q34;
.source ""

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final A09:I


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:I

.field public A05:LX/0vaL;

.field public A06:LX/0vAQ;

.field public A07:LX/0Ous;

.field public A08:LX/0eGP;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const-class v0, LX/0biT;

    invoke-virtual {v0}, Ljava/lang/Class;->getEnumConstants()[Ljava/lang/Object;

    move-result-object v5

    check-cast v5, [Ljava/lang/Enum;

    array-length v4, v5

    const/4 v3, 0x0

    const/4 v2, 0x0

    :goto_0
    if-ge v3, v4, :cond_1

    aget-object v1, v5, v3

    check-cast v1, LX/1YAM;

    invoke-interface {v1}, LX/1YAM;->B9N()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, LX/1YAM;->CbV()I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    sput v2, LX/0Q33;->A09:I

    return-void
.end method


# virtual methods
.method public final A09(LX/0P7O;)LX/0ntK;
    .locals 2

    iget-object v0, p0, LX/0peB;->A01:LX/0vAV;

    iget-object v1, v0, LX/0vAV;->A04:LX/0iEk;

    check-cast v1, LX/0R1O;

    invoke-static {p1, p0}, LX/0R1O;->A00(LX/0P7O;LX/0peB;)LX/0ntK;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-virtual {v1, p1, p0}, LX/0R1O;->A04(LX/0P7O;LX/0peB;)LX/0ntK;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, p1, p0, p0, v0}, LX/0R1O;->A05(LX/0P7O;LX/0peB;LX/1LlA;Z)LX/0oAP;

    move-result-object v1

    new-instance v0, LX/0ntK;

    invoke-direct {v0, v1}, LX/0ntK;-><init>(LX/0oAP;)V

    :cond_0
    return-object v0
.end method

.method public final A0A(LX/0biT;)Z
    .locals 2

    iget v1, p0, LX/0Q33;->A00:I

    iget v0, p1, LX/0biT;->A00:I

    and-int/2addr v0, v1

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
