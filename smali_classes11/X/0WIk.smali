.class public final LX/0WIk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0HHe;

.field public final synthetic A01:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(LX/0HHe;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    iput-object p1, p0, LX/0WIk;->A00:LX/0HHe;

    iput-object p2, p0, LX/0WIk;->A01:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget-object v5, p0, LX/0WIk;->A00:LX/0HHe;

    iget-object v0, v5, LX/0HHe;->A05:LX/0HEc;

    iget-object v4, v0, LX/0HEc;->A02:LX/00WQ;

    iget-object v2, v5, LX/0HHe;->A03:LX/00WQ;

    const/4 v6, 0x0

    if-eqz v4, :cond_5

    if-eq v4, v2, :cond_5

    iget-object v0, v5, LX/0HHe;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0QFK;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_5

    iput-object v4, v5, LX/0HHe;->A03:LX/00WQ;

    if-eqz v2, :cond_0

    iget-object v1, v2, LX/00WQ;->A4k:Ljava/lang/String;

    iget-object v0, v4, LX/00WQ;->A4k:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v4}, LX/00WQ;->A0L()Ljava/util/List;

    move-result-object v1

    iget-object v0, v2, LX/00WQ;->A4k:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v2}, LX/00WQ;->A0L()Ljava/util/List;

    move-result-object v1

    iget-object v0, v4, LX/00WQ;->A4k:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    const/4 v6, 0x1

    const/4 v3, 0x0

    new-instance v0, LX/0PlQ;

    invoke-direct {v0}, LX/0PlQ;-><init>()V

    iput-object v0, v5, LX/0HHe;->A07:LX/0PlQ;

    invoke-static {}, LX/0005;->A0W()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, LX/0HHe;->A0A:Ljava/lang/String;

    iput-object v3, v5, LX/0HHe;->A08:Ljava/lang/String;

    iget-object v2, v5, LX/0HHe;->A04:LX/0ODp;

    iput-object v3, v2, LX/0ODp;->A02:Ljava/lang/Object;

    const-wide/16 v0, 0x0

    iput-wide v0, v2, LX/0ODp;->A00:J

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/0ODp;->A05:Z

    iput-object v3, v2, LX/0ODp;->A01:Ljava/lang/Object;

    iput-object v3, v2, LX/0ODp;->A03:Ljava/lang/Object;

    sget-object v0, LX/0XEm;->A00:LX/0XEm;

    iput-object v0, v5, LX/0HHe;->A0C:Ljava/util/Set;

    iget-object v0, v5, LX/0HHe;->A0D:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    iget-object v0, v5, LX/0HHe;->A0B:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    :cond_0
    invoke-static {v4}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v4}, LX/00WQ;->A0K()Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v1}, LX/0274;->A0x(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v1}, LX/012B;->A0s(Ljava/util/Iterator;)LX/00WQ;

    move-result-object v0

    iget-object v2, v0, LX/00WQ;->A13:LX/0Coa;

    if-eqz v2, :cond_1

    iget-object v1, v5, LX/0HHe;->A07:LX/0PlQ;

    sget-object v0, LX/0Zdo;->A00:LX/0Zdo;

    invoke-virtual {v1, v2, v0}, LX/0PlQ;->A02(LX/0Coa;Lkotlin/jvm/functions/Function1;)V

    :cond_2
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v1}, LX/012B;->A0s(Ljava/util/Iterator;)LX/00WQ;

    move-result-object v0

    iget-object v0, v0, LX/00WQ;->A4z:Ljava/lang/String;

    if-eqz v0, :cond_3

    iput-object v0, v5, LX/0HHe;->A0A:Ljava/lang/String;

    :cond_4
    iget-object v2, v5, LX/0HHe;->A07:LX/0PlQ;

    const/16 v1, 0x12

    new-instance v0, LX/0iA3;

    invoke-direct {v0, v1, v4, v5, v2}, LX/0iA3;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v2, LX/0PlQ;->A02:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v0}, LX/0iA3;->invoke()Ljava/lang/Object;

    if-eqz v6, :cond_5

    iget-object v0, p0, LX/0WIk;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_5
    return-void
.end method
