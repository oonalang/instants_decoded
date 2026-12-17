.class public final LX/0wBi;
.super LX/0gCb;
.source ""


# instance fields
.field public final A00:Ljava/lang/Integer;

.field public final A01:LX/0yCi;


# direct methods
.method public constructor <init>(Ljava/lang/Integer;LX/0yCi;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0wBi;->A01:LX/0yCi;

    iput-object p1, p0, LX/0wBi;->A00:Ljava/lang/Integer;

    return-void
.end method

.method public static A00(Ljava/lang/Integer;LX/0yCi;)LX/0wBg;
    .locals 3

    const/4 v2, 0x0

    new-instance v1, LX/0wBi;

    invoke-direct {v1, p0, p1}, LX/0wBi;-><init>(Ljava/lang/Integer;LX/0yCi;)V

    new-instance v0, LX/0wBg;

    invoke-direct {v0, v1, v2}, LX/0wBg;-><init>(LX/0gCb;Z)V

    return-object v0
.end method

.method public static A01(Ljava/lang/Integer;LX/0yCi;)LX/0wBg;
    .locals 3

    new-instance v2, LX/0wBi;

    invoke-direct {v2, p0, p1}, LX/0wBi;-><init>(Ljava/lang/Integer;LX/0yCi;)V

    const/4 v1, 0x0

    new-instance v0, LX/0wBg;

    invoke-direct {v0, v2, v1}, LX/0wBg;-><init>(LX/0gCb;Z)V

    return-object v0
.end method
