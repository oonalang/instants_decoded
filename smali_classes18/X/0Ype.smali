.class public final LX/0Ype;
.super LX/0rEL;
.source ""


# static fields
.field public static final A00:LX/0Ype;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Ype;

    invoke-direct {v0}, LX/0Ype;-><init>()V

    sput-object v0, LX/0Ype;->A00:LX/0Ype;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const/16 v0, 0x2cc

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x2c

    invoke-direct {p0, v0, v1}, LX/0rEL;-><init>(ILjava/lang/String;)V

    return-void
.end method
