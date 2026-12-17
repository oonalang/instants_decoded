.class public final LX/0bOH;
.super LX/0rEN;
.source ""


# static fields
.field public static final A00:LX/0bOH;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0bOH;

    invoke-direct {v0}, LX/0bOH;-><init>()V

    sput-object v0, LX/0bOH;->A00:LX/0bOH;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-string v1, "EASE_IN_OUT"

    const/4 v0, 0x4

    invoke-direct {p0, v0, v1}, LX/0rEN;-><init>(ILjava/lang/String;)V

    return-void
.end method
