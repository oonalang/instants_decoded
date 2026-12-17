.class public final LX/0pRl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0pb6;


# instance fields
.field public final A00:J

.field public final A01:LX/0nFB;

.field public final A02:LX/0Zvq;


# direct methods
.method public constructor <init>(LX/0nFB;LX/0Zvq;J)V
    .locals 0

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0pRl;->A01:LX/0nFB;

    iput-wide p3, p0, LX/0pRl;->A00:J

    iput-object p2, p0, LX/0pRl;->A02:LX/0Zvq;

    return-void
.end method
