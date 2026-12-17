.class public final LX/0dk1;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0XgS;


# direct methods
.method public constructor <init>(LX/0XgS;)V
    .locals 0

    iput-object p1, p0, LX/0dk1;->A00:LX/0XgS;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/0dk1;->A00:LX/0XgS;

    iget-object v0, v1, LX/0XgS;->A0P:LX/0Ume;

    iget-object v0, v0, LX/0Ume;->A0S:LX/0WBg;

    if-eqz v0, :cond_0

    iget-boolean v0, v1, LX/0XgS;->A0c:Z

    if-nez v0, :cond_1

    :cond_0
    iget-object v0, v1, LX/0XgS;->A06:LX/0mfs;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0mfs;->cancel()V

    :cond_1
    return-void
.end method
