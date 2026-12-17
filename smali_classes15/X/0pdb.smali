.class public final LX/0pdb;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Tza;


# instance fields
.field public final synthetic A00:LX/0GRM;


# direct methods
.method public constructor <init>(LX/0GRM;)V
    .locals 0

    iput-object p1, p0, LX/0pdb;->A00:LX/0GRM;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FLo()V
    .locals 1

    iget-object v0, p0, LX/0pdb;->A00:LX/0GRM;

    invoke-static {v0}, LX/0GRM;->A0B(LX/0GRM;)LX/1La0;

    move-result-object v0

    invoke-interface {v0}, LX/0Tyb;->CQB()LX/0cGO;

    move-result-object v0

    iget-object v0, v0, LX/0cGO;->A01:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method
