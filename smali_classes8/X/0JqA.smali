.class public final LX/0JqA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0NAZ;

.field public final synthetic A01:Z


# direct methods
.method public constructor <init>(LX/0NAZ;Z)V
    .locals 0

    iput-object p1, p0, LX/0JqA;->A00:LX/0NAZ;

    iput-boolean p2, p0, LX/0JqA;->A01:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/0JqA;->A00:LX/0NAZ;

    iget-boolean v0, p0, LX/0JqA;->A01:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0NAZ;->FQo(Ljava/lang/Boolean;)V

    return-void
.end method
