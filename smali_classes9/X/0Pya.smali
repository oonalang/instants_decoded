.class public final LX/0Pya;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0pgp;


# instance fields
.field public final synthetic A00:LX/0FMo;


# direct methods
.method public constructor <init>(LX/0FMo;)V
    .locals 0

    iput-object p1, p0, LX/0Pya;->A00:LX/0FMo;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FEJ(LX/0IoN;)V
    .locals 8

    iget-object v0, p0, LX/0Pya;->A00:LX/0FMo;

    iget-object v2, v0, LX/0FMo;->A03:LX/0Tum;

    iget-object v1, v0, LX/0FMo;->A01:LX/0R12;

    sget-object v0, LX/0B4T;->A00:LX/0Qbf;

    invoke-static {v1, v0}, LX/0bCF;->A00(LX/0qcU;LX/0mYA;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0B4T;

    invoke-virtual {v1}, LX/0R12;->A0a()Ljava/lang/String;

    move-result-object v6

    iget-object v1, v1, LX/0R12;->A0f:Lcom/instagram/feed/media/Media;

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    invoke-static {v1}, Lcom/instagram/feed/media/MediaExtKt;->A0m(Lcom/instagram/feed/media/Media;)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0VVl;->A01(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v7

    new-instance v3, LX/069u;

    invoke-direct {v3, v1}, LX/069u;-><init>(LX/06cn;)V

    :goto_0
    move-object v4, p1

    invoke-interface/range {v2 .. v7}, LX/0Tum;->Di1(LX/069u;LX/0IoN;LX/0B4T;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    move-object v7, v3

    goto :goto_0
.end method
