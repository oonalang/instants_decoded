.class public final LX/0CMP;
.super LX/0KQY;
.source ""


# static fields
.field public static final A00:LX/0CMP;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0CMP;

    invoke-direct {v0}, LX/0CMP;-><init>()V

    sput-object v0, LX/0CMP;->A00:LX/0CMP;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const-string v0, "LAST_60_DAYS"

    invoke-direct {p0, v0}, LX/0KQY;-><init>(Ljava/lang/String;)V

    return-void
.end method
