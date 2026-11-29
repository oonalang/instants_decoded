.class public final LX/0EyD;
.super LX/0Iud;
.source ""


# static fields
.field public static final A00:LX/0EyD;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0EyD;

    invoke-direct {v0}, LX/0EyD;-><init>()V

    sput-object v0, LX/0EyD;->A00:LX/0EyD;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const v0, 0x2afb09f3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput v0, p0, LX/0Iud;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method
