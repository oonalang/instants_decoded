.class public final LX/0onl;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic A00:LX/0jC3;

.field public final synthetic A01:LX/0Zwz;

.field public final synthetic A02:Ljava/lang/String;

.field public final synthetic A03:Ljava/lang/String;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Ljava/lang/String;

.field public final synthetic A06:Ljava/lang/String;

.field public final synthetic A07:Ljava/lang/String;

.field public final synthetic A08:Lkotlin/jvm/functions/Function0;

.field public final synthetic A09:LX/0ThK;

.field public final synthetic A0A:LX/05su;

.field public final synthetic A0B:Z


# direct methods
.method public constructor <init>(LX/0jC3;LX/0Zwz;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/0ThK;LX/05su;Z)V
    .locals 1

    iput-object p11, p0, LX/0onl;->A0A:LX/05su;

    iput-object p1, p0, LX/0onl;->A00:LX/0jC3;

    iput-object p3, p0, LX/0onl;->A07:Ljava/lang/String;

    iput-object p2, p0, LX/0onl;->A01:LX/0Zwz;

    iput-object p10, p0, LX/0onl;->A09:LX/0ThK;

    iput-object p4, p0, LX/0onl;->A04:Ljava/lang/String;

    iput-boolean p12, p0, LX/0onl;->A0B:Z

    iput-object p5, p0, LX/0onl;->A06:Ljava/lang/String;

    iput-object p6, p0, LX/0onl;->A05:Ljava/lang/String;

    iput-object p7, p0, LX/0onl;->A02:Ljava/lang/String;

    iput-object p8, p0, LX/0onl;->A03:Ljava/lang/String;

    iput-object p9, p0, LX/0onl;->A08:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 13

    iget-object v1, p0, LX/0onl;->A0A:LX/05su;

    iget-boolean v0, v1, LX/05su;->A00:Z

    if-nez v0, :cond_0

    iget-object v2, p0, LX/0onl;->A00:LX/0jC3;

    iget-object v0, v2, LX/0jC3;->A02:Ljava/util/Map;

    iget-object v4, p0, LX/0onl;->A07:Ljava/lang/String;

    invoke-interface {v0, v4}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/05su;->A00:Z

    iget-object v0, v2, LX/0jC3;->A0S:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v6, p0, LX/0onl;->A01:LX/0Zwz;

    iget-object v3, v6, LX/0Zwz;->A02:LX/0oaV;

    iget-object v0, v6, LX/0Zwz;->A01:LX/0Jjm;

    invoke-interface {v0}, LX/0oaU;->CBM()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v0

    invoke-interface {v3, v0}, LX/0oaV;->Fly(Lcom/instagram/model/direct/DirectThreadKey;)V

    :try_start_0
    iget-object v5, p0, LX/0onl;->A09:LX/0ThK;

    iget-object v7, p0, LX/0onl;->A04:Ljava/lang/String;

    iget-boolean v1, p0, LX/0onl;->A0B:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    iget-object v9, p0, LX/0onl;->A06:Ljava/lang/String;

    iget-object v10, p0, LX/0onl;->A05:Ljava/lang/String;

    iget-object v11, p0, LX/0onl;->A02:Ljava/lang/String;

    iget-object v12, p0, LX/0onl;->A03:Ljava/lang/String;

    invoke-interface/range {v5 .. v12}, LX/0ThK;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-interface {v3, v4}, LX/0oaV;->FrT(Ljava/lang/String;)V

    throw v0

    :goto_0
    invoke-interface {v3, v4}, LX/0oaV;->FrT(Ljava/lang/String;)V

    iget-object v0, p0, LX/0onl;->A08:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v1, :cond_1

    iget-object v1, v2, LX/0jC3;->A0W:Lkotlin/jvm/functions/Function1;

    new-instance v0, LX/0nrF;

    invoke-direct {v0, v2}, LX/0nrF;-><init>(LX/0jC3;)V

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v0, v2, LX/0jC3;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_1
.end method
