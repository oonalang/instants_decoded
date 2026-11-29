.class public final LX/0qLs;
.super LX/0pQk;
.source ""


# static fields
.field public static final A00:LX/0qLs;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0qLs;

    invoke-direct {v0}, LX/0qLs;-><init>()V

    sput-object v0, LX/0qLs;->A00:LX/0qLs;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-string v1, "EDITION_2_TEST_ONLY"

    const/4 v0, 0x2

    invoke-direct {p0, v0, v1}, LX/0pQk;-><init>(ILjava/lang/String;)V

    return-void
.end method
