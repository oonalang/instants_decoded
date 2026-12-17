.class public final LX/0JfO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Jaw;


# instance fields
.field public final synthetic A00:LX/0Jaw;

.field public final synthetic A01:LX/0Fas;


# direct methods
.method public constructor <init>(LX/0Jaw;LX/0Fas;)V
    .locals 0

    iput-object p2, p0, LX/0JfO;->A01:LX/0Fas;

    iput-object p1, p0, LX/0JfO;->A00:LX/0Jaw;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic get()Ljava/lang/Object;
    .locals 2

    const/4 v1, 0x1

    iget-object v0, p0, LX/0JfO;->A00:LX/0Jaw;

    invoke-interface {v0}, LX/0Jaw;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
