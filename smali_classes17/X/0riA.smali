.class public final LX/0riA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0U0S;

.field public final synthetic A01:Lcom/instagram/archive/fragment/ArchiveReelCalendarFragment;

.field public final synthetic A02:LX/0mnS;


# direct methods
.method public constructor <init>(LX/0U0S;Lcom/instagram/archive/fragment/ArchiveReelCalendarFragment;LX/0mnS;)V
    .locals 0

    iput-object p2, p0, LX/0riA;->A01:Lcom/instagram/archive/fragment/ArchiveReelCalendarFragment;

    iput-object p1, p0, LX/0riA;->A00:LX/0U0S;

    iput-object p3, p0, LX/0riA;->A02:LX/0mnS;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/0riA;->A01:Lcom/instagram/archive/fragment/ArchiveReelCalendarFragment;

    iget-object v0, p0, LX/0riA;->A00:LX/0U0S;

    invoke-static {v0, v1}, Lcom/instagram/archive/fragment/ArchiveReelCalendarFragment;->A0K(LX/0U0S;Lcom/instagram/archive/fragment/ArchiveReelCalendarFragment;)V

    return-void
.end method
