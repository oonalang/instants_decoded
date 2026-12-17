.class public final LX/072m;
.super LX/0Ai2;
.source ""


# static fields
.field public static final A00:LX/072m;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/072m;

    invoke-direct {v0}, LX/072m;-><init>()V

    sput-object v0, LX/072m;->A00:LX/072m;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const-string v0, "extract_audio"

    invoke-direct {p0, v0}, LX/0Ai2;-><init>(Ljava/lang/String;)V

    return-void
.end method
