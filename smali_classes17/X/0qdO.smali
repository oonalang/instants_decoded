.class public final synthetic LX/0qdO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0CRe;


# direct methods
.method public synthetic constructor <init>(LX/0CRe;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0qdO;->A00:LX/0CRe;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/0qdO;->A00:LX/0CRe;

    iget-object v0, v1, LX/0CRe;->A02:LX/0ikv;

    iget-boolean v0, v0, LX/0ikv;->A00:Z

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0CRe;->A00:LX/0ybB;

    invoke-interface {v0}, LX/0ybB;->Elf()V

    :cond_0
    return-void
.end method
