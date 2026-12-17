.class public abstract LX/0gmR;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0R35;

.field public static final A01:LX/0R35;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-string v1, "REMOVED_TASK"

    new-instance v0, LX/0R35;

    invoke-direct {v0, v1}, LX/0R35;-><init>(Ljava/lang/String;)V

    sput-object v0, LX/0gmR;->A01:LX/0R35;

    const-string v1, "CLOSED_EMPTY"

    new-instance v0, LX/0R35;

    invoke-direct {v0, v1}, LX/0R35;-><init>(Ljava/lang/String;)V

    sput-object v0, LX/0gmR;->A00:LX/0R35;

    return-void
.end method
