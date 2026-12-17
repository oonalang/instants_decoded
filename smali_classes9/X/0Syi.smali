.class public final LX/0Syi;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:Lcom/instagram/clips/intf/ClipsViewerConfig;

.field public final synthetic A02:LX/0R12;

.field public final synthetic A03:LX/0Fps;


# direct methods
.method public constructor <init>(Lcom/instagram/clips/intf/ClipsViewerConfig;LX/0R12;LX/0Fps;I)V
    .locals 1

    iput-object p3, p0, LX/0Syi;->A03:LX/0Fps;

    iput-object p2, p0, LX/0Syi;->A02:LX/0R12;

    iput p4, p0, LX/0Syi;->A00:I

    iput-object p1, p0, LX/0Syi;->A01:Lcom/instagram/clips/intf/ClipsViewerConfig;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    invoke-static {p1}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v5

    iget-object v2, p0, LX/0Syi;->A03:LX/0Fps;

    iget-object v1, p0, LX/0Syi;->A02:LX/0R12;

    iget v4, p0, LX/0Syi;->A00:I

    iget-object v0, p0, LX/0Syi;->A01:Lcom/instagram/clips/intf/ClipsViewerConfig;

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, LX/0Fps;->A00(Lcom/instagram/clips/intf/ClipsViewerConfig;LX/0R12;LX/0Fps;Ljava/lang/Integer;IZ)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
