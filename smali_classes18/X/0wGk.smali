.class public final LX/0wGk;
.super LX/0rHZ;
.source ""


# static fields
.field public static final A00:LX/0wGk;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0wGk;

    invoke-direct {v0}, LX/0wGk;-><init>()V

    sput-object v0, LX/0wGk;->A00:LX/0wGk;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-string v1, "EDITION_99998_TEST_ONLY"

    const v0, 0x1869e

    invoke-direct {p0, v0, v1}, LX/0rHZ;-><init>(ILjava/lang/String;)V

    return-void
.end method
