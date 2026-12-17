.class public final LX/0Ush;
.super LX/0fe9;
.source ""


# static fields
.field public static final A00:LX/0fe9;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Ush;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0Ush;->A00:LX/0fe9;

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

    const-string v0, "No-op Provider"

    return-object v0
.end method
