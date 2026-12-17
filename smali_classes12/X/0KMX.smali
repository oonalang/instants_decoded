.class public final LX/0KMX;
.super LX/0OBS;
.source ""


# static fields
.field public static final A00:LX/0KMX;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0KMX;

    invoke-direct {v0}, LX/0KMX;-><init>()V

    sput-object v0, LX/0KMX;->A00:LX/0KMX;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    const-string/jumbo v2, "itas-android"

    const v0, -0x2e2dd1ab

    new-instance v1, LX/0Ulg;

    invoke-direct {v1, v2, v0}, LX/0Ulg;-><init>(Ljava/lang/String;I)V

    sget-object v0, LX/0hai;->A00:LX/0hai;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, LX/0OBS;->A00:LX/0Ulg;

    iput-object v0, p0, LX/0OBS;->A01:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method
