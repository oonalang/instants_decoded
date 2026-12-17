.class public final LX/0nxq;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0ycZ;


# instance fields
.field public final A00:LX/0yzo;


# direct methods
.method public constructor <init>()V
    .locals 1

    sget-object v0, LX/0yzo;->A00:LX/0yzo;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0nxq;->A00:LX/0yzo;

    return-void
.end method


# virtual methods
.method public final synthetic Aal()V
    .locals 0

    return-void
.end method

.method public final DRo()I
    .locals 1

    const/4 v0, 0x5

    return v0
.end method

.method public final synthetic GFO(LX/0wmM;)V
    .locals 0

    return-void
.end method

.method public final Gbi(LX/0mt4;)I
    .locals 3

    iget-object v0, p0, LX/0nxq;->A00:LX/0yzo;

    invoke-interface {v0, p1}, LX/0yzo;->Gbj(LX/0mt4;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget v0, p1, LX/0mt4;->A07:I

    const/4 v2, 0x2

    if-nez v0, :cond_0

    const/4 v2, 0x4

    :cond_0
    :goto_0
    const/4 v1, 0x0

    const/16 v0, 0x80

    or-int/2addr v2, v1

    or-int/2addr v2, v0

    return v2

    :cond_1
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public final Gbk()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
