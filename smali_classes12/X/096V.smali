.class public final LX/096V;
.super LX/00he;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:Lcom/instagram/direct/inbox/notes/models/domain/NoteAudience;

.field public A02:LX/0M0y;

.field public A03:LX/0SgG;

.field public A04:Ljava/lang/Integer;

.field public A05:LX/07qf;

.field public A06:LX/07qf;

.field public A07:LX/07qf;

.field public A08:LX/07qf;

.field public A09:LX/07qf;

.field public A0A:LX/07qh;

.field public A0B:LX/07qh;

.field public A0C:LX/07qh;

.field public A0D:LX/07qh;

.field public A0E:LX/07qh;

.field public A0F:Z

.field public A0G:Z

.field public A0H:Z

.field public A0I:Z

.field public A0J:Z


# direct methods
.method public static final A00(LX/096V;)LX/0M0y;
    .locals 3

    sget-object v2, LX/06dq;->A01:LX/06dp;

    iget-object v1, p0, LX/096V;->A00:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0EYJ;->A00:LX/0aLO;

    invoke-static {v1, v2, v0}, LX/04yQ;->A03(Lcom/instagram/common/session/UserSession;LX/06dp;LX/0mYA;)LX/06cn;

    move-result-object v2

    sget-object v1, LX/0MU8;->A05:LX/0MU8;

    const v0, -0x2492b049

    invoke-interface {v2, v1, v0}, LX/06cn;->CYm(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0MU8;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x2

    if-ne v1, v0, :cond_1

    sget-object p0, LX/0009;->A00:Ljava/lang/Integer;

    :goto_0
    sget-object v1, LX/0MN5;->A03:LX/0MN5;

    const v0, 0x2cd3b894

    invoke-interface {v2, v1, v0}, LX/06cn;->CYm(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0MN5;

    invoke-static {v0}, LX/0PXM;->A00(LX/0MN5;)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v0, 0x1

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eq v1, v0, :cond_3

    if-eq v1, v2, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_0
    sget-object p0, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_0

    :cond_1
    sget-object p0, LX/0009;->A0C:Ljava/lang/Integer;

    goto :goto_0

    :cond_2
    sget-object v0, LX/0M0y;->A03:LX/0M0y;

    return-object v0

    :cond_3
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eq v1, v0, :cond_5

    if-eq v1, v2, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_4
    sget-object v0, LX/0M0y;->A02:LX/0M0y;

    return-object v0

    :cond_5
    sget-object v0, LX/0M0y;->A04:LX/0M0y;

    return-object v0
.end method

.method public static final A01(LX/096V;)Ljava/util/ArrayList;
    .locals 6

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    iget-boolean v0, p0, LX/096V;->A0I:Z

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/096V;->A01:Lcom/instagram/direct/inbox/notes/models/domain/NoteAudience;

    const/4 v3, 0x0

    const/4 v2, 0x0

    new-instance v0, Lcom/instagram/direct/inbox/notes/models/NoteAudienceItem;

    invoke-direct {v0, v1, v3, v2}, Lcom/instagram/direct/inbox/notes/models/NoteAudienceItem;-><init>(Lcom/instagram/direct/inbox/notes/models/domain/NoteAudience;Ljava/util/List;I)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v0, Lcom/instagram/direct/inbox/notes/models/domain/NoteAudience;->A05:Lcom/instagram/direct/inbox/notes/models/domain/NoteAudience;

    new-instance v1, Lcom/instagram/direct/inbox/notes/models/NoteAudienceItem;

    invoke-direct {v1, v0, v3, v2}, Lcom/instagram/direct/inbox/notes/models/NoteAudienceItem;-><init>(Lcom/instagram/direct/inbox/notes/models/domain/NoteAudience;Ljava/util/List;I)V

    :goto_0
    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    return-object v4

    :cond_1
    iget-object v5, p0, LX/096V;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v3, 0x0

    invoke-static {v5, v3}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81034800000d43L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v2, Lcom/instagram/direct/inbox/notes/models/domain/NoteAudience;->A04:Lcom/instagram/direct/inbox/notes/models/domain/NoteAudience;

    const/4 v1, 0x0

    new-instance v0, Lcom/instagram/direct/inbox/notes/models/NoteAudienceItem;

    invoke-direct {v0, v2, v1, v3}, Lcom/instagram/direct/inbox/notes/models/NoteAudienceItem;-><init>(Lcom/instagram/direct/inbox/notes/models/domain/NoteAudience;Ljava/util/List;I)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2
    sget-object v1, Lcom/instagram/direct/inbox/notes/models/domain/NoteAudience;->A09:Lcom/instagram/direct/inbox/notes/models/domain/NoteAudience;

    const/4 v2, 0x0

    new-instance v0, Lcom/instagram/direct/inbox/notes/models/NoteAudienceItem;

    invoke-direct {v0, v1, v2, v3}, Lcom/instagram/direct/inbox/notes/models/NoteAudienceItem;-><init>(Lcom/instagram/direct/inbox/notes/models/domain/NoteAudience;Ljava/util/List;I)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v1, Lcom/instagram/direct/inbox/notes/models/domain/NoteAudience;->A05:Lcom/instagram/direct/inbox/notes/models/domain/NoteAudience;

    new-instance v0, Lcom/instagram/direct/inbox/notes/models/NoteAudienceItem;

    invoke-direct {v0, v1, v2, v3}, Lcom/instagram/direct/inbox/notes/models/NoteAudienceItem;-><init>(Lcom/instagram/direct/inbox/notes/models/domain/NoteAudience;Ljava/util/List;I)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v5}, LX/02jh;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v1, Lcom/instagram/direct/inbox/notes/models/domain/NoteAudience;->A08:Lcom/instagram/direct/inbox/notes/models/domain/NoteAudience;

    new-instance v0, Lcom/instagram/direct/inbox/notes/models/NoteAudienceItem;

    invoke-direct {v0, v1, v2, v3}, Lcom/instagram/direct/inbox/notes/models/NoteAudienceItem;-><init>(Lcom/instagram/direct/inbox/notes/models/domain/NoteAudience;Ljava/util/List;I)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_3
    iget-boolean v0, p0, LX/096V;->A0F:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/096V;->A04:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    invoke-static {v5}, LX/0eyk;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/instagram/direct/inbox/notes/models/domain/NoteAudience;->A0B:Lcom/instagram/direct/inbox/notes/models/domain/NoteAudience;

    new-instance v1, Lcom/instagram/direct/inbox/notes/models/NoteAudienceItem;

    invoke-direct {v1, v0, v2, v3}, Lcom/instagram/direct/inbox/notes/models/NoteAudienceItem;-><init>(Lcom/instagram/direct/inbox/notes/models/domain/NoteAudience;Ljava/util/List;I)V

    goto :goto_0
.end method

.method public static final A02(Lcom/instagram/direct/inbox/notes/models/domain/NoteAudience;LX/096V;)Z
    .locals 4

    iget-boolean v0, p1, LX/096V;->A0I:Z

    const/4 v3, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    iget-object v0, p1, LX/096V;->A01:Lcom/instagram/direct/inbox/notes/models/domain/NoteAudience;

    if-eq p0, v0, :cond_0

    sget-object v0, Lcom/instagram/direct/inbox/notes/models/domain/NoteAudience;->A05:Lcom/instagram/direct/inbox/notes/models/domain/NoteAudience;

    if-ne p0, v0, :cond_2

    :cond_0
    return v2

    :cond_1
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_4

    const/4 v0, 0x5

    if-eq v1, v0, :cond_3

    const/4 v0, 0x6

    if-ne v1, v0, :cond_0

    iget-boolean v0, p1, LX/096V;->A0F:Z

    if-eqz v0, :cond_2

    iget-object v1, p1, LX/096V;->A04:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_2

    iget-object v0, p1, LX/096V;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0eyk;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_2

    return v2

    :cond_2
    return v3

    :cond_3
    iget-object v0, p1, LX/096V;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v3}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81034800000d43L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v2

    return v2

    :cond_4
    iget-object v0, p1, LX/096V;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/02jh;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    return v2
