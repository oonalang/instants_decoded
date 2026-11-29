.class public final LX/0RjH;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0MiO;

.field public final A01:LX/0WCt;


# direct methods
.method public constructor <init>(LX/0MiO;LX/0WCt;)V
    .locals 0

    .line 268435456
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435457
    .line 268435458
    .line 268435459
    iput-object p2, p0, LX/0RjH;->A01:LX/0WCt;

    .line 268435460
    .line 268435461
    iput-object p1, p0, LX/0RjH;->A00:LX/0MiO;

    .line 268435462
    .line 268435463
    return-void
.end method

.method public constructor <init>(LX/0MiO;LX/0gjl;LX/0RlI;)V
    .locals 1

    invoke-static {p2}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v0, LX/0WCt;

    invoke-direct {v0, p2, p3}, LX/0WCt;-><init>(LX/0gjl;LX/0RlI;)V

    invoke-direct {p0, p1, v0}, LX/0RjH;-><init>(LX/0MiO;LX/0WCt;)V

    return-void
.end method
