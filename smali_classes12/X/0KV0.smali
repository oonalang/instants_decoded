.class public final LX/0KV0;
.super LX/0Nq4;
.source ""


# static fields
.field public static final A00:LX/0KV0;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0KV0;

    invoke-direct {v0}, LX/0KV0;-><init>()V

    sput-object v0, LX/0KV0;->A00:LX/0KV0;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const-string v0, "STORIES"

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0Nq4;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method
