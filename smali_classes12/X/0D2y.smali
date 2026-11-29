.class public final LX/0D2y;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0DG4;


# instance fields
.field public A00:LX/0ArI;

.field public final A01:LX/0D0n;


# direct methods
.method public constructor <init>(LX/0ArI;LX/0D0n;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0D2y;->A00:LX/0ArI;

    iput-object p2, p0, LX/0D2y;->A01:LX/0D0n;

    return-void
.end method


# virtual methods
.method public final EOg()Z
    .locals 1

    iget-object v0, p0, LX/0D2y;->A01:LX/0D0n;

    invoke-virtual {v0}, LX/0D0n;->A0M()LX/0CN7;

    move-result-object v0

    invoke-interface {v0}, LX/0CN7;->isAttached()Z

    move-result v0

    return v0
.end method
