.class public final LX/0wFm;
.super LX/0rHZ;
.source ""


# static fields
.field public static final A00:LX/0wFm;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0wFm;

    invoke-direct {v0}, LX/0wFm;-><init>()V

    sput-object v0, LX/0wFm;->A00:LX/0wFm;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-string v1, "EDITION_99997_TEST_ONLY"

    const v0, 0x1869d

    invoke-direct {p0, v0, v1}, LX/0rHZ;-><init>(ILjava/lang/String;)V

    return-void
.end method
