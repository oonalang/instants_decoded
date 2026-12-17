.class public final LX/0lxP;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0mMr;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 268435456
    sget-object v0, LX/0ok3;->A00:LX/0ok3;

    .line 268435457
    .line 268435458
    invoke-direct {p0, v0}, LX/0lxP;-><init>(LX/106z;)V

    .line 268435459
    .line 268435460
    .line 268435461
    return-void
.end method

.method public constructor <init>(LX/106z;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v1, LX/0hrk;

    invoke-direct {v1}, LX/0hrk;-><init>()V

    new-instance v0, LX/0mMr;

    invoke-direct {v0, v1, p1}, LX/0mMr;-><init>(LX/0hrk;LX/106z;)V

    iput-object v0, p0, LX/0lxP;->A00:LX/0mMr;

    return-void
.end method
