.class public final LX/0VZd;
.super LX/04dv;
.source ""


# static fields
.field public static final A00:LX/0VZd;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0VZd;

    invoke-direct {v0}, LX/0VZd;-><init>()V

    sput-object v0, LX/0VZd;->A00:LX/0VZd;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    sget-object v0, LX/0VZg;->A00:LX/0VZg;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/04dv;->A00:LX/04dx;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method
