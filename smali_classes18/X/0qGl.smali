.class public final synthetic LX/0qGl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/0nur;

.field public final synthetic A02:Z


# direct methods
.method public synthetic constructor <init>(LX/0nur;IZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0qGl;->A01:LX/0nur;

    iput p2, p0, LX/0qGl;->A00:I

    iput-boolean p3, p0, LX/0qGl;->A02:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, LX/0qGl;->A01:LX/0nur;

    iget v2, p0, LX/0qGl;->A00:I

    iget-boolean v1, p0, LX/0qGl;->A02:Z

    iget-object v0, v0, LX/0nur;->A0a:LX/0zBg;

    invoke-interface {v0, v2, v1}, LX/0zBg;->FGm(IZ)V

    return-void
.end method
