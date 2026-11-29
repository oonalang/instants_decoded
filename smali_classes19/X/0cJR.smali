.class public final LX/0cJR;
.super LX/0U10;
.source ""


# static fields
.field public static final A00:LX/0cJR;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0cJR;

    invoke-direct {v0}, LX/0cJR;-><init>()V

    sput-object v0, LX/0cJR;->A00:LX/0cJR;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-string v1, "CONTENT_TYPE"

    const/4 v0, 0x1

    invoke-direct {p0, v0, v1}, LX/0U10;-><init>(ILjava/lang/String;)V

    return-void
.end method
