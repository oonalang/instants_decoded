.class public final LX/0eau;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0Tqo;


# direct methods
.method public constructor <init>(LX/0Tqo;)V
    .locals 0

    iput-object p1, p0, LX/0eau;->A00:LX/0Tqo;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, LX/0eau;->A00:LX/0Tqo;

    iget-object v0, v0, LX/0Tqo;->A02:LX/0JWV;

    invoke-virtual {v0}, LX/0JWV;->A3a()LX/0YHm;

    move-result-object v0

    invoke-virtual {v0}, LX/0YHm;->A06()V

    return-void
.end method
