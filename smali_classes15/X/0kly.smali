.class public final LX/0kly;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/13zg;

.field public static final synthetic A01:LX/0kly;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/0kly;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0kly;->A01:LX/0kly;

    sget-object v0, LX/0Zhe;->A07:LX/0Zhe;

    new-instance v1, LX/0TyQ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0TyQ;->A00:LX/0Zhe;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/0kly;->A00:LX/13zg;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
