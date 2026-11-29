.class public final LX/0ok0;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0WFV;


# direct methods
.method public constructor <init>(LX/0WFV;)V
    .locals 0

    iput-object p1, p0, LX/0ok0;->A00:LX/0WFV;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, LX/0ok0;->A00:LX/0WFV;

    iget-object v0, v0, LX/0WFV;->A00:LX/00go;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/09aK;->A01(LX/00go;)V

    :cond_0
    return-void
.end method
