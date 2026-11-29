.class public final LX/0OBp;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0I1M;

.field public final A01:LX/0PKq;

.field public final A02:LX/0baf;


# direct methods
.method public constructor <init>(LX/0I1M;LX/0baf;)V
    .locals 1

    invoke-static {p2}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0OBp;->A02:LX/0baf;

    iput-object p1, p0, LX/0OBp;->A00:LX/0I1M;

    new-instance v0, LX/0PKq;

    invoke-direct {v0}, LX/0PKq;-><init>()V

    iput-object v0, p0, LX/0OBp;->A01:LX/0PKq;

    return-void
.end method


# virtual methods
.method public final A00(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;Z)LX/0azx;
    .locals 8

    if-eqz p2, :cond_0

    new-instance v0, LX/0RIw;

    invoke-direct {v0}, LX/0RIw;-><init>()V

    return-object v0

    :cond_0
    iget-object v3, p0, LX/0OBp;->A01:LX/0PKq;

    iget-object v4, p0, LX/0OBp;->A02:LX/0baf;

    iget-object v1, p0, LX/0OBp;->A00:LX/0I1M;

    const/16 v0, 0xa4

    invoke-static {v0}, LX/020P;->A1G(I)LX/0D37;

    move-result-object v7

    const/4 v0, 0x4

    invoke-static {v0}, LX/0125;->A18(I)LX/0tak;

    move-result-object v5

    const/4 v0, 0x5

    invoke-static {v0}, LX/0125;->A18(I)LX/0tak;

    move-result-object v6

    new-instance v0, LX/0RIv;

    move-object v2, p1

    invoke-direct/range {v0 .. v7}, LX/0RIv;-><init>(LX/0I1M;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;LX/0PKq;LX/0baf;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    return-object v0
.end method
