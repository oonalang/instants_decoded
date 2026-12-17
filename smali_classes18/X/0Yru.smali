.class public final LX/0Yru;
.super LX/0rEL;
.source ""


# static fields
.field public static final A00:LX/0Yru;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Yru;

    invoke-direct {v0}, LX/0Yru;-><init>()V

    sput-object v0, LX/0Yru;->A00:LX/0Yru;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const/16 v0, 0xa28

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x9

    invoke-direct {p0, v0, v1}, LX/0rEL;-><init>(ILjava/lang/String;)V

    return-void
.end method
