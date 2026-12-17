.class public final LX/0cE3;
.super LX/0rGB;
.source ""


# static fields
.field public static final A00:LX/0cE3;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0cE3;

    invoke-direct {v0}, LX/0cE3;-><init>()V

    sput-object v0, LX/0cE3;->A00:LX/0cE3;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const/16 v0, 0xea

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x1

    invoke-direct {p0, v0, v1}, LX/0rGB;-><init>(ILjava/lang/String;)V

    return-void
.end method
