.class public abstract LX/0JlV;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/08H2;)LX/0CWL;
    .locals 6

    const/4 v2, 0x0

    if-eqz p0, :cond_2

    iget-object v1, p0, LX/04yQ;->A01:LX/06cn;

    invoke-static {v1}, LX/01T4;->A0u(LX/06cn;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result p0

    invoke-static {v1}, LX/01T4;->A0t(LX/06cn;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v5

    invoke-static {v1}, LX/01K6;->A0w(LX/06cn;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_2

    const v0, 0x4ba77442    # 2.1948548E7f

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_0

    const-string v0, "Episode "

    invoke-static {p0, v0}, LX/0026;->A14(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const/16 v0, 0x11

    invoke-static {v0}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1, v5}, LX/0032;->A0y(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v3

    :cond_0
    const/4 v2, 0x0

    move v0, p0

    if-ge p0, v5, :cond_1

    const/4 v2, 0x1

    add-int/lit8 v0, p0, 0x1

    :cond_1
    new-instance v1, LX/0CWL;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0CWL;->A03:Ljava/lang/String;

    iput p0, v1, LX/0CWL;->A00:I

    iput v5, v1, LX/0CWL;->A02:I

    iput-object v4, v1, LX/0CWL;->A04:Ljava/lang/String;

    iput-boolean v2, v1, LX/0CWL;->A05:Z

    iput v0, v1, LX/0CWL;->A01:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_2
    return-object v2
.end method
