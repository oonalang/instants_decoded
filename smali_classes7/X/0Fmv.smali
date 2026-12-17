.class public final LX/0Fmv;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Lym;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:Lcom/instagram/creation/base/session/MediaSession;

.field public final synthetic A02:LX/0MaJ;

.field public final synthetic A03:LX/0ChT;


# direct methods
.method public constructor <init>(Lcom/instagram/creation/base/session/MediaSession;LX/0MaJ;LX/0ChT;I)V
    .locals 0

    iput-object p3, p0, LX/0Fmv;->A03:LX/0ChT;

    iput-object p1, p0, LX/0Fmv;->A01:Lcom/instagram/creation/base/session/MediaSession;

    iput p4, p0, LX/0Fmv;->A00:I

    iput-object p2, p0, LX/0Fmv;->A02:LX/0MaJ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final AZH()V
    .locals 8

    iget-object v6, p0, LX/0Fmv;->A03:LX/0ChT;

    iget-object v1, v6, LX/0ChT;->A00:Landroid/content/Context;

    const-class v0, LX/0Ja4;

    invoke-static {v1, v0}, LX/0Lvo;->A01(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Ja4;

    iget-object v0, p0, LX/0Fmv;->A01:Lcom/instagram/creation/base/session/MediaSession;

    invoke-static {v0, v1}, LX/0136;->A0b(Lcom/instagram/creation/base/session/MediaSession;LX/0Ja4;)LX/00WW;

    move-result-object v7

    if-eqz v7, :cond_0

    iget v1, v7, LX/00WW;->A0H:I

    const/4 v0, -0x1

    if-ne v1, v0, :cond_0

    iget-object v0, v6, LX/0ChT;->A02:Lcom/instagram/creation/base/session/CreationSession;

    iget v5, v0, Lcom/instagram/creation/base/session/CreationSession;->A02:I

    iget-object v4, v6, LX/0ChT;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v3, v7, LX/00WW;->A4j:Ljava/lang/String;

    new-instance v2, LX/051b;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v5, v2, LX/051b;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v0, 0x58

    new-instance v1, LX/0ooV;

    invoke-direct {v1, v7, v5, v0}, LX/0ooV;-><init>(Ljava/lang/Object;II)V

    const/4 v0, 0x0

    invoke-static {v4, v2, v3, v1, v0}, LX/0DxP;->A07(Lcom/instagram/common/session/UserSession;LX/0IaG;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    :cond_0
    iget v0, p0, LX/0Fmv;->A00:I

    add-int/lit8 v1, v0, 0x1

    iget-object v0, p0, LX/0Fmv;->A02:LX/0MaJ;

    invoke-static {v0, v6, v1}, LX/0ChT;->A01(LX/0MaJ;LX/0ChT;I)V

    return-void
.end method

.method public final AZK()V
    .locals 1

    iget-object v0, p0, LX/0Fmv;->A02:LX/0MaJ;

    invoke-interface {v0}, LX/0MaJ;->Er9()V

    return-void
.end method
