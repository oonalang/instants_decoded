.class public final LX/0NMw;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A01:LX/0Nc3;

.field public static final A02:LX/0NMw;

.field public static final A03:LX/0NMw;


# instance fields
.field public A00:LX/0ca2;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/0Nc3;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0NMw;->A01:LX/0Nc3;

    sget-object v0, LX/0Td7;->A00:LX/0Td7;

    new-instance v1, LX/0NMw;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0NMw;->A00:LX/0ca2;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/0NMw;->A02:LX/0NMw;

    sget-object v0, LX/0Td9;->A00:LX/0Td9;

    new-instance v1, LX/0NMw;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0NMw;->A00:LX/0ca2;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/0NMw;->A03:LX/0NMw;

    return-void
.end method
