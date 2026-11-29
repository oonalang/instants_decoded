.class public abstract LX/0ee9;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Z)LX/0bOE;
    .locals 3

    invoke-static {}, LX/06av;->A00()Landroid/content/Context;

    move-result-object v2

    const/16 v1, 0x17

    new-instance v0, LX/010X;

    invoke-direct {v0, v2, v1}, LX/010X;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/001B;->A13(Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v2

    new-instance v0, LX/0geR;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, LX/0bOE;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0bOE;->A01:LX/14ze;

    iput-object v0, v1, LX/0bOE;->A00:LX/0geR;

    iput-boolean p0, v1, LX/0bOE;->A02:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
