.class public abstract LX/024P;
.super LX/00he;
.source ""


# instance fields
.field public A00:Z

.field public A01:I

.field public A02:Z

.field public final A03:Lcom/meta/hatch/ui/settings/connectors/data/HatchConnectorCatalogRepository;


# direct methods
.method public constructor <init>(Lcom/meta/hatch/ui/settings/connectors/data/HatchConnectorCatalogRepository;)V
    .locals 2

    invoke-direct {p0}, LX/00he;-><init>()V

    iput-object p1, p0, LX/024P;->A03:Lcom/meta/hatch/ui/settings/connectors/data/HatchConnectorCatalogRepository;

    invoke-static {p0}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v1

    const/16 v0, 0x34

    invoke-static {p0, v1, v0}, LX/0McW;->A03(Ljava/lang/Object;LX/07mo;I)V

    return-void
.end method

.method public static final A00(LX/024P;)V
    .locals 2

    iget v0, p0, LX/024P;->A01:I

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/024P;->A00:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/024P;->A03:Lcom/meta/hatch/ui/settings/connectors/data/HatchConnectorCatalogRepository;

    iget-object v1, v0, Lcom/meta/hatch/ui/settings/connectors/data/HatchConnectorCatalogRepository;->A01:Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;->A0S(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/024P;->A00:Z

    invoke-virtual {p0}, LX/024P;->A0j()V

    :cond_0
    return-void
.end method


# virtual methods
.method public A0j()V
    .locals 2

    move-object v1, p0

    check-cast v1, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorPageViewModel;

    const/4 v0, 0x0

    invoke-static {v1, v0}, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorPageViewModel;->A02(Lcom/meta/hatch/ui/settings/connectors/HatchConnectorPageViewModel;Z)V

    return-void
.end method

.method public final A0k()V
    .locals 2

    iget v0, p0, LX/024P;->A01:I

    add-int/lit8 v1, v0, -0x1

    const/4 v0, 0x0

    if-ge v1, v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    iput v1, p0, LX/024P;->A01:I

    return-void
.end method

.method public final A0l()V
    .locals 3

    iget v0, p0, LX/024P;->A01:I

    const/4 v2, 0x1

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/024P;->A01:I

    if-ne v0, v2, :cond_2

    iget-boolean v0, p0, LX/024P;->A02:Z

    if-nez v0, :cond_0

    iget-boolean v1, p0, LX/024P;->A00:Z

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    :cond_0
    const/4 v0, 0x1

    :cond_1
    iput-boolean v2, p0, LX/024P;->A02:Z

    if-eqz v0, :cond_2

    iput-boolean v2, p0, LX/024P;->A00:Z

    invoke-static {p0}, LX/024P;->A00(LX/024P;)V

    :cond_2
    return-void
.end method
