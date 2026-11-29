.class public abstract LX/0iJa;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/06aN;

.field public static final A01:LX/06aN;

.field public static final A02:LX/06aN;

.field public static final A03:LX/06aN;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-string v1, "([a-z0-9])([A-Z])"

    new-instance v0, LX/06aN;

    invoke-direct {v0, v1}, LX/06aN;-><init>(Ljava/lang/String;)V

    sput-object v0, LX/0iJa;->A02:LX/06aN;

    const-string/jumbo v1, "[^a-z0-9]"

    new-instance v0, LX/06aN;

    invoke-direct {v0, v1}, LX/06aN;-><init>(Ljava/lang/String;)V

    sput-object v0, LX/0iJa;->A01:LX/06aN;

    const-string/jumbo v1, "__+"

    new-instance v0, LX/06aN;

    invoke-direct {v0, v1}, LX/06aN;-><init>(Ljava/lang/String;)V

    sput-object v0, LX/0iJa;->A00:LX/06aN;

    const-string/jumbo v1, "^[a-z_0-9]{1,80}$"

    new-instance v0, LX/06aN;

    invoke-direct {v0, v1}, LX/06aN;-><init>(Ljava/lang/String;)V

    sput-object v0, LX/0iJa;->A03:LX/06aN;

    return-void
.end method
