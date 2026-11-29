.class public final LX/0gB5;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/function/BiFunction;


# static fields
.field public static final A00:LX/0gB5;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0gB5;

    invoke-direct {v0}, LX/0gB5;-><init>()V

    sput-object v0, LX/0gB5;->A00:LX/0gB5;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic apply(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, LX/0Ssj;

    check-cast p2, LX/0Ssj;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v2, p2, LX/0Ssj;->A00:LX/0I0T;

    if-nez v2, :cond_0

    iget-object v2, p1, LX/0Ssj;->A00:LX/0I0T;

    :cond_0
    iget-object v0, p2, LX/0Ssj;->A01:LX/0H14;

    if-nez v0, :cond_1

    iget-object v0, p1, LX/0Ssj;->A01:LX/0H14;

    :cond_1
    new-instance v1, LX/0Ssj;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0Ssj;->A00:LX/0I0T;

    iput-object v0, v1, LX/0Ssj;->A01:LX/0H14;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
