.class public final LX/0YYK;
.super LX/0rEI;
.source ""


# static fields
.field public static final A00:LX/0YYK;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0YYK;

    invoke-direct {v0}, LX/0YYK;-><init>()V

    sput-object v0, LX/0YYK;->A00:LX/0YYK;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-string v1, "TELEPROMPTER"

    const/16 v0, 0x60

    invoke-direct {p0, v0, v1}, LX/0rEI;-><init>(ILjava/lang/String;)V

    return-void
.end method
