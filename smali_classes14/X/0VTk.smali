.class public abstract LX/0VTk;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0IPg;Ljava/lang/String;Z)LX/0HVW;
    .locals 4

    invoke-static {p0}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0IPg;->A0B:Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    iget-object v0, p0, LX/0IPg;->A0F:Ljava/lang/String;

    if-eqz v0, :cond_0

    new-instance v3, LX/0HVW;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object p1, v3, LX/0HVW;->A02:Ljava/lang/String;

    iput-wide v1, v3, LX/0HVW;->A00:J

    iput-object v0, v3, LX/0HVW;->A01:Ljava/lang/String;

    iput-boolean p2, v3, LX/0HVW;->A03:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_0
    return-object v3
.end method
