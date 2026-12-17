.class public abstract LX/003F;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/003P;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    sget-object v5, LX/003G;->A05:LX/003G;

    sget-object v0, LX/003G;->A04:LX/003G;

    sget-object v4, LX/002Q;->DEFAULT_INSTANCE:LX/002Q;

    const-string v3, ""

    new-instance v2, LX/003P;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    new-instance v1, LX/003S;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/003S;->A00:LX/003G;

    iput-object v3, v1, LX/003S;->A02:Ljava/lang/Object;

    iput-object v0, v1, LX/003S;->A01:LX/003G;

    iput-object v4, v1, LX/003S;->A03:Ljava/lang/Object;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v2, LX/003P;->A00:LX/003S;

    iput-object v3, v2, LX/003P;->A01:Ljava/lang/Object;

    iput-object v4, v2, LX/003P;->A02:Ljava/lang/Object;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v2, LX/003F;->A00:LX/003P;

    return-void
.end method
