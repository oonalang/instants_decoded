.class public final LX/0qNv;
.super LX/0pOu;
.source ""


# static fields
.field public static final A00:LX/0qNv;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0qNv;

    invoke-direct {v0}, LX/0qNv;-><init>()V

    sput-object v0, LX/0qNv;->A00:LX/0qNv;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-string v1, "JS_NORMAL"

    const/4 v0, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput v0, p0, LX/0pOu;->A00:I

    iput-object v1, p0, LX/0pOu;->A01:Ljava/lang/String;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method
