.class public final LX/0KA4;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/01T9;


# direct methods
.method public constructor <init>(LX/01T9;)V
    .locals 0

    iput-object p1, p0, LX/0KA4;->A00:LX/01T9;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LX/0KA4;->A00:LX/01T9;

    iget-object v0, v0, LX/01T9;->A11:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-static {v0}, LX/00C1;->A0w(Ljava/util/AbstractCollection;)Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0Mfd;->A00(Ljava/util/Iterator;)V

    goto :goto_0

    :cond_0
    return-void
.end method
