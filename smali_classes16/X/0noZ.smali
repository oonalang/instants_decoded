.class public final LX/0noZ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0Znu;


# direct methods
.method public constructor <init>(LX/0Znu;)V
    .locals 0

    iput-object p1, p0, LX/0noZ;->A00:LX/0Znu;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/0noZ;->A00:LX/0Znu;

    iget-object v1, v2, LX/0Znu;->A02:Ljava/lang/String;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    iput-object v0, v2, LX/0Znu;->A02:Ljava/lang/String;

    iget-object v0, v2, LX/0Znu;->A03:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method
