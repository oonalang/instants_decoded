.class public final LX/0Urn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/07lo;


# instance fields
.field public final synthetic A00:LX/0GIr;

.field public final synthetic A01:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(LX/0GIr;Ljava/util/ArrayList;)V
    .locals 0

    iput-object p1, p0, LX/0Urn;->A00:LX/0GIr;

    iput-object p2, p0, LX/0Urn;->A01:Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FaO(Ljava/util/List;)V
    .locals 4

    iget-object v3, p0, LX/0Urn;->A00:LX/0GIr;

    invoke-static {v3}, LX/0CzS;->A02(Landroidx/fragment/app/Fragment;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    check-cast p1, Ljava/util/ArrayList;

    iput-object p1, v3, LX/0GIr;->A0K:Ljava/util/ArrayList;

    iget-object v0, v3, LX/0GIr;->A0G:Lcom/instagram/igds/components/textcell/IgdsListCell;

    const-string v2, "assignPhotoCell"

    if-nez v0, :cond_1

    invoke-static {v2}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    invoke-virtual {v0}, Lcom/instagram/igds/components/textcell/IgdsListCell;->A04()V

    iget-object v1, v3, LX/0GIr;->A0G:Lcom/instagram/igds/components/textcell/IgdsListCell;

    if-nez v1, :cond_2

    invoke-static {v2}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v0, p0, LX/0Urn;->A01:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/instagram/igds/components/textcell/IgdsListCell;->A0H(Ljava/lang/CharSequence;)V

    iget-object v1, v3, LX/0GIr;->A0G:Lcom/instagram/igds/components/textcell/IgdsListCell;

    if-nez v1, :cond_3

    invoke-static {v2}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    sget-object v0, LX/0MEJ;->A04:LX/0MEJ;

    invoke-virtual {v1, v0}, Lcom/instagram/igds/components/textcell/IgdsListCell;->setTextCellType(LX/0MEJ;)V

    invoke-static {v3}, LX/0GIr;->A0F(LX/0GIr;)V

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v3, LX/0GIr;->A0J:Ljava/util/ArrayList;

    iget-object v1, v3, LX/0GIr;->A0E:LX/07Wf;

    sget-object v0, LX/07Wf;->A0N:LX/07Wf;

    if-eq v1, v0, :cond_4

    iget-boolean v0, v3, LX/0GIr;->A0Q:Z

    if-nez v0, :cond_4

    invoke-static {v1, v3}, LX/0GIr;->A07(LX/07Wf;LX/0GIr;)V

    :cond_4
    invoke-static {v3}, LX/0GIr;->A0G(LX/0GIr;)V

    return-void
.end method
