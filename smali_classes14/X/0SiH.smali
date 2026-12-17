.class public abstract LX/0SiH;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0F9Z;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    sget-object v3, LX/0N5Q;->A03:LX/0N5Q;

    const/4 v2, 0x0

    sget-object v1, LX/0N5Q;->A04:LX/0N5Q;

    sget-object v0, LX/0N5Q;->A02:LX/0N5Q;

    filled-new-array {v3, v1, v0}, [LX/0N5Q;

    move-result-object v0

    invoke-static {v0}, LX/0S1U;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    new-instance v1, LX/0F9Z;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0F9Z;->A00:Ljava/util/Set;

    iput-boolean v2, v1, LX/0F9Z;->A01:Z

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/0SiH;->A00:LX/0F9Z;

    return-void
.end method
