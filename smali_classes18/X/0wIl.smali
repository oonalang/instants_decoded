.class public final LX/0wIl;
.super LX/0rHZ;
.source ""


# static fields
.field public static final A00:LX/0wIl;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0wIl;

    invoke-direct {v0}, LX/0wIl;-><init>()V

    sput-object v0, LX/0wIl;->A00:LX/0wIl;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-string v1, "EDITION_MAX"

    const v0, 0x7fffffff

    invoke-direct {p0, v0, v1}, LX/0rHZ;-><init>(ILjava/lang/String;)V

    return-void
.end method
