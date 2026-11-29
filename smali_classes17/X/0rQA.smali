.class public final synthetic LX/0rQA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0ml6;

.field public final synthetic A01:LX/0ml6;


# direct methods
.method public synthetic constructor <init>(LX/0ml6;LX/0ml6;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0rQA;->A00:LX/0ml6;

    iput-object p2, p0, LX/0rQA;->A01:LX/0ml6;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/0rQA;->A00:LX/0ml6;

    iget-object v1, p0, LX/0rQA;->A01:LX/0ml6;

    sget-object v0, LX/0G2c;->$redex_init_class:LX/0G2c;

    invoke-virtual {v2}, LX/0ml6;->A00()V

    if-eqz v1, :cond_0

    invoke-virtual {v1}, LX/0ml6;->A00()V

    :cond_0
    return-void
.end method
