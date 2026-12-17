.class public final LX/09BO;
.super LX/0ceV;
.source ""


# static fields
.field public static final A00:LX/09BO;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/09BO;

    invoke-direct {v0}, LX/09BO;-><init>()V

    sput-object v0, LX/09BO;->A00:LX/09BO;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const-string v0, "pending_media"

    invoke-direct {p0, v0}, LX/0ceV;-><init>(Ljava/lang/String;)V

    return-void
.end method
