.class public final LX/0m5A;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0lpK;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0m5A;->$t:I

    iput-object p1, p0, LX/0m5A;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final GbI(LX/06et;)V
    .locals 4

    iget v1, p0, LX/0m5A;->$t:I

    if-eqz v1, :cond_9

    const/4 v0, 0x1

    if-eq v1, v0, :cond_8

    const/4 v0, 0x2

    if-eq v1, v0, :cond_a

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/0m5A;->A00:Ljava/lang/Object;

    check-cast v1, LX/0mKD;

    instance-of v0, v1, LX/0XHZ;

    if-eqz v0, :cond_0

    const v2, 0x6c0f35b1

    :goto_0
    const/4 v1, 0x1

    const/4 v0, 0x3

    invoke-static {p1, v2, v0, v3, v1}, LX/06er;->A05(LX/06et;IIIZ)V

    return-void

    :cond_0
    instance-of v0, v1, LX/0XHu;

    if-eqz v0, :cond_1

    const v2, 0x8ea12b9

    goto :goto_0

    :cond_1
    instance-of v0, v1, LX/0XHY;

    if-eqz v0, :cond_2

    const v2, 0x14bf5b

    goto :goto_0

    :cond_2
    instance-of v0, v1, LX/0XHO;

    if-eqz v0, :cond_3

    const v2, 0x246f0ea9

    goto :goto_0

    :cond_3
    instance-of v0, v1, LX/0XHo;

    if-eqz v0, :cond_4

    check-cast v1, LX/0XHo;

    iget v2, v1, LX/0XHo;->A00:I

    goto :goto_0

    :cond_4
    instance-of v0, v1, LX/0XHt;

    if-nez v0, :cond_7

    instance-of v0, v1, LX/0XHq;

    if-nez v0, :cond_7

    instance-of v0, v1, LX/0XI1;

    if-eqz v0, :cond_5

    check-cast v1, LX/0XI1;

    iget v2, v1, LX/0XI1;->A00:I

    goto :goto_0

    :cond_5
    instance-of v0, v1, LX/0XHj;

    if-eqz v0, :cond_6

    const v2, 0x39b387b4

    goto :goto_0

    :cond_6
    const v2, 0x7f0f2023

    goto :goto_0

    :cond_7
    const v2, 0x4f6a6e48

    goto :goto_0

    :cond_8
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0m5A;->A00:Ljava/lang/Object;

    check-cast v0, LX/05fl;

    iget v3, v0, LX/05fl;->A00:I

    const/4 v2, 0x0

    const/16 v1, 0xc8

    const/4 v0, 0x1

    invoke-static {p1, v2, v1, v3, v0}, LX/06er;->A06(LX/06et;LX/07mo;IIZ)V

    return-void

    :cond_9
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0m5A;->A00:Ljava/lang/Object;

    check-cast v0, LX/0mKE;

    const/4 v3, 0x1

    const/4 v2, 0x5

    iget v1, v0, LX/0mKE;->A00:I

    const v0, 0x6d058d80

    goto :goto_1

    :cond_a
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0m5A;->A00:Ljava/lang/Object;

    check-cast v0, LX/0mK0;

    iget-boolean v0, v0, LX/0mK0;->A02:Z

    const/4 v3, 0x1

    const/4 v2, 0x5

    if-eqz v0, :cond_b

    const/4 v2, 0x1

    :cond_b
    const/4 v1, 0x0

    const v0, 0x24319db0

    :goto_1
    invoke-static {p1, v0, v2, v1, v3}, LX/06er;->A05(LX/06et;IIIZ)V

    return-void
.end method
