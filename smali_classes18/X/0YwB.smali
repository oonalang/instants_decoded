.class public final LX/0YwB;
.super LX/0rEL;
.source ""


# static fields
.field public static final A00:LX/0YwB;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0YwB;

    invoke-direct {v0}, LX/0YwB;-><init>()V

    sput-object v0, LX/0YwB;->A00:LX/0YwB;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-string v1, "VIDEO"

    const/4 v0, 0x1

    invoke-direct {p0, v0, v1}, LX/0rEL;-><init>(ILjava/lang/String;)V

    return-void
.end method
