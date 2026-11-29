.class public final LX/0aly;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0ga9;


# static fields
.field public static final A00:LX/06aN;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "^ {0,3}(~~~+|```+)([^`]*)$"

    invoke-static {v0}, LX/00s6;->A18(Ljava/lang/String;)LX/06aN;

    move-result-object v0

    sput-object v0, LX/0aly;->A00:LX/06aN;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final B1o(LX/0SHp;LX/0NUV;LX/0QOW;)Ljava/util/List;
    .locals 7

    invoke-static {p1, p3}, LX/001K;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    const/4 v6, 0x2

    invoke-static {p2, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v5, p2, LX/0NUV;->A01:LX/0RFW;

    invoke-static {p1, v5}, LX/0Szh;->A01(LX/0SHp;LX/0RFW;)Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_3

    sget-object v3, LX/0aly;->A00:LX/06aN;

    iget-object v2, p1, LX/0SHp;->A03:Ljava/lang/CharSequence;

    iget v1, p1, LX/0SHp;->A02:I

    invoke-static {v1, v2}, LX/0256;->A0u(ILjava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v3, v1}, LX/06aN;->A05(Ljava/lang/CharSequence;)LX/0CtC;

    move-result-object v1

    if-eqz v1, :cond_3

    iget-object v2, v1, LX/0CtC;->A03:LX/06ae;

    invoke-virtual {v2, v4}, LX/06ae;->A09(I)LX/0O2j;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v4, v1, LX/0O2j;->A00:Ljava/lang/String;

    :goto_0
    invoke-static {v4}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-virtual {v2, v6}, LX/06ae;->A09(I)LX/0O2j;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/0O2j;->A00:Ljava/lang/String;

    :cond_0
    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-virtual {p1}, LX/0SHp;->A01()I

    move-result v3

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    sub-int/2addr v3, v2

    iget v0, p1, LX/0SHp;->A00:I

    invoke-static {v0, v3}, LX/024U;->A1K(II)LX/06dk;

    move-result-object v1

    sget-object v0, LX/0Q8f;->A08:LX/0NNC;

    invoke-static {v1, v0, p3}, LX/0SCR;->A00(LX/06dk;LX/0NNC;LX/0QOW;)V

    if-lez v2, :cond_1

    invoke-static {p1, v3}, LX/0SHp;->A00(LX/0SHp;I)LX/06dk;

    move-result-object v1

    sget-object v0, LX/0Q8f;->A0H:LX/0NNC;

    invoke-static {v1, v0, p3}, LX/0SCR;->A00(LX/06dk;LX/0NNC;LX/0QOW;)V

    :cond_1
    new-instance v0, LX/0QwH;

    invoke-direct {v0, p3}, LX/0QwH;-><init>(LX/0QOW;)V

    new-instance v2, LX/0cvn;

    invoke-direct {v2, v0, v5}, LX/0SGL;-><init>(LX/0QwH;LX/0RFW;)V

    iput-object p3, v2, LX/0cvn;->A02:LX/0QOW;

    const-string v0, "^ {0,3}"

    invoke-static {v0, v4}, LX/0005;->A0o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "+ *$"

    invoke-static {v0, v1}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/00s6;->A18(Ljava/lang/String;)LX/06aN;

    move-result-object v0

    iput-object v0, v2, LX/0cvn;->A01:LX/06aN;

    const/4 v0, -0x1

    iput v0, v2, LX/0cvn;->A00:I

    invoke-static {v2}, LX/0119;->A10(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_2
    move-object v4, v0

    goto :goto_0

    :cond_3
    sget-object v0, LX/0284;->A00:LX/0284;

    return-object v0
.end method

.method public final E4z(LX/0SHp;LX/0RFW;)Z
    .locals 7

    const/4 v6, 0x0

    invoke-static {v6, p1, p2}, LX/001B;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    invoke-static {p1, p2}, LX/0Szh;->A01(LX/0SHp;LX/0RFW;)Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_2

    sget-object v4, LX/0aly;->A00:LX/06aN;

    iget-object v2, p1, LX/0SHp;->A03:Ljava/lang/CharSequence;

    iget v1, p1, LX/0SHp;->A02:I

    invoke-static {v1, v2}, LX/0256;->A0u(ILjava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v1

    const/4 v3, 0x2

    invoke-virtual {v4, v1}, LX/06aN;->A05(Ljava/lang/CharSequence;)LX/0CtC;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v2, v1, LX/0CtC;->A03:LX/06ae;

    invoke-virtual {v2, v5}, LX/06ae;->A09(I)LX/0O2j;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v1, v1, LX/0O2j;->A00:Ljava/lang/String;

    :goto_0
    invoke-static {v1}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-virtual {v2, v3}, LX/06ae;->A09(I)LX/0O2j;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/0O2j;->A00:Ljava/lang/String;

    :cond_0
    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    return v5

    :cond_1
    move-object v1, v0

    goto :goto_0

    :cond_2
    return v6
.end method
