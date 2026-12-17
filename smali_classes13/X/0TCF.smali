.class public abstract LX/0TCF;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0lmH;

.field public static final A01:LX/0lmH;

.field public static final A02:LX/0lmH;

.field public static final A03:LX/0lmH;

.field public static final A04:LX/0lmH;

.field public static final A05:LX/0lmH;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const/4 v1, 0x0

    const/4 v3, 0x0

    new-instance v0, LX/0E7A;

    invoke-direct {v0, v1, v3}, LX/0E7A;-><init>(LX/0kbG;Z)V

    sput-object v0, LX/0TCF;->A04:LX/0lmH;

    const/4 v2, 0x1

    new-instance v0, LX/0E7A;

    invoke-direct {v0, v1, v2}, LX/0E7A;-><init>(LX/0kbG;Z)V

    sput-object v0, LX/0TCF;->A05:LX/0lmH;

    sget-object v1, LX/0ZHm;->A00:LX/0ZHm;

    new-instance v0, LX/0E7A;

    invoke-direct {v0, v1, v3}, LX/0E7A;-><init>(LX/0kbG;Z)V

    sput-object v0, LX/0TCF;->A01:LX/0lmH;

    new-instance v0, LX/0E7A;

    invoke-direct {v0, v1, v2}, LX/0E7A;-><init>(LX/0kbG;Z)V

    sput-object v0, LX/0TCF;->A02:LX/0lmH;

    sget-object v1, LX/0ZHl;->A01:LX/0ZHl;

    new-instance v0, LX/0E7A;

    invoke-direct {v0, v1, v3}, LX/0E7A;-><init>(LX/0kbG;Z)V

    sput-object v0, LX/0TCF;->A00:LX/0lmH;

    sget-object v0, LX/0E7M;->A00:LX/0E7M;

    sput-object v0, LX/0TCF;->A03:LX/0lmH;

    return-void
.end method
