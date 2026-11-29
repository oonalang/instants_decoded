.class public final LX/0PAt;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Ezs;


# instance fields
.field public final synthetic A00:LX/0CyJ;


# direct methods
.method public constructor <init>(LX/0CyJ;)V
    .locals 0

    iput-object p1, p0, LX/0PAt;->A00:LX/0CyJ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Fp1(Ljava/util/List;)V
    .locals 4

    iget-object v3, p0, LX/0PAt;->A00:LX/0CyJ;

    invoke-static {v3}, LX/0MFE;->A01(Landroidx/fragment/app/Fragment;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    check-cast p1, Ljava/util/ArrayList;

    iput-object p1, v3, LX/0CyJ;->A0K:Ljava/util/ArrayList;

    iget-object v0, v3, LX/0CyJ;->A0G:Lcom/instagram/igds/components/textcell/IgdsListCell;

    const-string v2, "assignPhotoCell"

    if-nez v0, :cond_1

    invoke-static {v2}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    invoke-virtual {v0}, Lcom/instagram/igds/components/textcell/IgdsListCell;->A04()V

    iget-object v1, v3, LX/0CyJ;->A0G:Lcom/instagram/igds/components/textcell/IgdsListCell;

    if-nez v1, :cond_2

    invoke-static {v2}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    const-string v0, "1"

    invoke-virtual {v1, v0}, Lcom/instagram/igds/components/textcell/IgdsListCell;->A0G(Ljava/lang/CharSequence;)V

    iget-object v1, v3, LX/0CyJ;->A0G:Lcom/instagram/igds/components/textcell/IgdsListCell;

    if-nez v1, :cond_3

    invoke-static {v2}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    sget-object v0, LX/0GBR;->A04:LX/0GBR;

    invoke-virtual {v1, v0}, Lcom/instagram/igds/components/textcell/IgdsListCell;->setTextCellType(LX/0GBR;)V

    invoke-static {v3}, LX/0CyJ;->A0F(LX/0CyJ;)V

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v3, LX/0CyJ;->A0J:Ljava/util/ArrayList;

    invoke-static {v3}, LX/0CyJ;->A0G(LX/0CyJ;)V

    return-void
.end method
