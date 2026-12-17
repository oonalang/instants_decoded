.class public abstract LX/0blh;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0ZIx;)LX/0O4P;
    .locals 9

    iget-object v0, p0, LX/0ZIx;->A00:LX/0H8T;

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const v0, 0x3dcb2e39

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v7

    const/4 v8, 0x0

    if-eqz v7, :cond_0

    invoke-static {v7}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0ZIx;->A00:LX/0H8T;

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const v0, 0x36452d

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_0

    invoke-static {v6}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0ZIx;->A00:LX/0H8T;

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const v0, 0x41f7f97b

    invoke-interface {v1, v0}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v5

    iget-object v0, p0, LX/0ZIx;->A00:LX/0H8T;

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const v0, -0x213ccb0c

    invoke-interface {v1, v0}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v4

    if-eqz v5, :cond_1

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-gez v0, :cond_1

    :cond_0
    return-object v8

    :cond_1
    if-eqz v4, :cond_2

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-gez v0, :cond_2

    return-object v8

    :cond_2
    if-eqz v5, :cond_3

    if-eqz v4, :cond_3

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ge v1, v0, :cond_3

    return-object v8

    :cond_3
    iget-object v0, p0, LX/0ZIx;->A00:LX/0H8T;

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const v0, -0x5c0b5b89

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_4

    invoke-static {v3}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_4
    move-object v3, v8

    :cond_5
    iget-object v0, p0, LX/0ZIx;->A00:LX/0H8T;

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const v0, -0x35fb68bc    # -2172369.0f

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_6

    invoke-static {v2}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_6
    move-object v2, v8

    :cond_7
    new-instance v1, LX/0O4P;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/0O4P;->A04:Ljava/lang/String;

    iput-object v6, v1, LX/0O4P;->A05:Ljava/lang/String;

    iput-object v5, v1, LX/0O4P;->A01:Ljava/lang/Integer;

    iput-object v4, v1, LX/0O4P;->A00:Ljava/lang/Integer;

    iput-object v3, v1, LX/0O4P;->A02:Ljava/lang/String;

    iput-object v2, v1, LX/0O4P;->A03:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
