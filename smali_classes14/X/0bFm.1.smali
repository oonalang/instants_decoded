.class public final LX/0bFm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0lma;


# instance fields
.field public final synthetic A00:Lcom/instagram/common/session/UserSession;

.field public final synthetic A01:Ljava/util/Map;

.field public final synthetic A02:Lkotlin/jvm/functions/Function1;

.field public final synthetic A03:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;Ljava/util/Map;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    iput-object p2, p0, LX/0bFm;->A01:Ljava/util/Map;

    iput-object p3, p0, LX/0bFm;->A03:Lkotlin/jvm/functions/Function1;

    iput-object p1, p0, LX/0bFm;->A00:Lcom/instagram/common/session/UserSession;

    iput-object p4, p0, LX/0bFm;->A02:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final En9(Ljava/lang/String;)V
    .locals 2

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0bFm;->A01:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CNH;

    if-eqz v0, :cond_0

    iget-boolean v0, v0, LX/0CNH;->A04:Z

    if-eqz v0, :cond_0

    sget-object v1, LX/0DBY;->A05:LX/0CZz;

    iget-object v0, p0, LX/0bFm;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/0CZz;->A01(Lcom/instagram/common/session/UserSession;)LX/0DBY;

    move-result-object v0

    invoke-virtual {v0}, LX/0DBY;->A03()V

    :cond_0
    return-void
.end method

.method public final Eoy(Ljava/lang/String;)V
    .locals 2

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0bFm;->A01:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CNH;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0CNH;->A00:LX/0aZp;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0bFm;->A03:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final synthetic Eoz(Ljava/lang/String;)V
    .locals 0

    return-void
.end method
