.class public final LX/0KRL;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0lxP;

.field public final A01:LX/0pmQ;

.field public final A02:LX/0pmQ;

.field public final A03:Z

.field public final A04:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 268435456
    const/4 v1, 0x0

    .line 268435457
    const/4 v0, 0x0

    .line 268435458
    invoke-direct {p0, v1, v1, v0, v0}, LX/0KRL;-><init>(LX/0pmQ;LX/0pmQ;ZZ)V

    .line 268435459
    .line 268435460
    .line 268435461
    return-void
.end method

.method public constructor <init>(LX/0pmQ;LX/0pmQ;ZZ)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0KRL;->A01:LX/0pmQ;

    iput-boolean p3, p0, LX/0KRL;->A03:Z

    iput-object p2, p0, LX/0KRL;->A02:LX/0pmQ;

    iput-boolean p4, p0, LX/0KRL;->A04:Z

    sget-object v1, LX/0ok4;->A00:LX/0ok4;

    new-instance v0, LX/0lxP;

    invoke-direct {v0, v1}, LX/0lxP;-><init>(LX/106z;)V

    iput-object v0, p0, LX/0KRL;->A00:LX/0lxP;

    return-void
.end method
