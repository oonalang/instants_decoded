.class public abstract LX/0ghx;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0H1W;

.field public static final A01:LX/0H1W;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const-string v2, "TrimmerStartHandleKey"

    const/4 v3, 0x2

    new-instance v1, LX/0CTT;

    invoke-direct {v1, v3}, LX/0CTT;-><init>(I)V

    new-instance v0, LX/0H1W;

    invoke-direct {v0, v2, v1}, LX/0H1W;-><init>(Ljava/lang/String;LX/10AB;)V

    sput-object v0, LX/0ghx;->A01:LX/0H1W;

    const-string v2, "TrimmerEndHandleKey"

    new-instance v1, LX/0CTT;

    invoke-direct {v1, v3}, LX/0CTT;-><init>(I)V

    new-instance v0, LX/0H1W;

    invoke-direct {v0, v2, v1}, LX/0H1W;-><init>(Ljava/lang/String;LX/10AB;)V

    sput-object v0, LX/0ghx;->A00:LX/0H1W;

    return-void
.end method
