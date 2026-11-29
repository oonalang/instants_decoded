.class public final LX/0FNS;
.super LX/0Or8;
.source ""


# static fields
.field public static final A00:LX/0FNS;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    sget-object v2, LX/0KLh;->A00:LX/0KLh;

    const-string v0, "variant_selector"

    new-instance v1, LX/0FNS;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0Or8;->A01:Ljava/lang/String;

    iput-object v2, v1, LX/0Or8;->A00:LX/0KLh;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/0FNS;->A00:LX/0FNS;

    return-void
.end method
