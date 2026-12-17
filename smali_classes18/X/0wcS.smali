.class public final LX/0wcS;
.super LX/0rHb;
.source ""


# static fields
.field public static final A00:LX/0wcS;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0wcS;

    invoke-direct {v0}, LX/0wcS;-><init>()V

    sput-object v0, LX/0wcS;->A00:LX/0wcS;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-string v1, "TARGET_TYPE_ENUM_ENTRY"

    const/4 v0, 0x7

    invoke-direct {p0, v0, v1}, LX/0rHb;-><init>(ILjava/lang/String;)V

    return-void
.end method
