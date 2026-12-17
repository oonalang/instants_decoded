.class public final LX/05Q4;
.super LX/0Ikq;
.source ""


# instance fields
.field public final A00:LX/0Nar;

.field public final A01:LX/0aEs;

.field public final A02:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(LX/0Nar;Ljava/lang/Integer;)V
    .locals 3

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/05Q4;->A00:LX/0Nar;

    iput-object p2, p0, LX/05Q4;->A02:Ljava/lang/Integer;

    const/4 v0, 0x1

    new-instance v2, LX/0Tco;

    invoke-direct {v2, p0, v0}, LX/0Tco;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x2

    new-instance v0, LX/0Sgv;

    invoke-direct {v0, p0, v1}, LX/0Sgv;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0Eqq;

    invoke-direct {v1}, LX/0aEs;-><init>()V

    iput-object p1, v1, LX/0Eqq;->A00:LX/0Nar;

    iput-object v2, v1, LX/0Eqq;->A02:LX/10AB;

    iput-object v0, v1, LX/0Eqq;->A01:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/05Q4;->A01:LX/0aEs;

    return-void
.end method
