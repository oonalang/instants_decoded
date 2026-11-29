.class public final LX/0sjz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0I3D;

.field public final synthetic A01:Lcom/instagram/archive/fragment/ArchiveReelCalendarFragment;

.field public final synthetic A02:LX/0A6z;


# direct methods
.method public constructor <init>(LX/0I3D;Lcom/instagram/archive/fragment/ArchiveReelCalendarFragment;LX/0A6z;)V
    .locals 0

    iput-object p2, p0, LX/0sjz;->A01:Lcom/instagram/archive/fragment/ArchiveReelCalendarFragment;

    iput-object p1, p0, LX/0sjz;->A00:LX/0I3D;

    iput-object p3, p0, LX/0sjz;->A02:LX/0A6z;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/0sjz;->A01:Lcom/instagram/archive/fragment/ArchiveReelCalendarFragment;

    iget-object v0, p0, LX/0sjz;->A00:LX/0I3D;

    invoke-static {v0, v1}, Lcom/instagram/archive/fragment/ArchiveReelCalendarFragment;->A06(LX/0I3D;Lcom/instagram/archive/fragment/ArchiveReelCalendarFragment;)V

    return-void
.end method
