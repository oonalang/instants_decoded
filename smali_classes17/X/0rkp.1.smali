.class public final synthetic LX/0rkp;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0oOi;

.field public final synthetic A01:Z


# direct methods
.method public synthetic constructor <init>(LX/0oOi;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0rkp;->A00:LX/0oOi;

    iput-boolean p2, p0, LX/0rkp;->A01:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, LX/0rkp;->A00:LX/0oOi;

    iget-boolean v2, p0, LX/0rkp;->A01:Z

    invoke-static {v0}, LX/0oOi;->A00(LX/0oOi;)Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0BTH;->A0S(Ljava/util/Iterator;)LX/16Yk;

    move-result-object v0

    invoke-interface {v0, v2}, LX/16Yk;->FC6(Z)V

    goto :goto_0

    :cond_0
    return-void
.end method
