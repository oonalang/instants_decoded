.class public final LX/09LI;
.super LX/0BEv;
.source ""


# static fields
.field public static final A00:LX/09LI;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/09LI;

    invoke-direct {v0}, LX/09LI;-><init>()V

    sput-object v0, LX/09LI;->A00:LX/09LI;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const-string v0, "IngestionStepSuccess"

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0BEv;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method
