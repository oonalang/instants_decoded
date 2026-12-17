.class public abstract LX/0gqP;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/06aM;

.field public static final A01:LX/06aM;

.field public static final A02:LX/06aM;

.field public static final A03:LX/06aM;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "([a-z0-9])([A-Z])"

    invoke-static {v0}, LX/0141;->A0t(Ljava/lang/String;)LX/06aM;

    move-result-object v0

    sput-object v0, LX/0gqP;->A02:LX/06aM;

    const-string v0, "[^a-z0-9]"

    invoke-static {v0}, LX/0141;->A0t(Ljava/lang/String;)LX/06aM;

    move-result-object v0

    sput-object v0, LX/0gqP;->A01:LX/06aM;

    const-string v0, "__+"

    invoke-static {v0}, LX/0141;->A0t(Ljava/lang/String;)LX/06aM;

    move-result-object v0

    sput-object v0, LX/0gqP;->A00:LX/06aM;

    const-string v0, "^[a-z_0-9]{1,80}$"

    invoke-static {v0}, LX/0141;->A0t(Ljava/lang/String;)LX/06aM;

    move-result-object v0

    sput-object v0, LX/0gqP;->A03:LX/06aM;

    return-void
.end method
