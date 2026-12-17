.class public final LX/0KN1;
.super LX/0OBS;
.source ""


# static fields
.field public static final A00:LX/0KN1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0KN1;

    invoke-direct {v0}, LX/0KN1;-><init>()V

    sput-object v0, LX/0KN1;->A00:LX/0KN1;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    const-string/jumbo v2, "itas-android"

    const v0, -0x100d3a89

    new-instance v1, LX/0Ulg;

    invoke-direct {v1, v2, v0}, LX/0Ulg;-><init>(Ljava/lang/String;I)V

    sget-object v0, LX/0Gzn;->A00:LX/0Gzn;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, LX/0OBS;->A00:LX/0Ulg;

    iput-object v0, p0, LX/0OBS;->A01:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method
