.class public abstract LX/0hia;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0ggu;LX/1aRm;Ljava/lang/String;Ljava/lang/String;)LX/0F6V;
    .locals 3

    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v1, LX/0geV;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, LX/0geV;->A01:Ljava/lang/String;

    iput-object p3, v1, LX/0geV;->A02:Ljava/lang/String;

    iput-object p3, v1, LX/0geV;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0geV;->A03:Z

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v2, LX/0F7T;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p2, v2, LX/0F7T;->A01:Ljava/lang/String;

    iput-object v1, v2, LX/0F7T;->A00:LX/0geV;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/0F6V;

    invoke-direct {v1}, LX/0Sle;-><init>()V

    invoke-virtual {p0, v2, p1, v1}, LX/0ggu;->A02(LX/0drj;LX/1aRm;LX/1PA9;)LX/0sgL;

    move-result-object v0

    iput-object v0, v1, LX/0F6V;->A00:LX/0sgL;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
