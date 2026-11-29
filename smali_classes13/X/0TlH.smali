.class public LX/0TlH;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Ljava/lang/Boolean;

.field public final A01:LX/0gpP;


# direct methods
.method public constructor <init>(LX/0gpP;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0TlH;->A01:LX/0gpP;

    invoke-interface {p1}, LX/0gpP;->DLS()Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, LX/0TlH;->A00:Ljava/lang/Boolean;

    return-void
.end method
