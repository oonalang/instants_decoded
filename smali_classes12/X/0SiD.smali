.class public final LX/0SiD;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0GSv;

.field public static final synthetic A01:LX/0SiD;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/0SiD;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0SiD;->A01:LX/0SiD;

    sget-object v0, LX/0GLD;->A02:LX/0GLD;

    new-instance v1, LX/0GSv;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0GSv;->A00:LX/0GLD;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/0SiD;->A00:LX/0GSv;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
