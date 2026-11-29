.class public final LX/0GI6;
.super LX/0M0U;
.source ""


# static fields
.field public static final A00:LX/0GI6;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0GI6;

    invoke-direct {v0}, LX/0GI6;-><init>()V

    sput-object v0, LX/0GI6;->A00:LX/0GI6;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-static {}, LX/0061;->A0s()Ljava/lang/Object;

    move-result-object v0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0M0U;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method
