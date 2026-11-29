.class public final LX/0alQ;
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
    .locals 4

    invoke-static {p1, p3, p2}, LX/001K;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v3, p2, LX/0NUV;->A01:LX/0RFW;

    iget-object v2, p2, LX/0NUV;->A02:LX/0RFW;

    iget v1, p1, LX/0SHp;->A02:I

    iget-object v0, p1, LX/0SHp;->A03:Ljava/lang/CharSequence;

    invoke-static {v0, v3}, LX/0StP;->A00(Ljava/lang/CharSequence;LX/0RFW;)I

    move-result v0

    if-ne v1, v0, :cond_0

    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v2, LX/0RFW;->A01:[C

    invoke-static {v0}, LX/0ErF;->A0K([C)Ljava/lang/Character;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Character;->charValue()C

    move-result v1

    const/16 v0, 0x3e

    if-ne v1, v0, :cond_0

    new-instance v1, LX/0QwH;

    invoke-direct {v1, p3}, LX/0QwH;-><init>(LX/0QOW;)V

    new-instance v0, LX/0csl;

    invoke-direct {v0, v1, v2}, LX/0SGL;-><init>(LX/0QwH;LX/0RFW;)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v0, LX/0284;->A00:LX/0284;

    return-object v0
.end method

.method public final E4z(LX/0SHp;LX/0RFW;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
