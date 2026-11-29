.class public final LX/0cXQ;
.super LX/0U1G;
.source ""


# static fields
.field public static final A00:LX/0cXQ;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0cXQ;

    invoke-direct {v0}, LX/0cXQ;-><init>()V

    sput-object v0, LX/0cXQ;->A00:LX/0cXQ;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-string v1, "FILLED_WITH_USER_MEDIA"

    const/4 v0, 0x2

    invoke-direct {p0, v0, v1}, LX/0U1G;-><init>(ILjava/lang/String;)V

    return-void
.end method
