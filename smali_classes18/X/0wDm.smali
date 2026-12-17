.class public final LX/0wDm;
.super LX/0rHZ;
.source ""


# static fields
.field public static final A00:LX/0wDm;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0wDm;

    invoke-direct {v0}, LX/0wDm;-><init>()V

    sput-object v0, LX/0wDm;->A00:LX/0wDm;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-string v1, "EDITION_1_TEST_ONLY"

    const/4 v0, 0x1

    invoke-direct {p0, v0, v1}, LX/0rHZ;-><init>(ILjava/lang/String;)V

    return-void
.end method
