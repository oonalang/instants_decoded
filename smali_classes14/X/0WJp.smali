.class public abstract LX/0WJp;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/14ze;

.field public static final A01:LX/0gOm;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const/16 v1, 0x27

    new-instance v0, LX/0938;

    invoke-direct {v0, v1}, LX/0938;-><init>(I)V

    const/4 v1, 0x0

    invoke-static {v1, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    sput-object v0, LX/0WJp;->A00:LX/14ze;

    new-instance v2, LX/0gNm;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0gNm;->A03:Ljava/lang/Integer;

    iput-object v1, v2, LX/0gNm;->A02:Ljava/lang/Integer;

    iput-object v1, v2, LX/0gNm;->A00:Ljava/lang/Integer;

    iput-object v1, v2, LX/0gNm;->A01:Ljava/lang/Integer;

    new-instance v0, LX/0gQl;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/0gQl;->A00:Ljava/lang/Integer;

    iput-object v1, v0, LX/0gQl;->A01:Ljava/lang/Integer;

    iput-object v1, v0, LX/0gQl;->A05:LX/0cm6;

    iput-object v1, v0, LX/0gQl;->A02:Ljava/lang/Integer;

    iput-object v1, v0, LX/0gQl;->A04:Ljava/lang/Integer;

    iput-object v1, v0, LX/0gQl;->A03:Ljava/lang/Integer;

    new-instance v1, LX/0gOm;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0gOm;->A00:LX/0gNm;

    iput-object v0, v1, LX/0gOm;->A01:LX/0gQl;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/0WJp;->A01:LX/0gOm;

    return-void
.end method
