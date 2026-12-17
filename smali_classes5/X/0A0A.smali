.class public final LX/0A0A;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/08uc;


# direct methods
.method public constructor <init>(LX/08uc;)V
    .locals 0

    iput-object p1, p0, LX/0A0A;->A00:LX/08uc;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/0A0A;->A00:LX/08uc;

    const/4 v1, 0x0

    sget-boolean v0, LX/08uc;->A0N:Z

    iput-object v1, v2, LX/08uc;->A08:LX/012E;

    iget-object v0, v2, LX/08uc;->A0D:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    return-void
.end method
