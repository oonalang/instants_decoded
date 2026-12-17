.class public final LX/0laQ;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/0Y4A;

.field public final synthetic A02:LX/0ThJ;

.field public final synthetic A03:Lcom/instagram/feed/media/Media;

.field public final synthetic A04:Lcom/instagram/model/mediatype/MediaType;

.field public final synthetic A05:Ljava/lang/String;

.field public final synthetic A06:Lkotlin/jvm/functions/Function1;

.field public final synthetic A07:Z

.field public final synthetic A08:Z


# direct methods
.method public constructor <init>(LX/0Y4A;LX/0ThJ;Lcom/instagram/feed/media/Media;Lcom/instagram/model/mediatype/MediaType;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IZZ)V
    .locals 1

    iput-object p2, p0, LX/0laQ;->A02:LX/0ThJ;

    iput-object p3, p0, LX/0laQ;->A03:Lcom/instagram/feed/media/Media;

    iput-boolean p8, p0, LX/0laQ;->A08:Z

    iput p7, p0, LX/0laQ;->A00:I

    iput-object p6, p0, LX/0laQ;->A06:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, LX/0laQ;->A04:Lcom/instagram/model/mediatype/MediaType;

    iput-object p5, p0, LX/0laQ;->A05:Ljava/lang/String;

    iput-object p1, p0, LX/0laQ;->A01:LX/0Y4A;

    iput-boolean p9, p0, LX/0laQ;->A07:Z

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 11

    iget-object v5, p0, LX/0laQ;->A02:LX/0ThJ;

    iget-object v4, p0, LX/0laQ;->A03:Lcom/instagram/feed/media/Media;

    iget-boolean v2, p0, LX/0laQ;->A08:Z

    iget v1, p0, LX/0laQ;->A00:I

    const/4 v3, 0x0

    const/4 v0, 0x1

    invoke-static {v5, v4, v1, v2, v0}, LX/0ThJ;->A00(LX/0ThJ;Lcom/instagram/feed/media/Media;IZZ)LX/0Fiw;

    move-result-object v2

    if-nez v2, :cond_1

    iget-object v1, v5, LX/0ThJ;->A00:Landroid/app/Activity;

    const-string v0, "error"

    invoke-static {v1, v0}, LX/0ANE;->A07(Landroid/content/Context;Ljava/lang/String;)V

    iget-object v0, p0, LX/0laQ;->A06:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    invoke-static {v3, v0}, LX/0026;->A1X(ZLkotlin/jvm/functions/Function1;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v6, p0, LX/0laQ;->A04:Lcom/instagram/model/mediatype/MediaType;

    iget-object v7, p0, LX/0laQ;->A05:Ljava/lang/String;

    iget-object v4, p0, LX/0laQ;->A01:LX/0Y4A;

    iget-boolean v10, p0, LX/0laQ;->A07:Z

    iget-object v1, p0, LX/0laQ;->A06:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x6

    new-instance v9, LX/0OfD;

    invoke-direct {v9, v5, v1, v0, v10}, LX/0OfD;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    const/16 v0, 0x56

    new-instance v8, LX/0Tci;

    invoke-direct {v8, v1, v0}, LX/0Tci;-><init>(Ljava/lang/Object;I)V

    new-instance v3, LX/0HJe;

    invoke-direct/range {v3 .. v10}, LX/0HJe;-><init>(LX/0Y4A;LX/0ThJ;Lcom/instagram/model/mediatype/MediaType;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/10AB;Z)V

    iput-object v3, v2, LX/0Fiw;->A01:LX/04lj;

    invoke-static {v2}, LX/06er;->A03(LX/06et;)V

    goto :goto_0
.end method
