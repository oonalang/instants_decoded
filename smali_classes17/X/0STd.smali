.class public final LX/0STd;
.super LX/0P54;
.source ""


# instance fields
.field public final A00:LX/0nnM;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function1;)V
    .locals 2

    const/16 v1, 0xb

    new-instance v0, LX/0C8D;

    invoke-direct {v0, v1}, LX/0C8D;-><init>(I)V

    invoke-direct {p0, v0}, LX/0P5Q;-><init>(Lkotlin/jvm/functions/Function0;)V

    new-instance v1, LX/0nnM;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0nnM;->A00:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0STd;->A00:LX/0nnM;

    return-void
.end method
