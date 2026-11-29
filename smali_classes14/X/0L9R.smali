.class public final LX/0L9R;
.super LX/0eAq;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;


# virtual methods
.method public final A0F(LX/0I1Y;)LX/0HD9;
    .locals 5

    const/4 v4, 0x0

    iget-object v2, p1, LX/0I1Y;->A0B:Ljava/lang/String;

    iget-object v1, p1, LX/0I1Y;->A08:Ljava/lang/CharSequence;

    invoke-static {v1}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p1, LX/0I1Y;->A0D:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0L9R;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0aIV;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_0
    sget-object v3, LX/0009;->A01:Ljava/lang/Integer;

    :goto_0
    iget-boolean v0, p1, LX/0I1Y;->A0D:Z

    if-nez v0, :cond_1

    invoke-static {v1}, LX/0XeS;->A01(Ljava/lang/CharSequence;)LX/0NUX;

    move-result-object v2

    :goto_1
    iget-boolean v0, p1, LX/0I1Y;->A0I:Z

    xor-int/lit8 v0, v0, 0x1

    new-instance v1, LX/0HD9;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0HD9;->A01:Ljava/lang/Integer;

    iput-object v2, v1, LX/0HD9;->A00:LX/0XeS;

    iput-boolean v0, v1, LX/0HD9;->A02:Z

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_1
    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v2}, LX/0NUX;->A00(Ljava/lang/CharSequence;)LX/0NUX;

    move-result-object v2

    goto :goto_1

    :cond_2
    new-array v1, v4, [Ljava/lang/Object;

    const v0, 0x7f1357c8

    invoke-static {v1, v0}, LX/0136;->A0C([Ljava/lang/Object;I)LX/0Znq;

    move-result-object v2

    goto :goto_1

    :cond_3
    iget-boolean v0, p1, LX/0I1Y;->A0G:Z

    if-eqz v0, :cond_4

    sget-object v3, LX/0009;->A0C:Ljava/lang/Integer;

    goto :goto_0

    :cond_4
    sget-object v3, LX/0009;->A00:Ljava/lang/Integer;

    goto :goto_0
.end method
