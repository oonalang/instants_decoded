.class public final LX/0Nb3;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0Xi0;

.field public final synthetic A01:LX/0Wmt;

.field public final synthetic A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0Xi0;LX/0Wmt;Ljava/lang/Object;)V
    .locals 0

    iput-object p3, p0, LX/0Nb3;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/0Nb3;->A01:LX/0Wmt;

    iput-object p1, p0, LX/0Nb3;->A00:LX/0Xi0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v0, p0, LX/0Nb3;->A02:Ljava/lang/Object;

    check-cast v0, LX/000W;

    invoke-interface {v0}, LX/000W;->CEt()LX/00ma;

    move-result-object v4

    iget-object v3, p0, LX/0Nb3;->A01:LX/0Wmt;

    iget-object v2, p0, LX/0Nb3;->A00:LX/0Xi0;

    const/16 v1, 0xa

    new-instance v0, LX/0hkk;

    invoke-direct {v0, v1, v3, v2}, LX/0hkk;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4, v0}, LX/07xz;->A01(LX/00ma;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method
