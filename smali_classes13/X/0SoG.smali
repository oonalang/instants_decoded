.class public abstract LX/0SoG;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0H0o;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    sget-object v2, LX/0PJh;->A03:LX/0PJh;

    const-string v0, "direct"

    new-instance v1, LX/0H0o;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0H0o;->A01:Ljava/lang/String;

    iput-object v2, v1, LX/0H0o;->A00:LX/0PJh;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/0SoG;->A00:LX/0H0o;

    return-void
.end method
