.class public final LX/0cF0;
.super LX/0U0e;
.source ""


# static fields
.field public static final A00:LX/0cF0;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0cF0;

    invoke-direct {v0}, LX/0cF0;-><init>()V

    sput-object v0, LX/0cF0;->A00:LX/0cF0;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-string/jumbo v1, "YELLOW"

    const/4 v0, 0x3

    invoke-direct {p0, v0, v1}, LX/0U0e;-><init>(ILjava/lang/String;)V

    return-void
.end method
