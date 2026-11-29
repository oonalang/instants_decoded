.class public final LX/0qLh;
.super LX/0pQk;
.source ""


# static fields
.field public static final A00:LX/0qLh;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0qLh;

    invoke-direct {v0}, LX/0qLh;-><init>()V

    sput-object v0, LX/0qLh;->A00:LX/0qLh;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-string v1, "EDITION_1_TEST_ONLY"

    const/4 v0, 0x1

    invoke-direct {p0, v0, v1}, LX/0pQk;-><init>(ILjava/lang/String;)V

    return-void
.end method
