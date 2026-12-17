.class public final LX/0czp;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0GHF;

.field public final synthetic A01:LX/0phI;


# direct methods
.method public constructor <init>(LX/0GHF;LX/0phI;)V
    .locals 0

    iput-object p2, p0, LX/0czp;->A01:LX/0phI;

    iput-object p1, p0, LX/0czp;->A00:LX/0GHF;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v4, p0, LX/0czp;->A01:LX/0phI;

    iget-object v0, p0, LX/0czp;->A00:LX/0GHF;

    iget-object v3, v0, LX/0GHF;->A00:Ljava/util/List;

    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    sget-object v1, LX/0Y6k;->A04:LX/0Y6k;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-interface {v4, v1, v0, v2, v3}, LX/0phI;->FBB(LX/0Y6k;Ljava/lang/Integer;Ljava/lang/Object;Ljava/util/Collection;)V

    return-void
.end method
