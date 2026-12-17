.class public final LX/0NGH;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0lwB;


# instance fields
.field public final synthetic A00:Lcom/instagram/common/session/UserSession;

.field public final synthetic A01:LX/0Jij;

.field public final synthetic A02:LX/0Ma7;

.field public final synthetic A03:LX/0mcT;

.field public final synthetic A04:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/0Jij;LX/0Ma7;LX/0mcT;Ljava/lang/String;)V
    .locals 0

    iput-object p2, p0, LX/0NGH;->A01:LX/0Jij;

    iput-object p5, p0, LX/0NGH;->A04:Ljava/lang/String;

    iput-object p1, p0, LX/0NGH;->A00:Lcom/instagram/common/session/UserSession;

    iput-object p4, p0, LX/0NGH;->A03:LX/0mcT;

    iput-object p3, p0, LX/0NGH;->A02:LX/0Ma7;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic Evy(Landroid/view/View;)V
    .locals 8

    check-cast p1, Landroidx/compose/ui/platform/ComposeView;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0NGH;->A01:LX/0Jij;

    iget-object v6, p0, LX/0NGH;->A04:Ljava/lang/String;

    iget-object v3, p0, LX/0NGH;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v4, p0, LX/0NGH;->A03:LX/0mcT;

    iget-object v2, p0, LX/0NGH;->A02:LX/0Ma7;

    const/16 v7, 0x11

    new-instance v1, LX/0OjM;

    invoke-direct/range {v1 .. v7}, LX/0OjM;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const v0, 0x178f4e6a

    invoke-static {p1, v1, v0}, LX/010p;->A1F(Landroidx/compose/ui/platform/ComposeView;Ljava/lang/Object;I)V

    return-void
.end method
