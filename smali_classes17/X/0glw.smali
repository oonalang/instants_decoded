.class public abstract LX/0glw;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/06aM;

.field public static final A01:LX/06aM;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "^(?=.*\\|)\\s*\\|?[^|\\n]*(\\|[^|\\n]*)+\\|?\\s*$"

    invoke-static {v0}, LX/0141;->A0t(Ljava/lang/String;)LX/06aM;

    move-result-object v0

    sput-object v0, LX/0glw;->A01:LX/06aM;

    const-string v0, "^(?=.*\\|)\\s*\\|?\\s*:?-+:?\\s*(\\|\\s*:?-+:?\\s*)*\\|?\\s*$"

    invoke-static {v0}, LX/0141;->A0t(Ljava/lang/String;)LX/06aM;

    move-result-object v0

    sput-object v0, LX/0glw;->A00:LX/06aM;

    return-void
.end method
