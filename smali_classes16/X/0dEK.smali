.class public abstract LX/0dEK;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0dEK;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const-wide/16 v2, 0x0

    new-instance v1, LX/09LM;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v2, v1, LX/09LM;->A00:D

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/0dEK;->A00:LX/0dEK;

    return-void
.end method


# virtual methods
.method public abstract A00()Ljava/lang/Double;
.end method

.method public abstract A01()Ljava/lang/Integer;
.end method
