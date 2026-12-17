.class public abstract LX/0RQK;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0R0c;Ljava/lang/Object;I)LX/0R0c;
    .locals 2

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    if-nez p0, :cond_0

    new-instance v1, LX/0R0c;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput p2, v1, LX/0R0c;->A00:I

    iput-object p1, v1, LX/0R0c;->A01:Ljava/lang/Object;

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    new-instance v1, LX/0JFh;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput p2, v1, LX/0R0c;->A00:I

    iput-object p1, v1, LX/0R0c;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object p0, v1, LX/0JFh;->A00:LX/0R0c;

    goto :goto_0
.end method
