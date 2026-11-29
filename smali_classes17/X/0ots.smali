.class public final LX/0ots;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0zIm;


# instance fields
.field public final synthetic A00:Lcom/instagram/common/session/UserSession;

.field public final synthetic A01:LX/0JAl;

.field public final synthetic A02:LX/0LvG;

.field public final synthetic A03:LX/0lni;

.field public final synthetic A04:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/0JAl;LX/0LvG;LX/0lni;Ljava/lang/String;)V
    .locals 0

    iput-object p2, p0, LX/0ots;->A01:LX/0JAl;

    iput-object p5, p0, LX/0ots;->A04:Ljava/lang/String;

    iput-object p1, p0, LX/0ots;->A00:Lcom/instagram/common/session/UserSession;

    iput-object p4, p0, LX/0ots;->A03:LX/0lni;

    iput-object p3, p0, LX/0ots;->A02:LX/0LvG;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic FAy(Landroid/view/View;)V
    .locals 8

    check-cast p1, Landroidx/compose/ui/platform/ComposeView;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0ots;->A01:LX/0JAl;

    iget-object v6, p0, LX/0ots;->A04:Ljava/lang/String;

    iget-object v3, p0, LX/0ots;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v4, p0, LX/0ots;->A03:LX/0lni;

    iget-object v2, p0, LX/0ots;->A02:LX/0LvG;

    const/16 v7, 0x10

    new-instance v1, LX/0Hyn;

    invoke-direct/range {v1 .. v7}, LX/0Hyn;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const v0, 0x178f4e6a

    invoke-static {p1, v1, v0}, LX/012U;->A1I(Landroidx/compose/ui/platform/ComposeView;Ljava/lang/Object;I)V

    return-void
.end method
