.class public final LX/0pQd;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/07nd;


# instance fields
.field public final synthetic A00:LX/0U0S;

.field public final synthetic A01:Lcom/instagram/archive/fragment/ArchiveReelCalendarFragment;

.field public final synthetic A02:LX/0mnS;


# direct methods
.method public constructor <init>(LX/0U0S;Lcom/instagram/archive/fragment/ArchiveReelCalendarFragment;LX/0mnS;)V
    .locals 0

    iput-object p2, p0, LX/0pQd;->A01:Lcom/instagram/archive/fragment/ArchiveReelCalendarFragment;

    iput-object p1, p0, LX/0pQd;->A00:LX/0U0S;

    iput-object p3, p0, LX/0pQd;->A02:LX/0mnS;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final F02(Ljava/lang/String;)V
    .locals 2

    iget-object v1, p0, LX/0pQd;->A01:Lcom/instagram/archive/fragment/ArchiveReelCalendarFragment;

    invoke-static {v1}, Lcom/instagram/archive/fragment/ArchiveReelCalendarFragment;->A0N(Lcom/instagram/archive/fragment/ArchiveReelCalendarFragment;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0pQd;->A00:LX/0U0S;

    invoke-static {v0, v1}, Lcom/instagram/archive/fragment/ArchiveReelCalendarFragment;->A0K(LX/0U0S;Lcom/instagram/archive/fragment/ArchiveReelCalendarFragment;)V

    :cond_0
    return-void
.end method

.method public final F0C(Ljava/lang/String;Z)V
    .locals 3

    iget-object v2, p0, LX/0pQd;->A01:Lcom/instagram/archive/fragment/ArchiveReelCalendarFragment;

    invoke-static {v2}, Lcom/instagram/archive/fragment/ArchiveReelCalendarFragment;->A0N(Lcom/instagram/archive/fragment/ArchiveReelCalendarFragment;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0pQd;->A00:LX/0U0S;

    iget-object v0, p0, LX/0pQd;->A02:LX/0mnS;

    invoke-static {v1, v2, v0}, Lcom/instagram/archive/fragment/ArchiveReelCalendarFragment;->A0L(LX/0U0S;Lcom/instagram/archive/fragment/ArchiveReelCalendarFragment;LX/0mnS;)V

    :cond_0
    return-void
.end method
