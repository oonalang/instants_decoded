.class public final LX/0GNf;
.super LX/0PUc;
.source ""


# static fields
.field public static final A00:LX/0GNf;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0GNf;

    invoke-direct {v0}, LX/0GNf;-><init>()V

    sput-object v0, LX/0GNf;->A00:LX/0GNf;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    sget-object v2, LX/0fAF;->A00:LX/0fAF;

    const-string v1, "0"

    const-string v0, "18446744073709551615"

    invoke-direct {p0, v1, v0, v2}, LX/0PUc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Comparator;)V

    return-void
.end method
