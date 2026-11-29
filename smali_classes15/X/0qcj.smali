.class public final LX/0qcj;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0imj;


# direct methods
.method public constructor <init>(LX/0imj;)V
    .locals 0

    iput-object p1, p0, LX/0qcj;->A00:LX/0imj;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, LX/0qcj;->A00:LX/0imj;

    iget-object v3, v0, LX/0imj;->A01:LX/0ibx;

    iget-object v2, v0, LX/0imj;->A00:LX/15yl;

    const-string/jumbo v1, "zero_mode_change"

    const/4 v0, 0x1

    invoke-interface {v2, v1, v0}, LX/15yl;->GoH(Ljava/lang/String;Z)V

    if-eqz v3, :cond_0

    invoke-interface {v2, v3}, LX/15yl;->Fzu(LX/0ibx;)V

    :cond_0
    return-void
.end method
