.class public abstract LX/0NDw;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0CGG;

.field public static final A01:LX/0CLe;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    sget-object v2, LX/0009;->A00:Ljava/lang/Integer;

    const/high16 v0, 0x428c0000    # 70.0f

    new-instance v1, LX/0CLe;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0CLe;->A03:Ljava/lang/Integer;

    iput v0, v1, LX/0CLe;->A00:F

    iput v0, v1, LX/0CLe;->A01:F

    iput v0, v1, LX/0CLe;->A02:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/0NDw;->A01:LX/0CLe;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v0, 0x1c3

    invoke-static {v0}, LX/0125;->A18(I)LX/0tak;

    move-result-object v2

    sget-object v1, LX/06ka;->A00:LX/06ka;

    new-instance v0, LX/0EuC;

    invoke-direct {v0, v1, v2}, LX/0EuC;-><init>(LX/06kb;Lkotlin/jvm/functions/Function0;)V

    sput-object v0, LX/0NDw;->A00:LX/0CGG;

    return-void
.end method
