.class public final LX/0c2O;
.super LX/0rFn;
.source ""


# static fields
.field public static final A00:LX/0c2O;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0c2O;

    invoke-direct {v0}, LX/0c2O;-><init>()V

    sput-object v0, LX/0c2O;->A00:LX/0c2O;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-string v1, "CYAN"

    const/4 v0, 0x5

    invoke-direct {p0, v0, v1}, LX/0rFn;-><init>(ILjava/lang/String;)V

    return-void
.end method
