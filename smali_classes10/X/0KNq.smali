.class public final LX/0KNq;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0KNq;

.field public static final A01:LX/0UQd;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/0KNq;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0KNq;->A00:LX/0KNq;

    invoke-static {}, LX/01ZX;->A0G()LX/0UQY;

    move-result-object v1

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0UQY;->A0V:Z

    invoke-static {v1}, LX/0211;->A0w(LX/0UQY;)LX/0UQd;

    move-result-object v0

    sput-object v0, LX/0KNq;->A01:LX/0UQd;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
