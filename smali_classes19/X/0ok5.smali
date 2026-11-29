.class public final LX/0ok5;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0WFV;


# direct methods
.method public constructor <init>(LX/0WFV;)V
    .locals 0

    iput-object p1, p0, LX/0ok5;->A00:LX/0WFV;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LX/0ok5;->A00:LX/0WFV;

    iget-object v1, v0, LX/0WFV;->A00:LX/00go;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, LX/00go;->A11()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v1}, LX/09aK;->A02(LX/00go;)V

    :cond_0
    return-void
.end method
