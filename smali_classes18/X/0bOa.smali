.class public final LX/0bOa;
.super LX/0rEN;
.source ""


# static fields
.field public static final A00:LX/0bOa;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0bOa;

    invoke-direct {v0}, LX/0bOa;-><init>()V

    sput-object v0, LX/0bOa;->A00:LX/0bOa;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const/16 v0, 0x16a

    invoke-static {v0}, LX/0474;->A00(I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0xa

    invoke-direct {p0, v0, v1}, LX/0rEN;-><init>(ILjava/lang/String;)V

    return-void
.end method
