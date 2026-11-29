.class public final LX/0EyF;
.super LX/0Iud;
.source ""


# static fields
.field public static final A00:LX/0EyF;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0EyF;

    invoke-direct {v0}, LX/0EyF;-><init>()V

    sput-object v0, LX/0EyF;->A00:LX/0EyF;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const v0, 0x2afb1c5f

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput v0, p0, LX/0Iud;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method
