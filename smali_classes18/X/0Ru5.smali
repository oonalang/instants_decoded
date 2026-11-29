.class public final LX/0Ru5;
.super LX/0U0U;
.source ""


# static fields
.field public static final A00:LX/0Ru5;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Ru5;

    invoke-direct {v0}, LX/0Ru5;-><init>()V

    sput-object v0, LX/0Ru5;->A00:LX/0Ru5;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-string v1, "UNKNOWN_FIT_MODE"

    const/4 v0, 0x0

    invoke-direct {p0, v0, v1}, LX/0U0U;-><init>(ILjava/lang/String;)V

    return-void
.end method
