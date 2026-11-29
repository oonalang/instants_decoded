.class public abstract LX/0gdg;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0BU2;

.field public static final A01:LX/0BU2;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-string v1, "create"

    new-instance v0, LX/0BU2;

    invoke-direct {v0, v1}, LX/0BU2;-><init>(Ljava/lang/String;)V

    sput-object v0, LX/0gdg;->A00:LX/0BU2;

    const-string v1, "notes"

    new-instance v0, LX/0BU2;

    invoke-direct {v0, v1}, LX/0BU2;-><init>(Ljava/lang/String;)V

    sput-object v0, LX/0gdg;->A01:LX/0BU2;

    return-void
.end method
