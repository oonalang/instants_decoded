.class public final LX/0RaH;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/10AB;


# direct methods
.method public constructor <init>(LX/10AB;)V
    .locals 0

    iput-object p1, p0, LX/0RaH;->A00:LX/10AB;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/0RaH;->A00:LX/10AB;

    const/4 v0, 0x0

    invoke-interface {v1, v0, v0}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
