.class public abstract LX/0kb7;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0Rsu;

.field public static final A01:LX/0lf9;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v3, LX/0RqT;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    sput-object v3, LX/0kb7;->A00:LX/0Rsu;

    const-string v2, "Cast.API"

    sget-object v1, LX/0kbM;->A00:LX/0iIL;

    new-instance v0, LX/0lf9;

    invoke-direct {v0, v3, v1, v2}, LX/0lf9;-><init>(LX/0Rsu;LX/0iIL;Ljava/lang/String;)V

    sput-object v0, LX/0kb7;->A01:LX/0lf9;

    return-void
.end method
