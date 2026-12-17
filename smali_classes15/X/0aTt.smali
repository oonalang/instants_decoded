.class public abstract LX/0aTt;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0dJj;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-string v0, "PhoneskyVerificationUtils"

    new-instance v1, LX/0dJj;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {v0}, LX/0955;->A0e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0dJj;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/0aTt;->A00:LX/0dJj;

    return-void
.end method
