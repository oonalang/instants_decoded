.class public abstract LX/0eHn;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0DqI;)LX/0SKD;
    .locals 6

    const/4 v2, 0x0

    if-eqz p0, :cond_2

    iget-object v1, p0, LX/0bMz;->A01:LX/06cp;

    invoke-static {v1}, LX/0019;->A0l(LX/06cp;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result p0

    const v0, 0x5a7510f

    invoke-interface {v1, v0}, LX/06cp;->CqP(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v5

    invoke-static {v1}, LX/0019;->A0t(LX/06cp;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_2

    const v0, 0x4ba77442    # 2.1948548E7f

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_0

    const-string v0, "Episode "

    invoke-static {p0, v0}, LX/001B;->A0l(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " of "

    invoke-static {v0, v1, v5}, LX/001K;->A0p(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v3

    :cond_0
    const/4 v2, 0x0

    move v0, p0

    if-ge p0, v5, :cond_1

    const/4 v2, 0x1

    add-int/lit8 v0, p0, 0x1

    :cond_1
    new-instance v1, LX/0SKD;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0SKD;->A03:Ljava/lang/String;

    iput p0, v1, LX/0SKD;->A00:I

    iput v5, v1, LX/0SKD;->A02:I

    iput-object v4, v1, LX/0SKD;->A04:Ljava/lang/String;

    iput-boolean v2, v1, LX/0SKD;->A05:Z

    iput v0, v1, LX/0SKD;->A01:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_2
    return-object v2
.end method
