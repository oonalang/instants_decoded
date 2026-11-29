.class public final LX/0Z1K;
.super LX/0pPI;
.source ""


# static fields
.field public static final A00:LX/0Z1K;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Z1K;

    invoke-direct {v0}, LX/0Z1K;-><init>()V

    sput-object v0, LX/0Z1K;->A00:LX/0Z1K;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const/16 v0, 0x4ac

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x36

    invoke-direct {p0, v0, v1}, LX/0pPI;-><init>(ILjava/lang/String;)V

    return-void
.end method
