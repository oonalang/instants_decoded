.class public final LX/0Ot4;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0zGm;


# static fields
.field public static final A00:LX/0Ot4;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Ot4;

    invoke-direct {v0}, LX/0Ot4;-><init>()V

    sput-object v0, LX/0Ot4;->A00:LX/0Ot4;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LX/0Wa4;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-object v0, LX/0PAq;->A00:LX/0PAq;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    new-instance v1, LX/0BUi;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0BUi;->A00:LX/07VT;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    instance-of v0, p1, LX/0CJ0;

    if-eqz v0, :cond_1

    check-cast p1, LX/0CJ0;

    iget-object v0, p1, LX/0CJ0;->A00:LX/07VT;

    goto :goto_0

    :cond_1
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0
.end method
