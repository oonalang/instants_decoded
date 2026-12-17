.class public final LX/0SmZ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00pm;


# instance fields
.field public final synthetic A00:LX/00po;

.field public final synthetic A01:Lcom/meta/hatch/ui/settings/connectors/HatchConnectorPageViewModel;

.field public final synthetic A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/00po;Lcom/meta/hatch/ui/settings/connectors/HatchConnectorPageViewModel;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/0SmZ;->A00:LX/00po;

    iput-object p3, p0, LX/0SmZ;->A02:Ljava/lang/String;

    iput-object p2, p0, LX/0SmZ;->A01:Lcom/meta/hatch/ui/settings/connectors/HatchConnectorPageViewModel;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Fzh()V
    .locals 2

    iget-object v1, p0, LX/0SmZ;->A02:Ljava/lang/String;

    const-string v0, "device"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0SmZ;->A01:Lcom/meta/hatch/ui/settings/connectors/HatchConnectorPageViewModel;

    invoke-virtual {v0}, LX/024P;->A0k()V

    :cond_0
    return-void
.end method
