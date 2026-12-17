.class public final LX/073c;
.super LX/0Ai2;
.source ""


# static fields
.field public static final A00:LX/073c;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/073c;

    invoke-direct {v0}, LX/073c;-><init>()V

    sput-object v0, LX/073c;->A00:LX/073c;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const-string v0, "ignore"

    invoke-direct {p0, v0}, LX/0Ai2;-><init>(Ljava/lang/String;)V

    return-void
.end method
