.class public final LX/0qLx;
.super LX/0pQk;
.source ""


# static fields
.field public static final A00:LX/0qLx;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0qLx;

    invoke-direct {v0}, LX/0qLx;-><init>()V

    sput-object v0, LX/0qLx;->A00:LX/0qLx;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-string v1, "EDITION_99998_TEST_ONLY"

    const v0, 0x1869e

    invoke-direct {p0, v0, v1}, LX/0pQk;-><init>(ILjava/lang/String;)V

    return-void
.end method
