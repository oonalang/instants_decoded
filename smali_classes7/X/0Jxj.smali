.class public final LX/0Jxj;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0Fb1;


# direct methods
.method public constructor <init>(LX/0Fb1;)V
    .locals 0

    iput-object p1, p0, LX/0Jxj;->A00:LX/0Fb1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LX/0Jxj;->A00:LX/0Fb1;

    iget-object v1, v0, LX/0Fb1;->A0g:LX/0Mfv;

    new-instance v0, LX/09t7;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-interface {v1, v0}, LX/0Mfv;->Fjm(Ljava/lang/Object;)V

    return-void
.end method
