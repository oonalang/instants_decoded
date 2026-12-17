.class public final LX/09Mq;
.super LX/0fKv;
.source ""


# instance fields
.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 1

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0fKv;->A00:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object p1, p0, LX/09Mq;->A00:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final A00(LX/0Mxe;)Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
