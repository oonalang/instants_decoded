.class public abstract LX/0QXG;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/14dz;

.field public static final A01:LX/0epl;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const/16 v1, 0x7b

    new-instance v0, LX/0kab;

    invoke-direct {v0, v1}, LX/0kab;-><init>(I)V

    const/4 v1, 0x0

    invoke-static {v1, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    sput-object v0, LX/0QXG;->A00:LX/14dz;

    new-instance v2, LX/0epN;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0epN;->A03:Ljava/lang/Integer;

    iput-object v1, v2, LX/0epN;->A02:Ljava/lang/Integer;

    iput-object v1, v2, LX/0epN;->A00:Ljava/lang/Integer;

    iput-object v1, v2, LX/0epN;->A01:Ljava/lang/Integer;

    new-instance v0, LX/0epn;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/0epn;->A00:Ljava/lang/Integer;

    iput-object v1, v0, LX/0epn;->A01:Ljava/lang/Integer;

    iput-object v1, v0, LX/0epn;->A05:LX/08EB;

    iput-object v1, v0, LX/0epn;->A02:Ljava/lang/Integer;

    iput-object v1, v0, LX/0epn;->A04:Ljava/lang/Integer;

    iput-object v1, v0, LX/0epn;->A03:Ljava/lang/Integer;

    new-instance v1, LX/0epl;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0epl;->A00:LX/0epN;

    iput-object v0, v1, LX/0epl;->A01:LX/0epn;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/0QXG;->A01:LX/0epl;

    return-void
.end method
