.class public LX/0pdN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1aWm;
.implements Ljava/io/Serializable;


# instance fields
.field public final A00:LX/0P7O;

.field public final A01:LX/0vbB;

.field public final A02:LX/0vbG;

.field public final A03:LX/0Q96;


# direct methods
.method public constructor <init>(LX/0P7O;LX/0vbB;LX/0vbG;LX/0Q96;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/0pdN;->A02:LX/0vbG;

    iput-object p1, p0, LX/0pdN;->A00:LX/0P7O;

    iput-object p2, p0, LX/0pdN;->A01:LX/0vbB;

    iput-object p4, p0, LX/0pdN;->A03:LX/0Q96;

    return-void
.end method


# virtual methods
.method public final BEn(LX/0peB;)LX/0vb4;
    .locals 3

    sget-object v2, LX/0vb4;->A07:LX/0vb4;

    invoke-virtual {p1}, LX/0peB;->A00()LX/0vbH;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0pdN;->A03:LX/0Q96;

    if-eqz v0, :cond_0

    invoke-virtual {v1, v0}, LX/0vbH;->A07(LX/0mdC;)LX/0vb4;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v2, v0}, LX/0vb4;->A00(LX/0vb4;)LX/0vb4;

    move-result-object v0

    return-object v0

    :cond_0
    return-object v2
.end method

.method public final BEo(LX/0peB;)LX/0vb2;
    .locals 3

    move-object v0, p1

    check-cast v0, LX/0Q34;

    iget-object v0, v0, LX/0Q34;->A01:LX/0vAS;

    iget-object v2, v0, LX/0vAS;->A00:LX/0vb2;

    invoke-virtual {p1}, LX/0peB;->A00()LX/0vbH;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0pdN;->A03:LX/0Q96;

    if-eqz v0, :cond_0

    invoke-virtual {v1, v0}, LX/0vbH;->A09(LX/0mdC;)LX/0vb2;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0vb2;->A00(LX/0vb2;)LX/0vb2;

    move-result-object v0

    return-object v0

    :cond_0
    return-object v2
.end method

.method public final CD1()LX/0vbG;
    .locals 1

    iget-object v0, p0, LX/0pdN;->A02:LX/0vbG;

    return-object v0
.end method

.method public final Ceu()LX/0Q96;
    .locals 1

    iget-object v0, p0, LX/0pdN;->A03:LX/0Q96;

    return-object v0
.end method

.method public final CgN()LX/0vbB;
    .locals 1

    iget-object v0, p0, LX/0pdN;->A01:LX/0vbB;

    return-object v0
.end method

.method public final Dk9()LX/0P7O;
    .locals 1

    iget-object v0, p0, LX/0pdN;->A00:LX/0P7O;

    return-object v0
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0pdN;->A02:LX/0vbG;

    iget-object v0, v0, LX/0vbG;->A02:Ljava/lang/String;

    return-object v0
.end method
