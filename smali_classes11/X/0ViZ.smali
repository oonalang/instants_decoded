.class public final LX/0ViZ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0RFH;

.field public final synthetic A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0RFH;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/0ViZ;->A00:LX/0RFH;

    iput-object p2, p0, LX/0ViZ;->A01:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 12

    iget-object v5, p0, LX/0ViZ;->A00:LX/0RFH;

    iget-object v0, v5, LX/0RFH;->A0Y:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    sget-object v2, LX/0Hwz;->A06:LX/0Hwz;

    invoke-virtual {v0, v2}, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;->A0D(LX/0Hwz;)Ljava/util/HashMap;

    move-result-object v0

    iget-object v6, p0, LX/0ViZ;->A01:Ljava/lang/String;

    invoke-virtual {v0, v6}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0QMN;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0QMN;->A04(LX/0QMN;)LX/0KWW;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-static {v1, v5}, LX/0RFH;->A00(LX/0KWW;LX/0RFH;)LX/0POL;

    move-result-object v3

    invoke-virtual {v1}, LX/0KWW;->A05()Z

    move-result v8

    invoke-virtual {v1}, LX/0KWW;->A04()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1}, LX/0KWW;->A06()Z

    move-result v0

    const/4 v9, 0x0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v9, 0x1

    :cond_1
    invoke-virtual {v1}, LX/0KWW;->A03()Z

    move-result v10

    invoke-virtual {v1}, LX/0KWW;->A02()Z

    move-result v11

    iget-object v0, v1, LX/0KWW;->A04:LX/0KT0;

    iget-object v4, v0, LX/0KT0;->A00:LX/0OHN;

    iget-wide v0, v1, LX/0KWW;->A01:J

    long-to-int v7, v0

    invoke-static/range {v3 .. v11}, LX/0RFH;->A02(LX/0POL;LX/0OHN;LX/0RFH;Ljava/lang/String;IZZZZ)V

    iget-object v1, v5, LX/0RFH;->A0G:LX/0PRo;

    iget-object v0, v5, LX/0RFH;->A0Y:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    invoke-virtual {v0, v2, v6}, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;->A01(LX/0Hwz;Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v1, v0, v6}, LX/0PRo;->A03(ILjava/lang/String;)V

    :cond_2
    return-void
.end method
