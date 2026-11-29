.class public final LX/0aQ5;
.super LX/0aR7;
.source ""


# instance fields
.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0}, LX/0ndQ;-><init>()V

    iput-object p1, p0, LX/0aQ5;->A00:Ljava/lang/Object;

    return-void
.end method

.method public static A00(Ljava/lang/Object;)LX/0aQ5;
    .locals 1

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/0aQ5;

    invoke-direct {v0, p0}, LX/0aQ5;-><init>(Ljava/lang/Object;)V

    return-object v0
.end method
