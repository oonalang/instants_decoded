.class public final LX/0bOE;
.super LX/0rEN;
.source ""


# static fields
.field public static final A00:LX/0bOE;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0bOE;

    invoke-direct {v0}, LX/0bOE;-><init>()V

    sput-object v0, LX/0bOE;->A00:LX/0bOE;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-string v1, "EASE_IN"

    const/4 v0, 0x2

    invoke-direct {p0, v0, v1}, LX/0rEN;-><init>(ILjava/lang/String;)V

    return-void
.end method
