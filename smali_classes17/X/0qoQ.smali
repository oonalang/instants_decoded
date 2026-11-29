.class public final synthetic LX/0qoQ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0VQG;


# direct methods
.method public synthetic constructor <init>(LX/0VQG;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0qoQ;->A00:LX/0VQG;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LX/0qoQ;->A00:LX/0VQG;

    iget-object v1, v0, LX/0VQG;->A0E:LX/0nPJ;

    iget-object v0, v1, LX/0nPJ;->A00:LX/0IVH;

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/0nPJ;->A01()V

    :cond_0
    return-void
.end method
