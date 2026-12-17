.class public abstract LX/0Sz1;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0P54;

.field public static final A01:LX/0FRC;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    sget-object v2, LX/0009;->A00:Ljava/lang/Integer;

    const/high16 v0, 0x428c0000    # 70.0f

    new-instance v1, LX/0FRC;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0FRC;->A03:Ljava/lang/Integer;

    iput v0, v1, LX/0FRC;->A00:F

    iput v0, v1, LX/0FRC;->A01:F

    iput v0, v1, LX/0FRC;->A02:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/0Sz1;->A01:LX/0FRC;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v0, 0x5e

    invoke-static {v0}, LX/0061;->A12(I)LX/0ino;

    move-result-object v2

    invoke-static {}, LX/06ju;->A01()LX/06jv;

    move-result-object v1

    new-instance v0, LX/0R86;

    invoke-direct {v0, v1, v2}, LX/0R86;-><init>(LX/06jw;Lkotlin/jvm/functions/Function0;)V

    sput-object v0, LX/0Sz1;->A00:LX/0P54;

    return-void
.end method
