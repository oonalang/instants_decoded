.class public final LX/0ZaL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Jbp;


# instance fields
.field public final synthetic A00:LX/0ROd;

.field public final synthetic A01:Ljava/lang/String;

.field public final synthetic A02:Z


# direct methods
.method public constructor <init>(LX/0ROd;Ljava/lang/String;Z)V
    .locals 0

    iput-object p1, p0, LX/0ZaL;->A00:LX/0ROd;

    iput-boolean p3, p0, LX/0ZaL;->A02:Z

    iput-object p2, p0, LX/0ZaL;->A01:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EYy()V
    .locals 0

    return-void
.end method

.method public final EZ1()V
    .locals 3

    iget-object v2, p0, LX/0ZaL;->A00:LX/0ROd;

    iget-object v0, v2, LX/0ROd;->A0C:LX/0PNf;

    iget-object v0, v0, LX/0PNf;->A00:LX/0NNu;

    iget-object v0, v0, LX/0NNu;->A0F:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-boolean v0, p0, LX/0ZaL;->A02:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0ZaL;->A01:Ljava/lang/String;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    invoke-virtual {v2, v0, v1}, LX/0ROd;->A05(ZLjava/lang/String;)V

    :cond_0
    return-void
.end method
