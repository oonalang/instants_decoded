.class public abstract LX/0RlR;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;ZZ)LX/0QLP;
    .locals 1

    instance-of v0, p1, LX/0Opw;

    if-eqz v0, :cond_1

    check-cast p1, LX/0Opw;

    iget-boolean v0, p1, LX/0Opw;->A02:Z

    invoke-static {v0}, LX/01T4;->A0q(I)Ljava/lang/Integer;

    move-result-object p1

    :goto_0
    instance-of v0, p0, LX/0NG1;

    if-eqz v0, :cond_0

    check-cast p0, LX/0NG1;

    invoke-virtual {p0}, LX/0NG1;->A0k()Z

    move-result v0

    :goto_1
    new-instance p0, LX/0QLP;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0QLP;->A01:Ljava/lang/String;

    iput-object p1, p0, LX/0QLP;->A00:Ljava/lang/Integer;

    iput-boolean v0, p0, LX/0QLP;->A02:Z

    iput-boolean p3, p0, LX/0QLP;->A04:Z

    iput-boolean p4, p0, LX/0QLP;->A03:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object p0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    sget-object p1, LX/0009;->A0N:Ljava/lang/Integer;

    goto :goto_0
.end method
