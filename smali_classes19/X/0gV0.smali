.class public abstract LX/0gV0;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/01dI;LX/01dI;Ljava/lang/String;III)LX/0T8P;
    .locals 5

    const/4 v1, 0x3

    new-instance v4, LX/0vqm;

    invoke-direct {v4, p0, v1}, LX/0vqm;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    new-instance v3, LX/0jAB;

    invoke-direct {v3, p0, v0}, LX/0jAB;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x4

    new-instance v2, LX/0vqm;

    invoke-direct {v2, p1, v0}, LX/0vqm;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0jAB;

    invoke-direct {v0, p1, v1}, LX/0jAB;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0T8P;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, LX/0T8P;->A03:Ljava/lang/String;

    iput p3, v1, LX/0T8P;->A02:I

    iput p4, v1, LX/0T8P;->A00:I

    iput p5, v1, LX/0T8P;->A01:I

    iput-object v4, v1, LX/0T8P;->A04:Lkotlin/jvm/functions/Function1;

    iput-object v3, v1, LX/0T8P;->A05:Lkotlin/jvm/functions/Function1;

    iput-object v2, v1, LX/0T8P;->A06:Lkotlin/jvm/functions/Function1;

    iput-object v0, v1, LX/0T8P;->A07:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