.end method


# virtual methods
.method public final A0j(LX/07nn;)Ljava/lang/Object;
    .locals 8

    const/16 v3, 0x3a

    instance-of v0, p1, LX/0fck;

    if-eqz v0, :cond_0

    move-object v6, p1

    check-cast v6, LX/0fck;

    iget v0, v6, LX/0fck;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v6, LX/0fck;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/0fck;->A00:I

    :goto_0
    iget-object v2, v6, LX/0fck;->A01:Ljava/lang/Object;

    sget-object v7, LX/0aw8;->A02:LX/0aw8;

    iget v1, v6, LX/0fck;->A00:I

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v5, :cond_2

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    const/16 v0, 0x2a

    new-instance v6, LX/0fck;

    invoke-direct {v6, p0, p1, v3, v0}, LX/0fck;-><init>(Ljava/lang/Object;LX/07nn;II)V

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, p0, LX/096V;->A04:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_4

    iget-boolean v0, p0, LX/096V;->A0J:Z

    if-nez v0, :cond_4

    iput-boolean v5, p0, LX/096V;->A0J:Z

    :try_start_0
    sget-object v0, LX/06ap;->A00:LX/06ap;

    const/4 v3, 0x0

    invoke-virtual {v0}, LX/06aq;->A02()LX/06ar;

    move-result-object v2

    const/16 v1, 0xc

    new-instance v0, LX/0fyn;

    invoke-direct {v0, p0, v3, v1}, LX/0fyn;-><init>(Ljava/lang/Object;LX/07nn;I)V

    iput v5, v6, LX/0fck;->A00:I

    invoke-static {v6, v2, v0}, LX/0K8I;->A00(LX/07nn;LX/11zG;LX/10AB;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v7, :cond_3

    return-object v7

    :cond_2
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    check-cast v2, LX/0M0y;

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    iput-boolean v4, p0, LX/096V;->A0J:Z

    throw v0

    :goto_1
    iput-boolean v4, p0, LX/096V;->A0J:Z

    if-eqz v2, :cond_4

    iget-object v3, p0, LX/096V;->A01:Lcom/instagram/direct/inbox/notes/models/domain/NoteAudience;

    iget-object v1, p0, LX/096V;->A04:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_9

    sget-object v0, LX/0M0y;->A02:LX/0M0y;

    if-ne v2, v0, :cond_9

    const/4 v1, 0x1

    sget-object v0, Lcom/instagram/direct/inbox/notes/models/domain/NoteAudience;->A07:Lcom/instagram/direct/inbox/notes/models/domain/NoteAudience;

    :goto_2
    iput-object v2, p0, LX/096V;->A02:LX/0M0y;

    iput-boolean v1, p0, LX/096V;->A0I:Z

    iput-object v0, p0, LX/096V;->A01:Lcom/instagram/direct/inbox/notes/models/domain/NoteAudience;

    invoke-static {p0}, LX/096V;->A01(LX/096V;)Ljava/util/ArrayList;

    move-result-object v2

    iget-object v1, p0, LX/096V;->A05:LX/07qf;

    invoke-interface {v1}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v2}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/096V;->A01:Lcom/instagram/direct/inbox/notes/models/domain/NoteAudience;

    if-ne v3, v0, :cond_5

    :cond_4
    :goto_3
    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v7

    :cond_5
    invoke-interface {v1, v2}, LX/07qf;->GRu(Ljava/lang/Object;)V

    iget-object v1, p0, LX/096V;->A01:Lcom/instagram/direct/inbox/notes/models/domain/NoteAudience;

    const/4 v0, 0x0

    new-instance v2, Lcom/instagram/direct/inbox/notes/models/NoteAudienceItem;

    invoke-direct {v2, v1, v0, v4}, Lcom/instagram/direct/inbox/notes/models/NoteAudienceItem;-><init>(Lcom/instagram/direct/inbox/notes/models/domain/NoteAudience;Ljava/util/List;I)V

    iget-object v1, p0, LX/096V;->A07:LX/07qf;

    invoke-interface {v1}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/direct/inbox/notes/models/NoteAudienceItem;

    iget-object v0, v0, Lcom/instagram/direct/inbox/notes/models/NoteAudienceItem;->A00:Lcom/instagram/direct/inbox/notes/models/domain/NoteAudience;

    if-eq v0, v3, :cond_6

    invoke-static {v0, p0}, LX/096V;->A02(Lcom/instagram/direct/inbox/notes/models/domain/NoteAudience;LX/096V;)Z

    move-result v0

    if-nez v0, :cond_7

    :cond_6
    invoke-interface {v1, v2}, LX/07qf;->GRu(Ljava/lang/Object;)V

    :cond_7
    iget-object v1, p0, LX/096V;->A08:LX/07qf;

    invoke-interface {v1}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/direct/inbox/notes/models/NoteAudienceItem;

    iget-object v0, v0, Lcom/instagram/direct/inbox/notes/models/NoteAudienceItem;->A00:Lcom/instagram/direct/inbox/notes/models/domain/NoteAudience;

    if-eq v0, v3, :cond_8

    invoke-static {v0, p0}, LX/096V;->A02(Lcom/instagram/direct/inbox/notes/models/domain/NoteAudience;LX/096V;)Z

    move-result v0

    if-nez v0, :cond_4

    :cond_8
    invoke-interface {v1, v2}, LX/07qf;->GRu(Ljava/lang/Object;)V

    goto :goto_3

    :cond_9
    const/4 v1, 0x0

    sget-object v0, Lcom/instagram/direct/inbox/notes/models/domain/NoteAudience;->A09:Lcom/instagram/direct/inbox/notes/models/domain/NoteAudience;

    goto :goto_2
