.class public final LX/0Rri;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/06fi;

.field public final synthetic A01:LX/0Ndl;

.field public final synthetic A02:LX/09IE;

.field public final synthetic A03:Lcom/instagram/model/direct/DirectThreadKey;

.field public final synthetic A04:LX/0HJm;

.field public final synthetic A05:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/06fi;LX/0Ndl;LX/09IE;Lcom/instagram/model/direct/DirectThreadKey;LX/0HJm;Ljava/lang/String;)V
    .locals 0

    iput-object p6, p0, LX/0Rri;->A05:Ljava/lang/String;

    iput-object p3, p0, LX/0Rri;->A02:LX/09IE;

    iput-object p5, p0, LX/0Rri;->A04:LX/0HJm;

    iput-object p4, p0, LX/0Rri;->A03:Lcom/instagram/model/direct/DirectThreadKey;

    iput-object p1, p0, LX/0Rri;->A00:LX/06fi;

    iput-object p2, p0, LX/0Rri;->A01:LX/0Ndl;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 12

    iget-object v4, p0, LX/0Rri;->A05:Ljava/lang/String;

    if-eqz v4, :cond_2

    iget-object v8, p0, LX/0Rri;->A02:LX/09IE;

    iget-object v0, v8, LX/09IE;->A0C:Ljava/lang/Long;

    if-nez v0, :cond_2

    iget-object v9, p0, LX/0Rri;->A04:LX/0HJm;

    iget-object v0, v9, LX/0HJm;->A03:Lkotlin/jvm/functions/Function1;

    invoke-static {v4, v0}, LX/0032;->A1Y(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v2, v9, LX/0HJm;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    invoke-static {v2, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v0, 0x1c

    new-instance v1, LX/0kaG;

    invoke-direct {v1, v2, v0}, LX/0kaG;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0MVg;

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v2, v0, v1}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0MVg;

    iget-object v11, p0, LX/0Rri;->A03:Lcom/instagram/model/direct/DirectThreadKey;

    iget-object v10, p0, LX/0Rri;->A00:LX/06fi;

    iget-object v7, p0, LX/0Rri;->A01:LX/0Ndl;

    const/16 v6, 0x12

    new-instance v5, LX/0Szn;

    invoke-direct/range {v5 .. v11}, LX/0Szn;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v3, LX/0MVg;->A06:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_0

    new-instance v1, LX/0Dqh;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0Dqh;->A00:Ljava/lang/Long;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v1}, LX/0Szn;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    iget-object v1, v3, LX/0MVg;->A02:Ljava/util/Map;

    invoke-interface {v1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ZqJ;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0ZqJ;->A00:Ljava/util/List;

    invoke-interface {v0, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void

    :cond_1
    filled-new-array {v5}, [Lkotlin/jvm/functions/Function1;

    move-result-object v0

    invoke-static {v0}, LX/0787;->A09([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    new-instance v5, LX/0ZqJ;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, LX/0ZqJ;->A00:Ljava/util/List;

    const/16 v0, 0x9fe

    invoke-static {v0}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v0

    iput-object v0, v5, LX/0ZqJ;->A01:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v1, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v3, LX/0MVg;->A04:Lkotlin/jvm/functions/Function1;

    const/16 v1, 0x36

    new-instance v0, LX/0NtU;

    invoke-direct {v0, v5, v3, v4, v1}, LX/0NtU;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iput-object v0, v5, LX/0ZqJ;->A01:Lkotlin/jvm/functions/Function0;

    iget-object v2, v3, LX/0MVg;->A01:LX/0NdA;

    const/16 v1, 0x20

    new-instance v0, LX/0pDd;

    invoke-direct {v0, v5, v3, v4, v1}, LX/0pDd;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-interface {v2, v4, v0}, LX/0NdA;->AP9(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_2
    iget-object v4, p0, LX/0Rri;->A02:LX/09IE;

    iget-object v1, v4, LX/09IE;->A0L:Ljava/util/List;

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/0CEl;->A00(Ljava/lang/Long;Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v4, LX/09IE;->A0L:Ljava/util/List;

    iget-object v3, p0, LX/0Rri;->A04:LX/0HJm;

    iget-object v2, p0, LX/0Rri;->A03:Lcom/instagram/model/direct/DirectThreadKey;

    iget-object v1, p0, LX/0Rri;->A00:LX/06fi;

    iget-object v0, p0, LX/0Rri;->A01:LX/0Ndl;

    invoke-static {v1, v0, v4, v2, v3}, LX/0HJm;->A00(LX/06fi;LX/0Ndl;LX/09IE;Lcom/instagram/model/direct/DirectThreadKey;LX/0HJm;)V

    return-void
.end method
