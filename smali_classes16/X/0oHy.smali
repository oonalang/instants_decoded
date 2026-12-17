.class public final LX/0oHy;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:LX/0aPT;


# direct methods
.method public constructor <init>(LX/0aPT;)V
    .locals 0

    iput-object p1, p0, LX/0oHy;->A00:LX/0aPT;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0oHy;->A00:LX/0aPT;

    iget-object v0, v2, LX/0aPT;->A04:LX/0dHQ;

    iget-object v1, v0, LX/0dHQ;->A03:LX/0Q8o;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/0Q8o;->A01:LX/0Q4Z;

    invoke-static {v0, p1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0Q8o;->A00:LX/0Xp6;

    if-nez v0, :cond_1

    :cond_0
    iget-object v0, v2, LX/0aPT;->A0F:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :cond_1
    return-object v0
.end method
