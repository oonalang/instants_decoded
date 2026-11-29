.class public abstract synthetic LX/0kSm;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final synthetic A00:[I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    invoke-static {}, Ljava/net/Proxy$Type;->values()[Ljava/net/Proxy$Type;

    move-result-object v0

    array-length v0, v0

    new-array v1, v0, [I

    sget-object v0, Ljava/net/Proxy$Type;->DIRECT:Ljava/net/Proxy$Type;

    invoke-static {v0, v1}, LX/021O;->A1S(Ljava/lang/Enum;[I)V

    sput-object v1, LX/0kSm;->A00:[I

    return-void
.end method
