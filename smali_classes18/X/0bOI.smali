.class public final LX/0bOI;
.super LX/0rEN;
.source ""


# static fields
.field public static final A00:LX/0bOI;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0bOI;

    invoke-direct {v0}, LX/0bOI;-><init>()V

    sput-object v0, LX/0bOI;->A00:LX/0bOI;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-string v1, "EASE_OUT"

    const/4 v0, 0x3

    invoke-direct {p0, v0, v1}, LX/0rEN;-><init>(ILjava/lang/String;)V

    return-void
.end method
