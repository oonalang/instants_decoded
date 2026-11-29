.class public final LX/0hnL;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Z

.field public final A01:LX/0cGi;

.field public final A02:Lcom/instagram/common/session/UserSession;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0hnL;->A02:Lcom/instagram/common/session/UserSession;

    const-class v2, LX/0afc;

    const/4 v1, 0x0

    new-instance v0, LX/0tgl;

    invoke-direct {v0, p1, v1}, LX/0tgl;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {p1, v2, v0}, LX/001B;->A0g(LX/0NuT;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0afc;

    iget-object v3, v0, LX/0afc;->A00:LX/0cGi;

    iput-object v3, p0, LX/0hnL;->A01:LX/0cGi;

    iget-object v0, v3, LX/0cGi;->A04:LX/0Zou;

    if-nez v0, :cond_0

    sget-object v0, LX/0Zou;->A05:LX/0Zou;

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v1, 0x1

    if-eq v2, v1, :cond_1

    const/4 v0, 0x3

    if-eq v2, v0, :cond_1

    const/4 v0, 0x5

    if-eq v2, v0, :cond_1

    :goto_0
    iput-boolean v1, p0, LX/0hnL;->A00:Z

    const/4 v0, 0x1

    new-instance v1, LX/0OLl;

    invoke-direct {v1, p0, v0}, LX/0OLl;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v3, LX/0cGi;->A01:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method
