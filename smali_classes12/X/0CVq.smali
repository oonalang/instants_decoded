.class public final LX/0CVq;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final synthetic A00:LX/0CVq;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0CVq;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0CVq;->A00:LX/0CVq;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(J)LX/0CVs;
    .locals 3

    const-wide/16 v1, 0x10

    cmp-long v0, p0, v1

    if-eqz v0, :cond_0

    new-instance v0, LX/0CQY;

    invoke-direct {v0, p0, p1}, LX/0CQY;-><init>(J)V

    return-object v0

    :cond_0
    sget-object v0, LX/0CRJ;->A00:LX/0CRJ;

    return-object v0
.end method
