.class public final LX/0aUo;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0JAH;


# instance fields
.field public final synthetic A00:LX/0aEo;


# direct methods
.method public constructor <init>(LX/0aEo;)V
    .locals 0

    iput-object p1, p0, LX/0aUo;->A00:LX/0aEo;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FSd(LX/0NPv;)V
    .locals 2

    iget-object v1, p0, LX/0aUo;->A00:LX/0aEo;

    new-instance v0, LX/0dcm;

    invoke-direct {v0, v1, p1}, LX/0dcm;-><init>(LX/0aEo;LX/0NPv;)V

    invoke-static {v0}, LX/03dq;->A02(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final onFailure()V
    .locals 1

    iget-object v0, p0, LX/0aUo;->A00:LX/0aEo;

    invoke-static {v0}, LX/0aEo;->A01(LX/0aEo;)V

    return-void
.end method
