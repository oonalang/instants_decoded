.class public final LX/0qce;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/05nf;


# direct methods
.method public constructor <init>(LX/05nf;)V
    .locals 0

    iput-object p1, p0, LX/0qce;->A00:LX/05nf;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, LX/0qce;->A00:LX/05nf;

    iget-object v0, v0, LX/05nf;->A01:LX/05ng;

    invoke-virtual {v0}, LX/05ng;->run()V

    return-void
.end method
