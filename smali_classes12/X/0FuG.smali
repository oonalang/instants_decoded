.class public final LX/0FuG;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:LX/0mfH;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 5

    const v4, 0x7f0b33c2

    const v3, 0x7f0b0248

    const v2, 0x7f0b0383

    const-class v0, LX/086o;

    invoke-static {v0}, LX/0061;->A1B(Ljava/lang/Class;)LX/0vaM;

    move-result-object v0

    new-instance v1, LX/0Vie;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0Vie;->A00:LX/03fB;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LX/0FuG;->A02:I

    iput v4, p0, LX/0FuG;->A03:I

    iput v3, p0, LX/0FuG;->A01:I

    iput v2, p0, LX/0FuG;->A00:I

    iput-object v1, p0, LX/0FuG;->A04:LX/0mfH;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method
