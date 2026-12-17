.class public final Lcom/instagram/repository/storyhighlights/StoryHighlightsTrayManager$Instance;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/07ok;


# instance fields
.field public A00:Ljava/lang/String;

.field public A01:Ljava/util/Map;

.field public A02:Z

.field public A03:Z

.field public final A04:LX/06q9;

.field public final A05:Ljava/util/Set;

.field public final A06:Ljava/lang/String;

.field public final A07:Z

.field public final synthetic A08:LX/05Lz;


# direct methods
.method public constructor <init>(LX/05Lz;Ljava/lang/String;)V
    .locals 2

    iput-object p1, p0, Lcom/instagram/repository/storyhighlights/StoryHighlightsTrayManager$Instance;->A08:LX/05Lz;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/instagram/repository/storyhighlights/StoryHighlightsTrayManager$Instance;->A06:Ljava/lang/String;

    iget-object v1, p1, LX/05Lz;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, p2}, LX/04Oo;->A06(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/instagram/repository/storyhighlights/StoryHighlightsTrayManager$Instance;->A07:Z

    new-instance v0, LX/06q9;

    invoke-direct {v0, v1}, LX/06q9;-><init>(Lcom/instagram/common/session/UserSession;)V

    iput-object v0, p0, Lcom/instagram/repository/storyhighlights/StoryHighlightsTrayManager$Instance;->A04:LX/06q9;

    invoke-static {}, LX/0017;->A1C()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/repository/storyhighlights/StoryHighlightsTrayManager$Instance;->A05:Ljava/util/Set;

    return-void
.end method

.method public static final A00(LX/0Irn;Lcom/instagram/repository/storyhighlights/StoryHighlightsTrayManager$Instance;LX/07nn;)LX/0aw8;
    .locals 6

    const/16 v3, 0x14

    instance-of v0, p2, LX/06wp;

    if-eqz v0, :cond_0

    move-object v5, p2

    check-cast v5, LX/06wp;

    iget v0, v5, LX/06wp;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/06wp;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/06wp;->A00:I

    :goto_0
    iget-object v2, v5, LX/06wp;->A02:Ljava/lang/Object;

    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v1, v5, LX/06wp;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v3, :cond_2

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v5, LX/06wp;

    invoke-direct {v5, p1, p2, v3}, LX/06wp;-><init>(Lcom/instagram/repository/storyhighlights/StoryHighlightsTrayManager$Instance;LX/07nn;I)V

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p1, Lcom/instagram/repository/storyhighlights/StoryHighlightsTrayManager$Instance;->A04:LX/06q9;

    iget-object v2, v0, LX/06q9;->A02:LX/18ez;

    const/16 v1, 0xb

    new-instance v0, LX/0Fwm;

    invoke-direct {v0, v1, p0, p1}, LX/0Fwm;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput v3, v5, LX/06wp;->A00:I

    invoke-interface {v2, v0, v5}, LX/18ez;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_3

    return-object v4

    :cond_2
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    invoke-static {}, LX/0ubH;->A00()LX/0ubH;

    move-result-object v0

    throw v0
.end method

.method public static final A01(Lcom/instagram/repository/storyhighlights/StoryHighlightsTrayManager$Instance;LX/07nn;)LX/0aw8;
    .locals 6

    const/16 v3, 0x13

    instance-of v0, p1, LX/06wp;

    if-eqz v0, :cond_0

    move-object v5, p1

    check-cast v5, LX/06wp;

    iget v0, v5, LX/06wp;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/06wp;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/06wp;->A00:I

    :goto_0
    iget-object v4, v5, LX/06wp;->A01:Ljava/lang/Object;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v1, v5, LX/06wp;->A00:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v2, :cond_2

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v5, LX/06wp;

    invoke-direct {v5, p0, p1, v3}, LX/06wp;-><init>(Lcom/instagram/repository/storyhighlights/StoryHighlightsTrayManager$Instance;LX/07nn;I)V

    goto :goto_0

    :cond_1
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/instagram/repository/storyhighlights/StoryHighlightsTrayManager$Instance;->A04:LX/06q9;

    iget-object v1, v0, LX/06q9;->A02:LX/18ez;

    const/16 v0, 0x2e

    invoke-static {p0, v0}, LX/0Fwk;->A00(Ljava/lang/Object;I)LX/0Fwk;

    move-result-object v0

    iput v2, v5, LX/06wp;->A00:I

    invoke-interface {v1, v0, v5}, LX/18ez;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_3

    return-object v3

    :cond_2
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    invoke-static {}, LX/0ubH;->A00()LX/0ubH;

    move-result-object v0

    throw v0
.end method

.method public static final A02(LX/0Irn;LX/0qAv;Lcom/instagram/repository/storyhighlights/StoryHighlightsTrayManager$Instance;Z)V
    .locals 8

    iget-object v0, p2, Lcom/instagram/repository/storyhighlights/StoryHighlightsTrayManager$Instance;->A08:LX/05Lz;

    iget-object v5, v0, LX/05Lz;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/02fi;->A00(Lcom/instagram/common/session/UserSession;)LX/02fj;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {p1, v1, v0}, LX/0119;->A1B(LX/00dP;LX/02fk;Z)V

    invoke-interface {p1}, LX/0qAv;->BLE()LX/0mpH;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-static {v5}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810d4800084c03L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v5}, LX/0POJ;->A00(Lcom/instagram/common/session/UserSession;)LX/08My;

    move-result-object v0

    invoke-virtual {v0}, LX/08My;->A00()LX/0WmR;

    move-result-object v2

    iget-boolean v0, p2, Lcom/instagram/repository/storyhighlights/StoryHighlightsTrayManager$Instance;->A07:Z

    if-eqz v0, :cond_1

    const/16 v0, 0x276

    :goto_0
    invoke-static {v0}, LX/0BX5;->A00(I)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0009;->A15:Ljava/lang/Integer;

    invoke-virtual {v2, v3, v0, v1}, LX/0WmR;->A03(LX/0mpH;Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    const/16 v0, 0xc9

    goto :goto_0

    :cond_2
    invoke-static {v5, p1}, LX/08nI;->A00(Lcom/instagram/common/session/UserSession;LX/0qAv;)Ljava/util/ArrayList;

    move-result-object v0

    iget-boolean v6, p2, Lcom/instagram/repository/storyhighlights/StoryHighlightsTrayManager$Instance;->A07:Z

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/model/reels/ReelResponseItemIntf;

    invoke-static {v5}, LX/04rT;->A01(Lcom/instagram/common/session/UserSession;)LX/05Sz;

    move-result-object v0

    invoke-virtual {v0, v1, v6}, LX/05Sz;->A04(Lcom/instagram/model/reels/ReelResponseItemIntf;Z)LX/0mnS;

    move-result-object v4

    invoke-virtual {v4}, LX/0mnS;->A0u()Z

    move-result v0

    if-eqz v0, :cond_4

    if-eqz v6, :cond_3

    invoke-static {v5}, LX/0BsL;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    :goto_2
    if-nez v0, :cond_4

    goto :goto_1

    :cond_3
    invoke-static {v5}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8111d0000164f7L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    goto :goto_2

    :cond_4
    invoke-virtual {v3, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    const/4 v2, 0x0

    iput-boolean v2, p2, Lcom/instagram/repository/storyhighlights/StoryHighlightsTrayManager$Instance;->A03:Z

    invoke-interface {p1}, LX/0qAv;->BXs()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p2, Lcom/instagram/repository/storyhighlights/StoryHighlightsTrayManager$Instance;->A00:Ljava/lang/String;

    if-eqz p0, :cond_8

    invoke-interface {p0, v3}, LX/0Irn;->Eur(Ljava/util/List;)V

    :cond_6
    if-nez p3, :cond_7

    iput-boolean v2, p2, Lcom/instagram/repository/storyhighlights/StoryHighlightsTrayManager$Instance;->A02:Z

    :cond_7
    if-nez p0, :cond_0

    iget-object v0, p2, Lcom/instagram/repository/storyhighlights/StoryHighlightsTrayManager$Instance;->A05:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    goto :goto_3

    :cond_8
    iget-object v0, p2, Lcom/instagram/repository/storyhighlights/StoryHighlightsTrayManager$Instance;->A05:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Irn;

    invoke-interface {v0, v3}, LX/0Irn;->Eur(Ljava/util/List;)V

    goto :goto_4
.end method

.method public static final A03(LX/0Irn;Lcom/instagram/repository/storyhighlights/StoryHighlightsTrayManager$Instance;Z)V
    .locals 2

    const/4 v0, 0x1

    iput-boolean v0, p1, Lcom/instagram/repository/storyhighlights/StoryHighlightsTrayManager$Instance;->A03:Z

    if-eqz p0, :cond_2

    invoke-interface {p0}, LX/0Irn;->Euq()V

    :cond_0
    const/4 v0, 0x0

    if-nez p2, :cond_1

    iput-boolean v0, p1, Lcom/instagram/repository/storyhighlights/StoryHighlightsTrayManager$Instance;->A02:Z

    :cond_1
    if-nez p0, :cond_3

    iget-object v0, p1, Lcom/instagram/repository/storyhighlights/StoryHighlightsTrayManager$Instance;->A05:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    goto :goto_0

    :cond_2
    iget-object v0, p1, Lcom/instagram/repository/storyhighlights/StoryHighlightsTrayManager$Instance;->A05:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Irn;

    invoke-interface {v0}, LX/0Irn;->Euq()V

    goto :goto_1

    :cond_3
    return-void
.end method


# virtual methods
.method public final Aui()V
    .locals 9

    iget-object v5, p0, Lcom/instagram/repository/storyhighlights/StoryHighlightsTrayManager$Instance;->A06:Ljava/lang/String;

    iget-object v7, p0, Lcom/instagram/repository/storyhighlights/StoryHighlightsTrayManager$Instance;->A00:Ljava/lang/String;

    if-eqz v7, :cond_1

    iget-boolean v0, p0, Lcom/instagram/repository/storyhighlights/StoryHighlightsTrayManager$Instance;->A02:Z

    if-nez v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/instagram/repository/storyhighlights/StoryHighlightsTrayManager$Instance;->A02:Z

    iget-object v0, p0, Lcom/instagram/repository/storyhighlights/StoryHighlightsTrayManager$Instance;->A05:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/instagram/repository/storyhighlights/StoryHighlightsTrayManager$Instance;->A04:LX/06q9;

    iget-object v0, p0, Lcom/instagram/repository/storyhighlights/StoryHighlightsTrayManager$Instance;->A08:LX/05Lz;

    iget-object v2, v0, LX/05Lz;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v3, 0x0

    const/16 v8, 0xa

    move-object v4, v3

    move-object v6, v3

    invoke-virtual/range {v1 .. v8}, LX/06q9;->A0I(Lcom/instagram/common/session/UserSession;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_1
    return-void
.end method

.method public final Djq()Z
    .locals 1

    iget-boolean v0, p0, Lcom/instagram/repository/storyhighlights/StoryHighlightsTrayManager$Instance;->A03:Z

    return v0
.end method

.method public final synthetic DlY()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final DlZ()Z
    .locals 1

    iget-object v0, p0, Lcom/instagram/repository/storyhighlights/StoryHighlightsTrayManager$Instance;->A00:Ljava/lang/String;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final EM5()V
    .locals 0

    return-void
.end method

.method public final GU8(Ljava/lang/Integer;II)Z
    .locals 1

    invoke-virtual {p0}, Lcom/instagram/repository/storyhighlights/StoryHighlightsTrayManager$Instance;->DlZ()Z

    move-result v0

    if-eqz v0, :cond_0

    sub-int/2addr p3, p2

    const/4 v0, 0x5

    if-gt p3, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
