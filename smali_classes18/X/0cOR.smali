.class public final LX/0cOR;
.super LX/0rGn;
.source ""


# static fields
.field public static final A00:LX/0cOR;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0cOR;

    invoke-direct {v0}, LX/0cOR;-><init>()V

    sput-object v0, LX/0cOR;->A00:LX/0cOR;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-string v1, "EXTREME"

    const/4 v0, 0x5

    invoke-direct {p0, v0, v1}, LX/0rGn;-><init>(ILjava/lang/String;)V

    return-void
.end method
