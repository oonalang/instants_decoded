.class public final LX/0Uv8;
.super LX/0fNQ;
.source ""


# static fields
.field public static final A00:LX/0fNQ;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Uv8;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0Uv8;->A00:LX/0fNQ;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 1

    const-string/jumbo v0, "No-op Provider"

    return-object v0
.end method
