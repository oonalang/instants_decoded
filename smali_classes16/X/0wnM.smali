.class public final LX/0wnM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0elu;


# direct methods
.method public constructor <init>(LX/0elu;)V
    .locals 0

    iput-object p1, p0, LX/0wnM;->A00:LX/0elu;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LX/0wnM;->A00:LX/0elu;

    iget-object v1, v0, LX/0elu;->A01:LX/0mQf;

    invoke-virtual {v1}, LX/0mQf;->A01()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0mQf;->A00(LX/0ulO;)V

    :cond_0
    return-void
.end method
