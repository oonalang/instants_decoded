.class public final LX/0SmR;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0lhc;

.field public final A01:LX/06af;

.field public final A02:Z


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 268435456
    sget-object v2, LX/0ZAf;->A00:LX/0ZAf;

    .line 268435457
    .line 268435458
    sget-object v1, LX/05oq;->A01:LX/05oq;

    .line 268435459
    .line 268435460
    const/4 v0, 0x0

    .line 268435461
    invoke-direct {p0, v2, v1, v0}, LX/0SmR;-><init>(LX/0lhc;LX/06af;Z)V

    .line 268435462
    .line 268435463
    .line 268435464
    return-void
.end method

.method public constructor <init>(LX/0lhc;LX/06af;Z)V
    .locals 0

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0SmR;->A00:LX/0lhc;

    iput-object p2, p0, LX/0SmR;->A01:LX/06af;

    iput-boolean p3, p0, LX/0SmR;->A02:Z

    return-void
.end method
