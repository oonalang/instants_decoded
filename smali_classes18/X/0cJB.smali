.class public final LX/0cJB;
.super LX/0rGK;
.source ""


# static fields
.field public static final A00:LX/0cJB;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0cJB;

    invoke-direct {v0}, LX/0cJB;-><init>()V

    sput-object v0, LX/0cJB;->A00:LX/0cJB;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-string v1, "UNKNOWN_FEATURE_KEY"

    const/4 v0, 0x0

    invoke-direct {p0, v0, v1}, LX/0rGK;-><init>(ILjava/lang/String;)V

    return-void
.end method
