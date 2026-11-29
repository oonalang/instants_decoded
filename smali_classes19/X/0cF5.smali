.class public final LX/0cF5;
.super LX/0pQE;
.source ""


# static fields
.field public static final A00:LX/0cF5;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0cF5;

    invoke-direct {v0}, LX/0cF5;-><init>()V

    sput-object v0, LX/0cF5;->A00:LX/0cF5;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-string v1, "APPLE_LOG_2_TO_REC709"

    const/4 v0, 0x2

    invoke-direct {p0, v0, v1}, LX/0pQE;-><init>(ILjava/lang/String;)V

    return-void
.end method
