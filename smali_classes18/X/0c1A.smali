.class public final LX/0c1A;
.super LX/0rFi;
.source ""


# static fields
.field public static final A00:LX/0c1A;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0c1A;

    invoke-direct {v0}, LX/0c1A;-><init>()V

    sput-object v0, LX/0c1A;->A00:LX/0c1A;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-string v1, "LOG_CONVERSION"

    const/4 v0, 0x6

    invoke-direct {p0, v0, v1}, LX/0rFi;-><init>(ILjava/lang/String;)V

    return-void
.end method
