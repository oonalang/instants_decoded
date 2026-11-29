.class public final LX/0aFI;
.super LX/0tkO;
.source ""


# instance fields
.field public A00:LX/0dDW;

.field public A01:Ljava/util/List;


# direct methods
.method public constructor <init>()V
    .locals 2

    sget-object v1, LX/0aRZ;->A00:LX/0aRZ;

    sget-object v0, LX/0284;->A00:LX/0284;

    invoke-static {v0}, LX/0423;->A0s(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, LX/0aFI;->A00:LX/0dDW;

    iput-object v0, p0, LX/0aFI;->A01:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method
