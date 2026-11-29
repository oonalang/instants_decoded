.class public final LX/0Ez6;
.super LX/0CV6;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0Ez6;->$t:I

    iput-object p1, p0, LX/0Ez6;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A0P(LX/0Xwm;I)V
    .locals 3

    iget v1, p0, LX/0Ez6;->$t:I

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const v0, 0x547fc79e

    invoke-static {p1, v0}, LX/0019;->A04(Ljava/lang/Object;I)I

    move-result v2

    iget-object v1, p0, LX/0Ez6;->A00:Ljava/lang/Object;

    check-cast v1, LX/0CzD;

    iget-object v0, v1, LX/0CzD;->A02:LX/0Ey6;

    if-nez v0, :cond_2

    const-string v0, "autoLoadMoreHelper"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    const v0, -0x749986d9

    invoke-static {p1, v0}, LX/0019;->A04(Ljava/lang/Object;I)I

    move-result v2

    iget-object v0, p0, LX/0Ez6;->A00:Ljava/lang/Object;

    check-cast v0, LX/0D3L;

    iget-object v0, v0, LX/0D3L;->A0A:LX/0EzB;

    invoke-virtual {v0, p1, p2}, LX/0CV6;->A0P(LX/0Xwm;I)V

    const v0, 0x5291aba4

    goto :goto_0

    :cond_1
    const v0, -0x1f2ea02e

    invoke-static {p1, v0}, LX/0019;->A04(Ljava/lang/Object;I)I

    move-result v2

    iget-object v0, p0, LX/0Ez6;->A00:Ljava/lang/Object;

    check-cast v0, LX/0D2N;

    iget-object v0, v0, LX/0D2N;->A06:LX/0EzB;

    invoke-virtual {v0, p1, p2}, LX/0CV6;->A0P(LX/0Xwm;I)V

    const v0, -0x6368b220

    goto :goto_0

    :cond_2
    invoke-virtual {v0, p1, p2}, LX/0CV6;->A0P(LX/0Xwm;I)V

    iget-object v0, v1, LX/0CzD;->A0H:LX/0EzB;

    invoke-virtual {v0, p1, p2}, LX/0CV6;->A0P(LX/0Xwm;I)V

    const v0, 0x6a259c7f

    :goto_0
    invoke-static {v0, v2}, LX/06bp;->A0A(II)V

    return-void
.end method

.method public final A0Q(LX/0Xwm;IIIII)V
    .locals 9

    iget v1, p0, LX/0Ez6;->$t:I

    move-object v3, p1

    move v4, p2

    move v5, p3

    move v6, p4

    move v7, p5

    move v8, p6

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const v0, -0x4eec4717

    invoke-static {p1, v0}, LX/0019;->A04(Ljava/lang/Object;I)I

    move-result v1

    invoke-interface {p1}, LX/0Xwm;->Gfn()V

    iget-object v0, p0, LX/0Ez6;->A00:Ljava/lang/Object;

    check-cast v0, LX/0CzD;

    iget-object v2, v0, LX/0CzD;->A02:LX/0Ey6;

    if-nez v2, :cond_2

    const-string v0, "autoLoadMoreHelper"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    const v0, -0x54a404d7

    invoke-static {p1, v0}, LX/0019;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0Ez6;->A00:Ljava/lang/Object;

    check-cast v0, LX/0D3L;

    iget-object v2, v0, LX/0D3L;->A0A:LX/0EzB;

    invoke-virtual/range {v2 .. v8}, LX/0CV6;->A0Q(LX/0Xwm;IIIII)V

    const v0, -0x758532f3

    goto :goto_0

    :cond_1
    const v0, 0x592c105f

    invoke-static {p1, v0}, LX/0019;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0Ez6;->A00:Ljava/lang/Object;

    check-cast v0, LX/0D2N;

    iget-object v2, v0, LX/0D2N;->A06:LX/0EzB;

    invoke-virtual/range {v2 .. v8}, LX/0CV6;->A0Q(LX/0Xwm;IIIII)V

    const v0, -0x7bcd7fc2

    goto :goto_0

    :cond_2
    invoke-virtual/range {v2 .. v8}, LX/0CV6;->A0Q(LX/0Xwm;IIIII)V

    iget-object v2, v0, LX/0CzD;->A0H:LX/0EzB;

    invoke-virtual/range {v2 .. v8}, LX/0CV6;->A0Q(LX/0Xwm;IIIII)V

    const v0, -0x19083ac

    :goto_0
    invoke-static {v0, v1}, LX/06bp;->A0A(II)V

    return-void
.end method
