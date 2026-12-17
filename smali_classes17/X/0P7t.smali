.class public abstract LX/0P7t;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0P81;

.field public static final A01:LX/0P81;

.field public static final A02:LX/0R35;

.field public static final A03:LX/0R35;

.field public static final A04:LX/0R35;

.field public static final A05:LX/0R35;

.field public static final A06:LX/0R35;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-string v1, "COMPLETING_ALREADY"

    new-instance v0, LX/0R35;

    invoke-direct {v0, v1}, LX/0R35;-><init>(Ljava/lang/String;)V

    sput-object v0, LX/0P7t;->A02:LX/0R35;

    const-string v1, "COMPLETING_WAITING_CHILDREN"

    new-instance v0, LX/0R35;

    invoke-direct {v0, v1}, LX/0R35;-><init>(Ljava/lang/String;)V

    sput-object v0, LX/0P7t;->A04:LX/0R35;

    const-string v1, "COMPLETING_RETRY"

    new-instance v0, LX/0R35;

    invoke-direct {v0, v1}, LX/0R35;-><init>(Ljava/lang/String;)V

    sput-object v0, LX/0P7t;->A03:LX/0R35;

    const-string v1, "TOO_LATE_TO_CANCEL"

    new-instance v0, LX/0R35;

    invoke-direct {v0, v1}, LX/0R35;-><init>(Ljava/lang/String;)V

    sput-object v0, LX/0P7t;->A06:LX/0R35;

    const-string v1, "SEALED"

    new-instance v0, LX/0R35;

    invoke-direct {v0, v1}, LX/0R35;-><init>(Ljava/lang/String;)V

    sput-object v0, LX/0P7t;->A05:LX/0R35;

    const/4 v1, 0x0

    new-instance v0, LX/0P81;

    invoke-direct {v0, v1}, LX/0P81;-><init>(Z)V

    sput-object v0, LX/0P7t;->A01:LX/0P81;

    const/4 v1, 0x1

    new-instance v0, LX/0P81;

    invoke-direct {v0, v1}, LX/0P81;-><init>(Z)V

    sput-object v0, LX/0P7t;->A00:LX/0P81;

    return-void
.end method

.method public static final A00(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    instance-of v0, p0, LX/00TT;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/00TT;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/00TT;->A00:LX/10zr;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    return-object p0
.end method
