.class public final LX/0qdo;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0XNM;


# direct methods
.method public constructor <init>(LX/0XNM;)V
    .locals 0

    iput-object p1, p0, LX/0qdo;->A00:LX/0XNM;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/0qdo;->A00:LX/0XNM;

    iget-boolean v0, v2, LX/0XNM;->A03:Z

    if-nez v0, :cond_0

    iget-object v1, v2, LX/0XNM;->A00:LX/05AY;

    iget-object v0, v2, LX/0XNM;->A02:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    invoke-interface {v1, v0}, LX/05AY;->notifyNetworkStateChange(Z)V

    :cond_0
    return-void
.end method
