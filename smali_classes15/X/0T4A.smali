.class public final LX/0T4A;
.super LX/0ceV;
.source ""


# static fields
.field public static final A00:LX/0T4A;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0T4A;

    invoke-direct {v0}, LX/0T4A;-><init>()V

    sput-object v0, LX/0T4A;->A00:LX/0T4A;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const-string v0, "media_scanner"

    invoke-direct {p0, v0}, LX/0ceV;-><init>(Ljava/lang/String;)V

    return-void
.end method
