.class public final LX/0kCz;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final synthetic A00:LX/0kCz;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0kCz;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0kCz;->A00:LX/0kCz;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/00WX;)LX/0ppI;
    .locals 2

    instance-of v0, p0, LX/0Ovv;

    if-eqz v0, :cond_0

    check-cast p0, LX/0Ovv;

    iget-object v0, p0, LX/0Ovv;->A00:LX/13mz;

    new-instance v1, LX/0ndr;

    invoke-direct {v1, v0}, LX/0ndr;-><init>(LX/13mz;)V

    :goto_0
    check-cast v1, LX/0ppI;

    return-object v1

    :cond_0
    instance-of v0, p0, LX/0R12;

    if-eqz v0, :cond_1

    check-cast p0, LX/0R12;

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/0ndX;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/0ndX;->A00:LX/0R12;

    :goto_1
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_0

    :cond_1
    new-instance v1, LX/0ndY;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/0ndY;->A00:LX/00WX;

    goto :goto_1
.end method
