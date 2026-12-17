.class public abstract LX/0aXy;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0XFB;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    sget-object v5, LX/0UIT;->A05:LX/0UIT;

    sget-object v0, LX/0UIT;->A04:LX/0UIT;

    sget-object v4, Lcom/google/repack/protobuf/Value;->DEFAULT_INSTANCE:Lcom/google/repack/protobuf/Value;

    const-string v3, ""

    new-instance v2, LX/0XFB;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    new-instance v1, LX/0XMQ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0XMQ;->A00:LX/0UIT;

    iput-object v3, v1, LX/0XMQ;->A02:Ljava/lang/Object;

    iput-object v0, v1, LX/0XMQ;->A01:LX/0UIT;

    iput-object v4, v1, LX/0XMQ;->A03:Ljava/lang/Object;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v2, LX/0XFB;->A00:LX/0XMQ;

    iput-object v3, v2, LX/0XFB;->A01:Ljava/lang/Object;

    iput-object v4, v2, LX/0XFB;->A02:Ljava/lang/Object;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v2, LX/0aXy;->A00:LX/0XFB;

    return-void
.end method
