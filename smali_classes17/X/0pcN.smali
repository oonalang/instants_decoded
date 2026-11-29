.class public final LX/0pcN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Fbi;


# instance fields
.field public final synthetic A00:LX/0I3D;

.field public final synthetic A01:Lcom/instagram/archive/fragment/ArchiveReelCalendarFragment;

.field public final synthetic A02:LX/0A6z;


# direct methods
.method public constructor <init>(LX/0I3D;Lcom/instagram/archive/fragment/ArchiveReelCalendarFragment;LX/0A6z;)V
    .locals 0

    iput-object p2, p0, LX/0pcN;->A01:Lcom/instagram/archive/fragment/ArchiveReelCalendarFragment;

    iput-object p1, p0, LX/0pcN;->A00:LX/0I3D;

    iput-object p3, p0, LX/0pcN;->A02:LX/0A6z;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FEz(Ljava/lang/String;)V
    .locals 2

    iget-object v1, p0, LX/0pcN;->A01:Lcom/instagram/archive/fragment/ArchiveReelCalendarFragment;

    invoke-static {v1}, Lcom/instagram/archive/fragment/ArchiveReelCalendarFragment;->A09(Lcom/instagram/archive/fragment/ArchiveReelCalendarFragment;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0pcN;->A00:LX/0I3D;

    invoke-static {v0, v1}, Lcom/instagram/archive/fragment/ArchiveReelCalendarFragment;->A06(LX/0I3D;Lcom/instagram/archive/fragment/ArchiveReelCalendarFragment;)V

    :cond_0
    return-void
.end method

.method public final FF9(Ljava/lang/String;Z)V
    .locals 3

    iget-object v2, p0, LX/0pcN;->A01:Lcom/instagram/archive/fragment/ArchiveReelCalendarFragment;

    invoke-static {v2}, Lcom/instagram/archive/fragment/ArchiveReelCalendarFragment;->A09(Lcom/instagram/archive/fragment/ArchiveReelCalendarFragment;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0pcN;->A00:LX/0I3D;

    iget-object v0, p0, LX/0pcN;->A02:LX/0A6z;

    invoke-static {v1, v2, v0}, Lcom/instagram/archive/fragment/ArchiveReelCalendarFragment;->A07(LX/0I3D;Lcom/instagram/archive/fragment/ArchiveReelCalendarFragment;LX/0A6z;)V

    :cond_0
    return-void
.end method
