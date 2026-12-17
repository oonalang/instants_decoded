.class public final LX/0nq0;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0XGQ;


# direct methods
.method public constructor <init>(LX/0XGQ;)V
    .locals 0

    iput-object p1, p0, LX/0nq0;->A00:LX/0XGQ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/0nq0;->A00:LX/0XGQ;

    iget-boolean v0, v1, LX/0XGQ;->A0U:Z

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/0XGQ;->A15()V

    :cond_0
    return-void
.end method
