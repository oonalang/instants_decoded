.class public abstract LX/0Vlu;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/11xu;)LX/0TT0;
    .locals 5

    const/16 v0, 0x13

    new-instance v4, LX/0wko;

    invoke-direct {v4, p0, v0}, LX/0wko;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xa4

    new-instance v3, LX/0jAI;

    invoke-direct {v3, p0, v0}, LX/0jAI;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x8

    new-instance v2, LX/0tad;

    invoke-direct {v2, p0, v0}, LX/0tad;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x9

    new-instance v0, LX/0tad;

    invoke-direct {v0, p0, v1}, LX/0tad;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0TT0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0TT0;->A03:LX/19yl;

    iput-object v3, v1, LX/0TT0;->A00:Lkotlin/jvm/functions/Function1;

    iput-object v2, v1, LX/0TT0;->A01:LX/0lva;

    iput-object v0, v1, LX/0TT0;->A02:LX/0lva;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
