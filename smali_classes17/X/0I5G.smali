.class public final LX/0I5G;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0I93;


# instance fields
.field public A00:LX/0I49;

.field public final A01:LX/0I6c;

.field public final A02:LX/0I53;


# direct methods
.method public constructor <init>(LX/0I49;LX/0I6c;LX/0I53;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0I5G;->A00:LX/0I49;

    iput-object p3, p0, LX/0I5G;->A02:LX/0I53;

    iput-object p2, p0, LX/0I5G;->A01:LX/0I6c;

    return-void
.end method


# virtual methods
.method public final E9M()Z
    .locals 1

    iget-object v0, p0, LX/0I5G;->A02:LX/0I53;

    invoke-virtual {v0}, LX/0I53;->A0M()LX/0G3G;

    move-result-object v0

    invoke-interface {v0}, LX/0G3G;->isAttached()Z

    move-result v0

    return v0
.end method
