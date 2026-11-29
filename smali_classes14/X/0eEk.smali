.class public final LX/0eEk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0aDb;


# direct methods
.method public constructor <init>(LX/0aDb;)V
    .locals 0

    iput-object p1, p0, LX/0eEk;->A00:LX/0aDb;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, LX/0eEk;->A00:LX/0aDb;

    iget-object v0, v0, LX/0aDb;->A0D:LX/0lgn;

    invoke-interface {v0}, LX/0lgn;->FSq()V

    return-void
.end method
