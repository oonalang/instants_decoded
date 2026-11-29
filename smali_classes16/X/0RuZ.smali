.class public abstract LX/0RuZ;
.super LX/0nvr;
.source ""


# static fields
.field public static final A00:LX/0iIL;

.field public static final A01:LX/0lf9;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v3, LX/0iIL;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    sput-object v3, LX/0RuZ;->A00:LX/0iIL;

    new-instance v2, LX/0Rre;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const-string v1, "LocationServices.API"

    new-instance v0, LX/0lf9;

    invoke-direct {v0, v2, v3, v1}, LX/0lf9;-><init>(LX/0Rsu;LX/0iIL;Ljava/lang/String;)V

    sput-object v0, LX/0RuZ;->A01:LX/0lf9;

    return-void
.end method
