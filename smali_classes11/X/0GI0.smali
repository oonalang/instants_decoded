.class public final LX/0GI0;
.super LX/04du;
.source ""


# static fields
.field public static final A00:LX/0GI0;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0GI0;

    invoke-direct {v0}, LX/0GI0;-><init>()V

    sput-object v0, LX/0GI0;->A00:LX/0GI0;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    sget-object v0, LX/0GIR;->A00:LX/0GIR;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/04du;->A00:LX/04dw;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method
