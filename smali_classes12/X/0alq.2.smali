.class public final LX/0alq;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0ga9;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final B1o(LX/0SHp;LX/0NUV;LX/0QOW;)Ljava/util/List;
    .locals 3

    invoke-static {p1, p3, p2}, LX/001K;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v2, p2, LX/0NUV;->A01:LX/0RFW;

    invoke-static {p1, v2}, LX/0Szh;->A01(LX/0SHp;LX/0RFW;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p1, LX/0SHp;->A03:Ljava/lang/CharSequence;

    iget v0, p1, LX/0SHp;->A02:I

    invoke-static {v1, v0}, LX/0PQP;->A00(Ljava/lang/CharSequence;I)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, LX/0QwH;

    invoke-direct {v1, p3}, LX/0QwH;-><init>(LX/0QOW;)V

    new-instance v0, LX/0csm;

    invoke-direct {v0, v1, v2}, LX/0SGL;-><init>(LX/0QwH;LX/0RFW;)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v0, LX/0284;->A00:LX/0284;

    return-object v0
.end method

.method public final E4z(LX/0SHp;LX/0RFW;)Z
    .locals 2

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    const/4 v1, 0x0

    invoke-static {p1, p2}, LX/0Szh;->A01(LX/0SHp;LX/0RFW;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p1, LX/0SHp;->A03:Ljava/lang/CharSequence;

    iget v0, p1, LX/0SHp;->A02:I

    invoke-static {v1, v0}, LX/0PQP;->A00(Ljava/lang/CharSequence;I)Z

    move-result v1

    :cond_0
    return v1
.end method
