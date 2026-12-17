.class public final LX/08o9;
.super LX/06kn;
.source ""


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;

.field public final A01:Ljava/lang/String;

.field public final A02:Ljava/lang/String;

.field public final A03:Ljava/lang/String;

.field public final A04:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const-string v0, "TYA_SCREEN"

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/08o9;->A00:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/08o9;->A02:Ljava/lang/String;

    iput-object v0, p0, LX/08o9;->A04:Ljava/lang/String;

    iput-object p3, p0, LX/08o9;->A01:Ljava/lang/String;

    iput-object p4, p0, LX/08o9;->A03:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final bridge synthetic A02()LX/00he;
    .locals 11

    iget-object v1, p0, LX/08o9;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v3, p0, LX/08o9;->A02:Ljava/lang/String;

    iget-object v4, p0, LX/08o9;->A04:Ljava/lang/String;

    iget-object v5, p0, LX/08o9;->A01:Ljava/lang/String;

    iget-object v6, p0, LX/08o9;->A03:Ljava/lang/String;

    const/16 v8, 0x3f0

    const/4 v2, 0x0

    const/4 v9, 0x0

    new-instance v0, LX/08BR;

    move-object v7, v2

    move v10, v9

    invoke-direct/range {v0 .. v10}, LX/08BR;-><init>(Lcom/instagram/common/session/UserSession;LX/0DGA;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IZZ)V

    return-object v0
.end method
