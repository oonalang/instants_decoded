.class public final LX/0cEB;
.super LX/0U0e;
.source ""


# static fields
.field public static final A00:LX/0cEB;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0cEB;

    invoke-direct {v0}, LX/0cEB;-><init>()V

    sput-object v0, LX/0cEB;->A00:LX/0cEB;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-string/jumbo v1, "PURPLE"

    const/4 v0, 0x7

    invoke-direct {p0, v0, v1}, LX/0U0e;-><init>(ILjava/lang/String;)V

    return-void
.end method
