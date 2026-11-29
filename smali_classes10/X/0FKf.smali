.class public final LX/0FKf;
.super LX/0H6l;
.source ""


# static fields
.field public static final A00:LX/0FKf;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0FKf;

    invoke-direct {v0}, LX/0FKf;-><init>()V

    sput-object v0, LX/0FKf;->A00:LX/0FKf;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    sget-object v1, LX/0FyY;->A07:LX/0FyY;

    const/4 v0, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, LX/0H6l;->A00:LX/0FyY;

    iput-boolean v0, p0, LX/0H6l;->A01:Z

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method
