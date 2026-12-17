.class public final synthetic LX/0qkn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0Ul0;

.field public final synthetic A01:LX/0XId;


# direct methods
.method public synthetic constructor <init>(LX/0Ul0;LX/0XId;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0qkn;->A01:LX/0XId;

    iput-object p1, p0, LX/0qkn;->A00:LX/0Ul0;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LX/0qkn;->A01:LX/0XId;

    iget-object v1, p0, LX/0qkn;->A00:LX/0Ul0;

    iget-object v0, v0, LX/0XId;->A01:LX/00Mb;

    invoke-interface {v0, v1}, LX/00Mb;->accept(Ljava/lang/Object;)V

    return-void
.end method
