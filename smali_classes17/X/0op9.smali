.class public final LX/0op9;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/06fp;


# instance fields
.field public final synthetic A00:LX/0U0S;

.field public final synthetic A01:Lcom/instagram/archive/fragment/ArchiveReelCalendarFragment;

.field public final synthetic A02:LX/0mnS;


# direct methods
.method public constructor <init>(LX/0U0S;Lcom/instagram/archive/fragment/ArchiveReelCalendarFragment;LX/0mnS;)V
    .locals 0

    iput-object p2, p0, LX/0op9;->A01:Lcom/instagram/archive/fragment/ArchiveReelCalendarFragment;

    iput-object p1, p0, LX/0op9;->A00:LX/0U0S;

    iput-object p3, p0, LX/0op9;->A02:LX/0mnS;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EYY(LX/0mzP;LX/0XJR;)V
    .locals 2

    iget-object v1, p0, LX/0op9;->A01:Lcom/instagram/archive/fragment/ArchiveReelCalendarFragment;

    iget-object v0, v1, Lcom/instagram/archive/fragment/ArchiveReelCalendarFragment;->A0A:Ljava/util/Set;

    invoke-interface {v0, p0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    invoke-static {v1}, Lcom/instagram/archive/fragment/ArchiveReelCalendarFragment;->A0N(Lcom/instagram/archive/fragment/ArchiveReelCalendarFragment;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0op9;->A00:LX/0U0S;

    invoke-static {v0, v1}, Lcom/instagram/archive/fragment/ArchiveReelCalendarFragment;->A0K(LX/0U0S;Lcom/instagram/archive/fragment/ArchiveReelCalendarFragment;)V

    :cond_0
    return-void
.end method

.method public final EvP(LX/0mzP;LX/0ice;)V
    .locals 2

    iget-object v1, p0, LX/0op9;->A01:Lcom/instagram/archive/fragment/ArchiveReelCalendarFragment;

    iget-object v0, v1, Lcom/instagram/archive/fragment/ArchiveReelCalendarFragment;->A0A:Ljava/util/Set;

    invoke-interface {v0, p0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    invoke-static {v1}, Lcom/instagram/archive/fragment/ArchiveReelCalendarFragment;->A0N(Lcom/instagram/archive/fragment/ArchiveReelCalendarFragment;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0op9;->A00:LX/0U0S;

    invoke-static {v0, v1}, Lcom/instagram/archive/fragment/ArchiveReelCalendarFragment;->A0K(LX/0U0S;Lcom/instagram/archive/fragment/ArchiveReelCalendarFragment;)V

    :cond_0
    return-void
.end method

.method public final Evc(LX/0mzP;I)V
    .locals 0

    return-void
.end method
