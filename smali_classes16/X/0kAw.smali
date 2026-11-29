.class public abstract LX/0kAw;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0mCb;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-string v0, "PhoneskyVerificationUtils"

    new-instance v1, LX/0mCb;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {v0}, LX/0BxG;->A0T(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0mCb;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/0kAw;->A00:LX/0mCb;

    return-void
.end method
