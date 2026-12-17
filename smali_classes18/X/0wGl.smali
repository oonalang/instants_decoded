.class public final LX/0wGl;
.super LX/0rHZ;
.source ""


# static fields
.field public static final A00:LX/0wGl;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0wGl;

    invoke-direct {v0}, LX/0wGl;-><init>()V

    sput-object v0, LX/0wGl;->A00:LX/0wGl;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-string v1, "EDITION_99999_TEST_ONLY"

    const v0, 0x1869f

    invoke-direct {p0, v0, v1}, LX/0rHZ;-><init>(ILjava/lang/String;)V

    return-void
.end method
