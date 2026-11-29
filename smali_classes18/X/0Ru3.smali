.class public final LX/0Ru3;
.super LX/0U0U;
.source ""


# static fields
.field public static final A00:LX/0Ru3;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Ru3;

    invoke-direct {v0}, LX/0Ru3;-><init>()V

    sput-object v0, LX/0Ru3;->A00:LX/0Ru3;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-string v1, "FIT_WIDTH"

    const/4 v0, 0x3

    invoke-direct {p0, v0, v1}, LX/0U0U;-><init>(ILjava/lang/String;)V

    return-void
.end method
