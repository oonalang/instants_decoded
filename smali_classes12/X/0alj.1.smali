.class public final LX/0alj;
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
    .locals 6

    invoke-static {p1, p3, p2}, LX/001K;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, p2, LX/0NUV;->A02:LX/0RFW;

    iget-object v0, p1, LX/0SHp;->A03:Ljava/lang/CharSequence;

    invoke-static {v0, v1}, LX/0StP;->A00(Ljava/lang/CharSequence;LX/0RFW;)I

    move-result v1

    iget v0, p1, LX/0SHp;->A02:I

    if-gt v1, v0, :cond_1

    invoke-virtual {p1}, LX/0SHp;->A02()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {p1, v0}, LX/0SHp;->A05(I)LX/0SHp;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v5, p2, LX/0NUV;->A01:LX/0RFW;

    iget-object v4, v0, LX/0SHp;->A03:Ljava/lang/CharSequence;

    invoke-static {v4, v5}, LX/0StP;->A00(Ljava/lang/CharSequence;LX/0RFW;)I

    move-result v3

    iget v2, v0, LX/0SHp;->A02:I

    add-int/lit8 v0, v3, 0x4

    if-ge v2, v0, :cond_0

    if-gt v3, v2, :cond_1

    :goto_0
    invoke-interface {v4, v3}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v1

    const/16 v0, 0x9

    if-eq v1, v0, :cond_0

    if-eq v3, v2, :cond_1

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    new-instance v0, LX/0QwH;

    invoke-direct {v0, p3}, LX/0QwH;-><init>(LX/0QOW;)V

    new-instance v2, LX/0cvl;

    invoke-direct {v2, v0, v5}, LX/0SGL;-><init>(LX/0QwH;LX/0RFW;)V

    iput-object p3, v2, LX/0cvl;->A01:LX/0QOW;

    iget v0, p1, LX/0SHp;->A00:I

    invoke-static {p1, v0}, LX/0SHp;->A00(LX/0SHp;I)LX/06dk;

    move-result-object v1

    sget-object v0, LX/0Q8f;->A09:LX/0NNC;

    invoke-static {v1, v0, p3}, LX/0SCR;->A00(LX/06dk;LX/0NNC;LX/0QOW;)V

    const/4 v0, -0x1

    iput v0, v2, LX/0cvl;->A00:I

    invoke-static {v2}, LX/0119;->A10(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_1
    sget-object v0, LX/0284;->A00:LX/0284;

    return-object v0
.end method

.method public final E4z(LX/0SHp;LX/0RFW;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
