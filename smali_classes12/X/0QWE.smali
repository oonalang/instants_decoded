.class public abstract LX/0QWE;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/List;

.field public static final A01:Ljava/util/List;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    const v2, 0x7f0407ba

    const v1, 0x7f0407bb

    const v0, 0x7f0407bc

    new-instance v4, LX/0OJR;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput v2, v4, LX/0OJR;->A02:I

    iput v1, v4, LX/0OJR;->A01:I

    iput v0, v4, LX/0OJR;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const v0, 0x7f0406e7

    const v3, 0x7f0407e6

    new-instance v2, LX/0OJR;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v0, v2, LX/0OJR;->A02:I

    iput v3, v2, LX/0OJR;->A01:I

    iput v0, v2, LX/0OJR;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const v0, 0x7f04075a

    new-instance v1, LX/0OJR;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v0, v1, LX/0OJR;->A02:I

    iput v3, v1, LX/0OJR;->A01:I

    iput v0, v1, LX/0OJR;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    filled-new-array {v4, v2, v1}, [LX/0OJR;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/0QWE;->A00:Ljava/util/List;

    const v2, 0x7f04082d

    const v1, 0x7f0407ca

    new-instance v0, LX/0O7l;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput v2, v0, LX/0O7l;->A01:I

    iput v1, v0, LX/0O7l;->A00:I

    invoke-static {v0}, LX/010p;->A10(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/0QWE;->A01:Ljava/util/List;

    return-void
.end method
