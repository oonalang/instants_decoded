.class public abstract LX/0DVt;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0DVu;

.field public static final A01:LX/0DVu;

.field public static final A02:LX/0EZW;

.field public static final A03:LX/0EZW;

.field public static final A04:LX/0EZW;

.field public static final A05:LX/0EZW;

.field public static final A06:LX/0EZW;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-string v1, "COMPLETING_ALREADY"

    new-instance v0, LX/0EZW;

    invoke-direct {v0, v1}, LX/0EZW;-><init>(Ljava/lang/String;)V

    sput-object v0, LX/0DVt;->A02:LX/0EZW;

    const-string v1, "COMPLETING_WAITING_CHILDREN"

    new-instance v0, LX/0EZW;

    invoke-direct {v0, v1}, LX/0EZW;-><init>(Ljava/lang/String;)V

    sput-object v0, LX/0DVt;->A04:LX/0EZW;

    const-string v1, "COMPLETING_RETRY"

    new-instance v0, LX/0EZW;

    invoke-direct {v0, v1}, LX/0EZW;-><init>(Ljava/lang/String;)V

    sput-object v0, LX/0DVt;->A03:LX/0EZW;

    const-string v1, "TOO_LATE_TO_CANCEL"

    new-instance v0, LX/0EZW;

    invoke-direct {v0, v1}, LX/0EZW;-><init>(Ljava/lang/String;)V

    sput-object v0, LX/0DVt;->A06:LX/0EZW;

    const-string v1, "SEALED"

    new-instance v0, LX/0EZW;

    invoke-direct {v0, v1}, LX/0EZW;-><init>(Ljava/lang/String;)V

    sput-object v0, LX/0DVt;->A05:LX/0EZW;

    const/4 v1, 0x0

    new-instance v0, LX/0DVu;

    invoke-direct {v0, v1}, LX/0DVu;-><init>(Z)V

    sput-object v0, LX/0DVt;->A01:LX/0DVu;

    const/4 v1, 0x1

    new-instance v0, LX/0DVu;

    invoke-direct {v0, v1}, LX/0DVu;-><init>(Z)V

    sput-object v0, LX/0DVt;->A00:LX/0DVu;

    return-void
.end method

.method public static final A00(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    instance-of v0, p0, LX/00TO;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/00TO;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/00TO;->A00:LX/0faL;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    return-object p0
.end method
