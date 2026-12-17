.class public final LX/0YcZ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Ifo;


# instance fields
.field public final synthetic A00:Lcom/instagram/igds/components/textcell/IgdsListCell;

.field public final synthetic A01:LX/0USm;

.field public final synthetic A02:Ljava/lang/String;

.field public final synthetic A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/instagram/igds/components/textcell/IgdsListCell;LX/0USm;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p3, p0, LX/0YcZ;->A03:Ljava/lang/String;

    iput-object p4, p0, LX/0YcZ;->A02:Ljava/lang/String;

    iput-object p2, p0, LX/0YcZ;->A01:LX/0USm;

    iput-object p1, p0, LX/0YcZ;->A00:Lcom/instagram/igds/components/textcell/IgdsListCell;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FWO(Z)Z
    .locals 10

    iget-object v3, p0, LX/0YcZ;->A03:Ljava/lang/String;

    iget-object v2, p0, LX/0YcZ;->A02:Ljava/lang/String;

    invoke-static {v3}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "|"

    invoke-static {v0, v2, v1}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v7

    iget-object v5, p0, LX/0YcZ;->A01:LX/0USm;

    iget-object v0, v5, LX/0USm;->A0F:Ljava/util/Set;

    invoke-interface {v0, v7}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    iget-object v6, p0, LX/0YcZ;->A00:Lcom/instagram/igds/components/textcell/IgdsListCell;

    const v0, -0x57f883a6

    invoke-static {v6, v0, v1}, LX/0Ycu;->A0Y(Landroid/view/View;IZ)V

    move v9, p1

    if-eqz p1, :cond_1

    const-string/jumbo v0, "on"

    :goto_0
    const/16 v8, 0xb

    new-instance v4, LX/0Ob8;

    invoke-direct/range {v4 .. v9}, LX/0Ob8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IZ)V

    invoke-static {v5, v0, v3, v2, v4}, LX/0USm;->A07(LX/0USm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    const/4 v0, 0x1

    return v0

    :cond_1
    const-string/jumbo v0, "off"

    goto :goto_0
.end method
