.class public final LX/0YjY;
.super LX/0rEI;
.source ""


# static fields
.field public static final A00:LX/0YjY;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0YjY;

    invoke-direct {v0}, LX/0YjY;-><init>()V

    sput-object v0, LX/0YjY;->A00:LX/0YjY;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const/16 v0, 0xa3b

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x17

    invoke-direct {p0, v0, v1}, LX/0rEI;-><init>(ILjava/lang/String;)V

    return-void
.end method
