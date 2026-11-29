.class public final LX/0qLy;
.super LX/0pQk;
.source ""


# static fields
.field public static final A00:LX/0qLy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0qLy;

    invoke-direct {v0}, LX/0qLy;-><init>()V

    sput-object v0, LX/0qLy;->A00:LX/0qLy;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-string v1, "EDITION_99999_TEST_ONLY"

    const v0, 0x1869f

    invoke-direct {p0, v0, v1}, LX/0pQk;-><init>(ILjava/lang/String;)V

    return-void
.end method
