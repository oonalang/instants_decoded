.class public final LX/0com;
.super LX/0NPX;
.source ""


# static fields
.field public static final A00:Ljava/util/ArrayList;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x0

    invoke-static {v0}, LX/0061;->A11(I)Ljava/util/ArrayList;

    move-result-object v0

    sput-object v0, LX/0com;->A00:Ljava/util/ArrayList;

    return-void
.end method

.method public constructor <init>(LX/0NNC;II)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0NPX;->A02:LX/0NNC;

    iput p2, p0, LX/0NPX;->A01:I

    iput p3, p0, LX/0NPX;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method
