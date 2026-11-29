.class public final LX/0rBd;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0qOi;


# direct methods
.method public constructor <init>(LX/0qOi;)V
    .locals 0

    iput-object p1, p0, LX/0rBd;->A00:LX/0qOi;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LX/0rBd;->A00:LX/0qOi;

    invoke-static {v0}, LX/0qOi;->A03(LX/0qOi;)LX/0ii2;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v0, 0x3

    invoke-virtual {v1, v0}, LX/0ii2;->A00(I)V

    :cond_0
    return-void
.end method
