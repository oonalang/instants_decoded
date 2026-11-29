.class public final LX/0K0E;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""


# instance fields
.field public A00:LX/0J18;


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v0, 0x0

    new-instance v1, LX/0J18;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v1, LX/0J18;->A02:Z

    iput-boolean v0, v1, LX/0J18;->A01:Z

    iput v0, v1, LX/0J18;->A00:I

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, LX/0K0E;->A00:LX/0J18;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method

.method public static A00(Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;)Z
    .locals 0

    iget-object p0, p0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A04:LX/0K0E;

    iget-object p0, p0, LX/0K0E;->A00:LX/0J18;

    iget-boolean p0, p0, LX/0J18;->A02:Z

    return p0
.end method
