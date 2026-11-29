.class public abstract LX/0kBM;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0fBx;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    sget-object v5, LX/0bR1;->A05:LX/0bR1;

    sget-object v0, LX/0bR1;->A04:LX/0bR1;

    sget-object v4, Lcom/google/repack/protobuf/Value;->DEFAULT_INSTANCE:Lcom/google/repack/protobuf/Value;

    const-string v3, ""

    new-instance v2, LX/0fBx;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    new-instance v1, LX/0fMy;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0fMy;->A00:LX/0bR1;

    iput-object v3, v1, LX/0fMy;->A02:Ljava/lang/Object;

    iput-object v0, v1, LX/0fMy;->A01:LX/0bR1;

    iput-object v4, v1, LX/0fMy;->A03:Ljava/lang/Object;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v2, LX/0fBx;->A00:LX/0fMy;

    iput-object v3, v2, LX/0fBx;->A01:Ljava/lang/Object;

    iput-object v4, v2, LX/0fBx;->A02:Ljava/lang/Object;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v2, LX/0kBM;->A00:LX/0fBx;

    return-void
.end method
