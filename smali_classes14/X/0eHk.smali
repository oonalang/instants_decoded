.class public final LX/0eHk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0XNa;


# direct methods
.method public constructor <init>(LX/0XNa;)V
    .locals 0

    iput-object p1, p0, LX/0eHk;->A00:LX/0XNa;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/0eHk;->A00:LX/0XNa;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0XNa;->A0G:Z

    invoke-static {v1}, LX/0XNa;->A03(LX/0XNa;)V

    invoke-static {v1}, LX/0XNa;->A02(LX/0XNa;)V

    return-void
.end method
