.class public final LX/0cO7;
.super LX/0rGm;
.source ""


# static fields
.field public static final A00:LX/0cO7;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0cO7;

    invoke-direct {v0}, LX/0cO7;-><init>()V

    sput-object v0, LX/0cO7;->A00:LX/0cO7;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-string v1, "ADJUSTMENT"

    const/4 v0, 0x5

    invoke-direct {p0, v0, v1}, LX/0rGm;-><init>(ILjava/lang/String;)V

    return-void
.end method
