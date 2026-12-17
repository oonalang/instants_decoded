.class public final LX/0bOb;
.super LX/0rEN;
.source ""


# static fields
.field public static final A00:LX/0bOb;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0bOb;

    invoke-direct {v0}, LX/0bOb;-><init>()V

    sput-object v0, LX/0bOb;->A00:LX/0bOb;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const/16 v0, 0x16b

    invoke-static {v0}, LX/0474;->A00(I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x9

    invoke-direct {p0, v0, v1}, LX/0rEN;-><init>(ILjava/lang/String;)V

    return-void
.end method
