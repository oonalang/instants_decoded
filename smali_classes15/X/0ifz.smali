.class public final LX/0ifz;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final synthetic A00:LX/0cIw;


# direct methods
.method public constructor <init>(LX/0cIw;)V
    .locals 0

    iput-object p1, p0, LX/0ifz;->A00:LX/0cIw;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00()I
    .locals 1

    iget-object v0, p0, LX/0ifz;->A00:LX/0cIw;

    iget-object v0, v0, LX/0cIw;->A07:LX/0ydn;

    check-cast v0, LX/0Atk;

    iget-object v0, v0, LX/0Atk;->A08:LX/0GaP;

    check-cast v0, Linstagram/features/stories/fragment/ReelViewerFragment;

    invoke-virtual {v0}, Linstagram/features/stories/fragment/ReelViewerFragment;->Bpo()I

    move-result v0

    return v0
.end method
