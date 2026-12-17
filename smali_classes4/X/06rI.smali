.class public final LX/06rI;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:Linstagram/features/stories/fragment/ReelViewerFragment;


# direct methods
.method public constructor <init>(Linstagram/features/stories/fragment/ReelViewerFragment;J)V
    .locals 0

    iput-object p1, p0, LX/06rI;->A01:Linstagram/features/stories/fragment/ReelViewerFragment;

    iput-wide p2, p0, LX/06rI;->A00:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v5, p0, LX/06rI;->A01:Linstagram/features/stories/fragment/ReelViewerFragment;

    sget-object v0, Linstagram/features/stories/fragment/ReelViewerFragment;->A4b:Lcom/facebook/common/callercontext/CallerContext;

    iget-object v3, v5, Linstagram/features/stories/fragment/ReelViewerFragment;->A0b:LX/0kmA;

    if-eqz v3, :cond_0

    const/4 v2, 0x0

    iput-boolean v2, v5, Linstagram/features/stories/fragment/ReelViewerFragment;->A3B:Z

    iget-wide v0, p0, LX/06rI;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v5, Linstagram/features/stories/fragment/ReelViewerFragment;->A2W:Ljava/lang/Long;

    iput-object v0, v3, LX/0kmA;->A0F:Ljava/lang/Long;

    invoke-static {v5, v2}, LX/0026;->A0b(LX/02e9;I)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    iget v0, v3, LX/0kmA;->A01:I

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {v3, v1, v0}, LX/0kmA;->A0D(Lcom/instagram/common/session/UserSession;I)V

    invoke-static {v5}, LX/0026;->A0g(LX/02e9;)LX/04tf;

    move-result-object v4

    invoke-static {v5}, LX/0017;->A0k(Linstagram/features/stories/fragment/ReelViewerFragment;)LX/0kmA;

    move-result-object v3

    invoke-static {v5}, LX/0017;->A0l(Linstagram/features/stories/fragment/ReelViewerFragment;)LX/0YXk;

    move-result-object v2

    sget-object v1, LX/0009;->A0C:Ljava/lang/Integer;

    const/4 v0, 0x1

    invoke-static {v3, v2, v4, v1, v0}, LX/04tf;->A03(LX/0kmA;LX/0YXk;LX/04tf;Ljava/lang/Integer;Z)V

    invoke-virtual {v5}, Linstagram/features/stories/fragment/ReelViewerFragment;->AVJ()V

    :cond_0
    return-void
.end method
