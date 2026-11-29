.class public final LX/0PE4;
.super LX/01uD;
.source ""


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/0aMK;

.field public final synthetic A02:LX/0RkC;


# direct methods
.method public constructor <init>(LX/0aMK;LX/0RkC;LX/0jA0;I)V
    .locals 0

    iput-object p2, p0, LX/0PE4;->A02:LX/0RkC;

    iput-object p1, p0, LX/0PE4;->A01:LX/0aMK;

    iput p4, p0, LX/0PE4;->A00:I

    invoke-direct {p0, p3}, LX/01uD;-><init>(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method


# virtual methods
.method public final A04()V
    .locals 7

    const v0, 0x5d46fa7c

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v6

    iget-object v0, p0, LX/0PE4;->A02:LX/0RkC;

    iget-object v5, v0, LX/0RkC;->A01:LX/00kj;

    iget-object v4, p0, LX/0PE4;->A01:LX/0aMK;

    const/4 v3, 0x0

    const/4 v1, 0x0

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    new-instance v2, LX/0GI9;

    invoke-direct {v2, v3, v4, v0, v1}, LX/0GI9;-><init>(LX/0IE8;LX/0aMK;Ljava/lang/Integer;Z)V

    const/4 v1, 0x2

    new-instance v0, LX/0ToZ;

    invoke-direct {v0, v2, v1}, LX/0ToZ;-><init>(LX/0GI9;I)V

    invoke-virtual {v5, v0}, LX/00kf;->A0B(Ljava/lang/Object;)V

    const v0, 0x5a8804d8

    invoke-static {v0, v6}, LX/06bp;->A0A(II)V

    return-void
.end method

.method public final A05()V
    .locals 7

    const v0, -0x73a0b44a

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v6

    iget-object v0, p0, LX/0PE4;->A02:LX/0RkC;

    iget-object v5, v0, LX/0RkC;->A01:LX/00kj;

    iget-object v4, p0, LX/0PE4;->A01:LX/0aMK;

    const/4 v3, 0x0

    const/4 v1, 0x0

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    new-instance v2, LX/0GI9;

    invoke-direct {v2, v3, v4, v0, v1}, LX/0GI9;-><init>(LX/0IE8;LX/0aMK;Ljava/lang/Integer;Z)V

    const/4 v1, 0x1

    new-instance v0, LX/0ToZ;

    invoke-direct {v0, v2, v1}, LX/0ToZ;-><init>(LX/0GI9;I)V

    invoke-virtual {v5, v0}, LX/00kf;->A0B(Ljava/lang/Object;)V

    const v0, -0x28c3ebc1

    invoke-static {v0, v6}, LX/06bp;->A0A(II)V

    return-void
.end method

.method public final A06(LX/0HnX;)V
    .locals 7

    const v0, -0xf3ba0de

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v6

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-virtual {p1}, LX/0HnX;->A00()Ljava/lang/Object;

    move-result-object v5

    move-object v0, v5

    check-cast v0, LX/06ml;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/06ml;->C3j()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_2

    :cond_0
    invoke-virtual {p1}, LX/0HnX;->A01()Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_2

    :cond_1
    const-string v2, "null_response"

    :cond_2
    iget-object v0, p0, LX/0PE4;->A02:LX/0RkC;

    iget-object v4, v0, LX/0RkC;->A01:LX/00kj;

    iget-object v3, p0, LX/0PE4;->A01:LX/0aMK;

    check-cast v5, LX/0IE8;

    if-eqz v5, :cond_3

    invoke-virtual {v5}, LX/0IE8;->E7Z()Z

    move-result v1

    :goto_0
    sget-object v0, LX/0akT;->A00:LX/0akT;

    invoke-virtual {v0, v2}, LX/0akT;->A01(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    new-instance v2, LX/0GI9;

    invoke-direct {v2, v5, v3, v0, v1}, LX/0GI9;-><init>(LX/0IE8;LX/0aMK;Ljava/lang/Integer;Z)V

    const/4 v1, 0x4

    new-instance v0, LX/0ToZ;

    invoke-direct {v0, v2, v1}, LX/0ToZ;-><init>(LX/0GI9;I)V

    invoke-virtual {v4, v0}, LX/00kf;->A0B(Ljava/lang/Object;)V

    const v0, 0x754cac72

    invoke-static {v0, v6}, LX/06bp;->A0A(II)V

    return-void

    :cond_3
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final A07(LX/0HnX;)V
    .locals 5

    const v0, 0x2d53655e

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v4

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-virtual {p1}, LX/0HnX;->A00()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06ml;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/06ml;->C3j()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_2

    :cond_0
    invoke-virtual {p1}, LX/0HnX;->A01()Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_2

    :cond_1
    const-string v3, "null_response"

    :cond_2
    iget-object v0, p0, LX/0PE4;->A02:LX/0RkC;

    iget-object v2, v0, LX/0RkC;->A06:LX/0gAl;

    iget v1, p0, LX/0PE4;->A00:I

    sget-object v0, LX/0akT;->A00:LX/0akT;

    invoke-virtual {v0, v3}, LX/0akT;->A01(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v3, v1, v0}, LX/0gAl;->FKz(Ljava/lang/String;ILjava/lang/Integer;)V

    const v0, 0x13ad979

    invoke-static {v0, v4}, LX/06bp;->A0A(II)V

    return-void
.end method

.method public final bridge synthetic A08(Ljava/lang/Object;)V
    .locals 9

    const v0, 0x74aa75c1

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v5

    check-cast p1, LX/0IE8;

    const v0, 0x6b1cbeea

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v6

    const/4 v8, 0x0

    invoke-static {p1, v8}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v7, p0, LX/0PE4;->A02:LX/0RkC;

    iget-object v3, v7, LX/0RkC;->A06:LX/0gAl;

    iget-object v4, p0, LX/0PE4;->A01:LX/0aMK;

    iget-object v2, v4, LX/0aMK;->A03:Ljava/lang/String;

    invoke-virtual {p1}, LX/0IE8;->E7Z()Z

    move-result v1

    iget-object v0, p1, LX/0IE8;->A04:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-interface {v3, v0, v2, v1}, LX/0gAl;->FL6(ILjava/lang/String;Z)V

    iget-object v3, v7, LX/0RkC;->A01:LX/00kj;

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    new-instance v2, LX/0GI9;

    invoke-direct {v2, p1, v4, v0, v8}, LX/0GI9;-><init>(LX/0IE8;LX/0aMK;Ljava/lang/Integer;Z)V

    const/4 v1, 0x3

    new-instance v0, LX/0ToZ;

    invoke-direct {v0, v2, v1}, LX/0ToZ;-><init>(LX/0GI9;I)V

    invoke-virtual {v3, v0}, LX/00kf;->A0B(Ljava/lang/Object;)V

    const v0, -0x77ff00c3

    invoke-static {v0, v6}, LX/06bp;->A0A(II)V

    const v0, 0x6ebb03ac

    invoke-static {v0, v5}, LX/06bp;->A0A(II)V

    return-void
.end method

.method public final bridge synthetic A09(Ljava/lang/Object;)V
    .locals 6

    const v0, -0x6d1404cf

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v5

    check-cast p1, LX/0IE8;

    const v0, 0x6863bc11

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v4

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0PE4;->A02:LX/0RkC;

    iget-object v3, v0, LX/0RkC;->A06:LX/0gAl;

    iget v2, p0, LX/0PE4;->A00:I

    invoke-virtual {p1}, LX/0IE8;->E7Z()Z

    move-result v1

    invoke-virtual {p1}, LX/0IE8;->A09()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v2, v0, v1}, LX/0gAl;->FL7(ILjava/lang/String;Z)V

    const v0, 0x71ffceeb

    invoke-static {v0, v4}, LX/06bp;->A0A(II)V

    const v0, -0x68daf896

    invoke-static {v0, v5}, LX/06bp;->A0A(II)V

    return-void
.end method
