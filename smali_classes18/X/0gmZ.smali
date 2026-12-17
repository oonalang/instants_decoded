.class public abstract LX/0gmZ;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/01dE;LX/01dE;Ljava/lang/String;III)LX/0TWe;
    .locals 5

    const/4 v0, 0x5

    new-instance v4, LX/0ovl;

    invoke-direct {v4, p0, v0}, LX/0ovl;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    new-instance v3, LX/0ouO;

    invoke-direct {v3, p0, v0}, LX/0ouO;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x6

    new-instance v2, LX/0ovl;

    invoke-direct {v2, p1, v0}, LX/0ovl;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x3

    new-instance v0, LX/0ouO;

    invoke-direct {v0, p1, v1}, LX/0ouO;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0TWe;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, LX/0TWe;->A03:Ljava/lang/String;

    iput p3, v1, LX/0TWe;->A02:I

    iput p4, v1, LX/0TWe;->A00:I

    iput p5, v1, LX/0TWe;->A01:I

    iput-object v4, v1, LX/0TWe;->A04:Lkotlin/jvm/functions/Function1;

    iput-object v3, v1, LX/0TWe;->A05:Lkotlin/jvm/functions/Function1;

    iput-object v2, v1, LX/0TWe;->A06:Lkotlin/jvm/functions/Function1;

    iput-object v0, v1, LX/0TWe;->A07:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
