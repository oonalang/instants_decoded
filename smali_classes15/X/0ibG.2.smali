.class public final LX/0ibG;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:J

.field public final A01:LX/0cGs;

.field public final A02:LX/0Ltt;

.field public final A03:Lkotlin/jvm/functions/Function0;

.field public final A04:LX/0gtn;

.field public final A05:LX/07yb;

.field public volatile A06:Lkotlin/jvm/functions/Function0;

.field public final synthetic A07:LX/0FFl;


# direct methods
.method public constructor <init>(LX/0cGs;LX/0FFl;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V
    .locals 11

    const/4 v2, 0x1

    move-object v6, p4

    invoke-static {p4}, LX/0423;->A0t(Ljava/lang/Object;)V

    move-object v8, p0

    move-object v7, p2

    iput-object p2, p0, LX/0ibG;->A07:LX/0FFl;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0ibG;->A01:LX/0cGs;

    iput-object p3, p0, LX/0ibG;->A03:Lkotlin/jvm/functions/Function0;

    iget-object v0, p2, LX/0FFl;->A02:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/001K;->A0E(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v0

    iput-wide v0, p0, LX/0ibG;->A00:J

    const/4 v9, 0x0

    const/4 v1, 0x0

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v0, v2, v1}, LX/02or;->A00(Ljava/lang/Integer;II)LX/02os;

    move-result-object v0

    iput-object v0, p0, LX/0ibG;->A05:LX/07yb;

    const/16 v0, 0x23

    invoke-static {p0, v0}, LX/0vcl;->A01(Ljava/lang/Object;I)LX/0vcl;

    move-result-object v0

    iput-object v0, p0, LX/0ibG;->A06:Lkotlin/jvm/functions/Function0;

    iget-object v5, p2, LX/0FFl;->A01:Lcom/instagram/genai/imageservice/service/GenAIImagineService;

    const/16 v0, 0x24

    invoke-static {p0, v0}, LX/0vcl;->A01(Ljava/lang/Object;I)LX/0vcl;

    move-result-object v4

    iget v0, p1, LX/0cGs;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget v2, p1, LX/0cGs;->A01:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    move-object v0, v9

    if-lez v2, :cond_0

    move-object v0, v1

    :cond_0
    invoke-virtual {v5, v3, v0, v9, v4}, Lcom/instagram/genai/imageservice/service/GenAIImagineService;->A03(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)LX/0ADv;

    move-result-object v0

    iput-object v0, p0, LX/0ibG;->A02:LX/0Ltt;

    iget-object v0, p2, LX/0FFl;->A03:LX/07to;

    const/16 v10, 0x16

    new-instance v5, LX/0LLz;

    invoke-direct/range {v5 .. v10}, LX/0LLz;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v5, v0}, LX/0017;->A1M(LX/07xo;LX/07to;)LX/0cjO;

    move-result-object v0

    iput-object v0, p0, LX/0ibG;->A04:LX/0gtn;

    return-void
.end method
