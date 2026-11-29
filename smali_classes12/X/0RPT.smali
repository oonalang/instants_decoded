.class public abstract LX/0RPT;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0HiA;)LX/0IJU;
    .locals 7

    if-eqz p0, :cond_3

    iget-object v1, p0, LX/0bMz;->A01:LX/06cp;

    const v0, -0xfd188ff

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v3

    :goto_0
    const/4 v1, 0x1

    const/4 v6, 0x0

    if-eqz p0, :cond_2

    iget-object v2, p0, LX/0bMz;->A01:LX/06cp;

    const v0, -0x4f53331f

    invoke-interface {v2, v0}, LX/06cp;->CqF(I)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    const v0, 0x39ca7f70

    invoke-static {v2, v1, v0}, LX/001B;->A1S(LX/06cp;Ljava/lang/Object;I)Z

    move-result v5

    const v0, -0x254290ac

    invoke-static {v2, v1, v0}, LX/001B;->A1S(LX/06cp;Ljava/lang/Object;I)Z

    move-result v6

    :goto_1
    const/4 v4, 0x0

    if-eqz v3, :cond_4

    const-string v0, ","

    invoke-static {v3, v0, v4}, LX/001B;->A0w(Ljava/lang/CharSequence;Ljava/lang/String;I)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v2, 0x0

    :cond_0
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v3}, LX/001Y;->A0l(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x14a

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v4, 0x1

    goto :goto_2

    :cond_1
    const-string v0, "vertical_ufi"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    goto :goto_2

    :cond_2
    const/4 p0, 0x0

    const/4 v5, 0x0

    goto :goto_1

    :cond_3
    const/4 v3, 0x0

    goto :goto_0

    :cond_4
    const/4 v2, 0x0

    :cond_5
    new-instance v1, LX/0IJU;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v4, v1, LX/0IJU;->A00:Z

    iput-boolean v2, v1, LX/0IJU;->A03:Z

    iput-boolean p0, v1, LX/0IJU;->A02:Z

    iput-boolean v5, v1, LX/0IJU;->A04:Z

    iput-boolean v6, v1, LX/0IJU;->A01:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static final A01(LX/0HiA;)Ljava/lang/Integer;
    .locals 6

    if-eqz p0, :cond_4

    iget-object v1, p0, LX/0bMz;->A01:LX/06cp;

    const v0, 0x2ffb55d7

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object p0

    :goto_0
    const/4 v0, 0x5

    invoke-static {v0}, LX/0009;->A00(I)[Ljava/lang/Integer;

    move-result-object v5

    array-length v4, v5

    const/4 v3, 0x0

    :goto_1
    if-ge v3, v4, :cond_5

    aget-object v2, v5, v3

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_0

    const-string v0, ""

    :goto_2
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_0
    const-string v0, "no_peek_wide"

    goto :goto_2

    :cond_1
    const-string v0, "no_peek"

    goto :goto_2

    :cond_2
    const-string v0, "media_on_top"

    goto :goto_2

    :cond_3
    const-string v0, "dots"

    goto :goto_2

    :cond_4
    const/4 p0, 0x0

    goto :goto_0

    :cond_5
    sget-object v2, LX/0009;->A00:Ljava/lang/Integer;

    :cond_6
    return-object v2
.end method
