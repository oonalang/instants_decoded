.class public final LX/0c5y;
.super LX/0U0V;
.source ""


# static fields
.field public static final A00:LX/0c5y;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0c5y;

    invoke-direct {v0}, LX/0c5y;-><init>()V

    sput-object v0, LX/0c5y;->A00:LX/0c5y;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-string/jumbo v1, "WHITE_POINT"

    const/16 v0, 0xe

    invoke-direct {p0, v0, v1}, LX/0U0V;-><init>(ILjava/lang/String;)V

    return-void
.end method
