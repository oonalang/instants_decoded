.class public final LX/0Pta;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0nam;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/0Hie;

.field public final synthetic A02:LX/0CNN;


# direct methods
.method public constructor <init>(LX/0Hie;LX/0CNN;I)V
    .locals 0

    iput-object p2, p0, LX/0Pta;->A02:LX/0CNN;

    iput-object p1, p0, LX/0Pta;->A01:LX/0Hie;

    iput p3, p0, LX/0Pta;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Eck(Landroid/text/style/ClickableSpan;Landroid/view/View;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V
    .locals 9

    const/4 v8, 0x0

    invoke-static {p3, p4, p2}, LX/0138;->A1Z(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    iget-object v1, p0, LX/0Pta;->A02:LX/0CNN;

    iget-object v0, v1, LX/0CNN;->A03:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0CHp;

    iget-object v0, v2, LX/0CHp;->A01:Ljava/lang/String;

    invoke-virtual {p4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p3}, LX/0Sxo;->A00(LX/08fd;)LX/0Rxw;

    move-result-object v0

    invoke-static {p2, v0, v3}, LX/01I3;->A1K(Landroid/view/View;LX/0Rxw;I)V

    iget-object v0, p0, LX/0Pta;->A01:LX/0Hie;

    iget-object v6, v2, LX/0CHp;->A00:Ljava/lang/String;

    iget v7, p0, LX/0Pta;->A00:I

    invoke-static {v6, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v0, LX/0Hie;->A00:LX/0Lb0;

    iget-object v4, v1, LX/0CNN;->A01:Lcom/instagram/feed/media/Media;

    iget-object v5, v1, LX/0CNN;->A02:LX/021P;

    invoke-static {v4, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v5, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v3, v0, LX/0Lb0;->A01:LX/0Uja;

    invoke-interface/range {v3 .. v8}, LX/0Uja;->Ed1(Lcom/instagram/feed/media/Media;LX/021P;Ljava/lang/String;IZ)V

    return-void

    :cond_1
    iget-object v0, p0, LX/0Pta;->A01:LX/0Hie;

    iget-object v0, v0, LX/0Hie;->A00:LX/0Lb0;

    iget-object v2, v1, LX/0CNN;->A01:Lcom/instagram/feed/media/Media;

    iget-object v1, v1, LX/0CNN;->A02:LX/021P;

    invoke-static {v2, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v0, LX/0Lb0;->A01:LX/0Uja;

    invoke-interface {v0, v2, v1}, LX/0Uja;->Ed0(Lcom/instagram/feed/media/Media;LX/021P;)V

    return-void
.end method
