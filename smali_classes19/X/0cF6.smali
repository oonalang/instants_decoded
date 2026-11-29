.class public final LX/0cF6;
.super LX/0pQE;
.source ""


# static fields
.field public static final A00:LX/0cF6;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0cF6;

    invoke-direct {v0}, LX/0cF6;-><init>()V

    sput-object v0, LX/0cF6;->A00:LX/0cF6;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-string v1, "APPLE_LOG_TO_REC709"

    const/4 v0, 0x1

    invoke-direct {p0, v0, v1}, LX/0pQE;-><init>(ILjava/lang/String;)V

    return-void
.end method
