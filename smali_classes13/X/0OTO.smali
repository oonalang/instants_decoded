.class public final LX/0OTO;
.super LX/0bAv;
.source ""


# static fields
.field public static final A00:LX/0OTO;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    sget-object v2, LX/0SnI;->A00:LX/0SnI;

    const-string v0, "variant_selector"

    new-instance v1, LX/0OTO;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0bAv;->A01:Ljava/lang/String;

    iput-object v2, v1, LX/0bAv;->A00:LX/0SnI;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/0OTO;->A00:LX/0OTO;

    return-void
.end method
