.class public final LX/08DD;
.super LX/08l7;
.source ""


# static fields
.field public static final A00:LX/08DD;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/08DD;

    invoke-direct {v0}, LX/08DD;-><init>()V

    sput-object v0, LX/08DD;->A00:LX/08DD;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const-string v0, "discard_edits"

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/08l7;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method
