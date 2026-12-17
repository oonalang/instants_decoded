.class public final LX/0AeN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Ian;


# instance fields
.field public final synthetic A00:LX/09pU;

.field public final synthetic A01:LX/0AGC;


# direct methods
.method public constructor <init>(LX/09pU;LX/0AGC;)V
    .locals 0

    iput-object p2, p0, LX/0AeN;->A01:LX/0AGC;

    iput-object p1, p0, LX/0AeN;->A00:LX/09pU;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Eid()V
    .locals 2

    iget-object v1, p0, LX/0AeN;->A01:LX/0AGC;

    sget-object v0, LX/0HHj;->A09:LX/0HHj;

    invoke-static {v0, v1}, LX/0AGC;->A01(LX/0HHj;LX/0AGC;)V

    iget-object v0, p0, LX/0AeN;->A00:LX/09pU;

    iget-object v1, v0, LX/09pU;->A00:Lcom/instagram/archive/fragment/ArchiveReelHighlightsFragment;

    iget-object v0, v0, LX/09pU;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, Lcom/instagram/archive/fragment/ArchiveReelHighlightsFragment;->A07(Lcom/instagram/archive/fragment/ArchiveReelHighlightsFragment;Ljava/lang/String;)V

    return-void
.end method
