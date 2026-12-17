.class public final LX/0RQn;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final synthetic A00:LX/0HxX;


# direct methods
.method public constructor <init>(LX/0HxX;)V
    .locals 0

    iput-object p1, p0, LX/0RQn;->A00:LX/0HxX;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Ljava/lang/String;Z)V
    .locals 9

    const/4 v8, 0x0

    move-object v6, p1

    invoke-static {p1, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0RQn;->A00:LX/0HxX;

    invoke-virtual {v0}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v3

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-static {v0}, LX/0265;->A0p(LX/06lg;)Ljava/lang/String;

    move-result-object v5

    sget-object v2, LX/0NGq;->A0A:LX/0NGq;

    const/4 v4, 0x0

    move v7, p2

    invoke-static/range {v1 .. v8}, LX/0UBJ;->A00(Landroidx/fragment/app/FragmentActivity;LX/0NGq;Lcom/instagram/common/session/UserSession;Lcom/instagram/reposts/data/metadata/RepostMetadata;Ljava/lang/String;Ljava/lang/String;ZZ)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method
