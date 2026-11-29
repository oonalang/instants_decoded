.class public final LX/0Rq4;
.super LX/0Tz8;
.source ""


# static fields
.field public static final A00:LX/0Rq4;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Rq4;

    invoke-direct {v0}, LX/0Rq4;-><init>()V

    sput-object v0, LX/0Rq4;->A00:LX/0Rq4;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-string v1, "V4"

    const/4 v0, 0x4

    invoke-direct {p0, v0, v1}, LX/0Tz8;-><init>(ILjava/lang/String;)V

    return-void
.end method
