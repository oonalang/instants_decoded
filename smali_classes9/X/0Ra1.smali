.class public final LX/0Ra1;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/061p;


# direct methods
.method public constructor <init>(LX/061p;)V
    .locals 0

    iput-object p1, p0, LX/0Ra1;->A00:LX/061p;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/0Ra1;->A00:LX/061p;

    iget-boolean v0, v1, LX/061p;->A08:Z

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/061p;->A02(LX/061p;)V

    invoke-static {v1}, LX/061p;->A00(LX/061p;)V

    :cond_0
    return-void
.end method
