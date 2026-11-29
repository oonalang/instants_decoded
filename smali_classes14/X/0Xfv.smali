.class public final LX/0Xfv;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final synthetic A00:LX/0JSK;


# direct methods
.method public constructor <init>(LX/0JSK;)V
    .locals 0

    iput-object p1, p0, LX/0Xfv;->A00:LX/0JSK;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Ljava/lang/String;Z)V
    .locals 8

    const/4 v7, 0x0

    move-object v5, p1

    invoke-static {p1, v7}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/0Xfv;->A00:LX/0JSK;

    iget-object v0, v1, LX/01pG;->A00:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v1}, LX/0879;->A0j(LX/06lm;)Ljava/lang/String;

    move-result-object v4

    sget-object v1, LX/0R8Z;->A0A:LX/0R8Z;

    const/4 v3, 0x0

    move v6, p2

    invoke-static/range {v0 .. v7}, LX/0ajZ;->A00(Landroidx/fragment/app/FragmentActivity;LX/0R8Z;Lcom/instagram/common/session/UserSession;Lcom/instagram/reposts/data/metadata/RepostMetadata;Ljava/lang/String;Ljava/lang/String;ZZ)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method
