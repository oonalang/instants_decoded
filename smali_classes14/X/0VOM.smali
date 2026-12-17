.class public abstract LX/0VOM;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0FZD;)LX/0FTa;
    .locals 6

    const/4 v5, 0x0

    if-eqz p0, :cond_0

    iget-object v4, p0, LX/0FZD;->A02:Ljava/lang/String;

    if-eqz v4, :cond_0

    invoke-static {v4}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v3, p0, LX/0FZD;->A00:Ljava/lang/String;

    iget-object v2, p0, LX/0FZD;->A01:Ljava/lang/String;

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    invoke-static {v0}, LX/0996;->A0d(Ljava/lang/Object;)V

    new-instance v1, LX/0FTa;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0FTa;->A03:Ljava/lang/String;

    iput-object v4, v1, LX/0FTa;->A04:Ljava/lang/String;

    iput-object v5, v1, LX/0FTa;->A00:LX/0E20;

    iput-object v5, v1, LX/0FTa;->A06:Ljava/lang/String;

    iput-object v0, v1, LX/0FTa;->A07:Ljava/util/List;

    iput-object v2, v1, LX/0FTa;->A05:Ljava/lang/String;

    iput-object v5, v1, LX/0FTa;->A01:Ljava/lang/Integer;

    iput-object v5, v1, LX/0FTa;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    return-object v5
.end method

.method public static final A01(LX/0FZD;Ljava/util/List;)LX/0FTa;
    .locals 4

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {p0}, LX/0VOM;->A00(LX/0FZD;)LX/0FTa;

    move-result-object p0

    const/4 v3, 0x0

    if-eqz p0, :cond_3

    invoke-static {p0}, LX/0VOp;->A00(LX/0FTa;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_3

    instance-of v0, p1, Ljava/util/Collection;

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return-object p0

    :cond_1
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0FTa;

    invoke-static {v0}, LX/0VOp;->A00(LX/0FTa;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_3
    return-object v3
.end method