.end method

.method public final A0k()V
    .locals 3

    iget-object v0, p0, LX/096V;->A08:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/096V;->A07:LX/07qf;

    invoke-interface {v0, v1}, LX/07qf;->GRu(Ljava/lang/Object;)V

    iget-object v0, p0, LX/096V;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06gp;->A01(Lcom/instagram/common/session/UserSession;)LX/06gq;

    move-result-object v2

    iget-object v0, p0, LX/096V;->A04:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_0
    sget-object v0, LX/06hv;->A1p:LX/06hv;

    goto :goto_0

    :cond_1
    sget-object v0, LX/06hv;->A19:LX/06hv;

    :goto_0
    invoke-static {v2, v0, p0}, LX/00I2;->A0V(LX/06gq;LX/06hv;Ljava/lang/Object;)LX/0oaa;

    move-result-object v0

    invoke-interface {v0}, LX/0oaa;->Aos()LX/06do;

    move-result-object v2

    iget-object v0, p0, LX/096V;->A0D:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/direct/inbox/notes/models/NoteAudienceItem;

    iget-object v0, v0, Lcom/instagram/direct/inbox/notes/models/NoteAudienceItem;->A00:Lcom/instagram/direct/inbox/notes/models/domain/NoteAudience;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x134

    invoke-static {v0}, LX/0BX5;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, v1}, LX/06do;->FnM(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/06do;->apply()V

    return-void
.end method

.method public final A0l(LX/0MG7;)V
    .locals 4

    iget-object v3, p0, LX/096V;->A09:LX/07qf;

    :cond_0
    invoke-interface {v3}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0G5o;

    iget-boolean v1, v0, LX/0G5o;->A01:Z

    new-instance v0, LX/0G5o;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, LX/0G5o;->A00:LX/0MG7;

    iput-boolean v1, v0, LX/0G5o;->A01:Z

    invoke-static {v2, v0, v3}, LX/00C1;->A1Z(Ljava/lang/Object;Ljava/lang/Object;LX/07qf;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void
.end method
