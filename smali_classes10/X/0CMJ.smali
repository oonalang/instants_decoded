.class public final LX/0CMJ;
.super LX/0KQY;
.source ""


# static fields
.field public static final A00:LX/0CMJ;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0CMJ;

    invoke-direct {v0}, LX/0CMJ;-><init>()V

    sput-object v0, LX/0CMJ;->A00:LX/0CMJ;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const-string v0, "LAST_14_DAYS"

    invoke-direct {p0, v0}, LX/0KQY;-><init>(Ljava/lang/String;)V

    return-void
.end method
