.class public final LX/0bqX;
.super LX/0pPZ;
.source ""


# static fields
.field public static final A00:LX/0bqX;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0bqX;

    invoke-direct {v0}, LX/0bqX;-><init>()V

    sput-object v0, LX/0bqX;->A00:LX/0bqX;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-string/jumbo v1, "RATIO_16_9"

    const/4 v0, 0x4

    invoke-direct {p0, v0, v1}, LX/0pPZ;-><init>(ILjava/lang/String;)V

    return-void
.end method
