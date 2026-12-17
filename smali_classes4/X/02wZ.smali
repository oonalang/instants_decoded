.class public final LX/02wZ;
.super LX/0ceV;
.source ""


# static fields
.field public static final A00:LX/02wZ;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/02wZ;

    invoke-direct {v0}, LX/02wZ;-><init>()V

    sput-object v0, LX/02wZ;->A00:LX/02wZ;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const-string v0, "reel"

    invoke-direct {p0, v0}, LX/0ceV;-><init>(Ljava/lang/String;)V

    return-void
.end method
