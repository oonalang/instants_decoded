.class public final LX/0E8y;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0E9Q;


# instance fields
.field public A00:LX/0DK1;

.field public A01:LX/0DK1;

.field public A02:LX/0DK5;

.field public A03:LX/0DK5;

.field public final A04:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0E8y;->A04:Ljava/lang/String;

    const/4 v1, 0x0

    new-instance v0, LX/0DK5;

    invoke-direct {v0, v1}, LX/0D4O;-><init>(LX/07xo;)V

    iput-object v0, p0, LX/0E8y;->A02:LX/0DK5;

    new-instance v0, LX/0DK1;

    invoke-direct {v0, v1}, LX/0D4O;-><init>(LX/07xo;)V

    iput-object v0, p0, LX/0E8y;->A01:LX/0DK1;

    new-instance v0, LX/0DK5;

    invoke-direct {v0, v1}, LX/0D4O;-><init>(LX/07xo;)V

    iput-object v0, p0, LX/0E8y;->A03:LX/0DK5;

    new-instance v0, LX/0DK1;

    invoke-direct {v0, v1}, LX/0D4O;-><init>(LX/07xo;)V

    iput-object v0, p0, LX/0E8y;->A00:LX/0DK1;

    return-void
.end method


# virtual methods
.method public final BW4()LX/0DK1;
    .locals 1

    iget-object v0, p0, LX/0E8y;->A00:LX/0DK1;

    return-object v0
.end method

.method public final CWn()LX/0DK5;
    .locals 1

    iget-object v0, p0, LX/0E8y;->A02:LX/0DK5;

    return-object v0
.end method

.method public final DDK()LX/0DK5;
    .locals 1

    iget-object v0, p0, LX/0E8y;->A03:LX/0DK5;

    return-object v0
.end method

.method public final DgV()LX/0DK1;
    .locals 1

    iget-object v0, p0, LX/0E8y;->A01:LX/0DK1;

    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    iget-object v2, p0, LX/0E8y;->A04:Ljava/lang/String;

    if-eqz v2, :cond_0

    const-string v0, "RectRulers("

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
