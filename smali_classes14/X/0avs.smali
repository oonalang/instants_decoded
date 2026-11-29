.class public final LX/0avs;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/06ft;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/10yA;

.field public A02:LX/0XnE;

.field public A03:Ljava/lang/Object;


# direct methods
.method public static final A00(LX/0avs;LX/0IPu;Ljava/lang/String;)V
    .locals 9

    iget-object v8, p1, LX/0IPu;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v7, p1, LX/0IPu;->A01:LX/0TEs;

    if-eqz v7, :cond_5

    iget-wide v3, v7, LX/0TEs;->A01:J

    :goto_0
    iget-object v1, p1, LX/0IPu;->A02:Lcom/instagram/model/mediatype/MediaType;

    sget-object v0, Lcom/instagram/model/mediatype/MediaType;->A0Y:Lcom/instagram/model/mediatype/MediaType;

    invoke-static {v1, v0}, LX/001B;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const-string v1, "Required value was null."

    invoke-static {v8}, LX/0Li3;->A04(Lcom/instagram/common/typedurl/ImageUrl;)Z

    move-result v0

    if-eqz v2, :cond_4

    if-nez v0, :cond_0

    if-eqz v8, :cond_7

    const/4 v6, 0x0

    invoke-static {}, LX/0061;->A0s()Ljava/lang/Object;

    move-result-object v5

    iput-object v5, p0, LX/0avs;->A03:Ljava/lang/Object;

    invoke-static {v8}, LX/0Syz;->A01(Lcom/instagram/common/typedurl/ImageUrl;)LX/0TCH;

    move-result-object v2

    sget-object v1, LX/0RiZ;->A0A:LX/0QvQ;

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0TCH;->A05(LX/0QvQ;Ljava/lang/Object;)V

    sget-object v0, LX/0RiZ;->A0a:LX/0QvQ;

    invoke-virtual {v2, v0, v5}, LX/0TCH;->A05(LX/0QvQ;Ljava/lang/Object;)V

    const-string/jumbo v0, "unknown"

    invoke-static {v2, v6, v0}, LX/0ROS;->A00(LX/0TCH;LX/06ft;Ljava/lang/String;)LX/0SHA;

    :cond_0
    if-eqz v7, :cond_1

    iget-object v1, v7, LX/0TEs;->A08:LX/0lgO;

    if-nez v1, :cond_2

    :cond_1
    iget-object v0, p1, LX/0IPu;->A04:Ljava/lang/String;

    invoke-static {v0}, LX/0lgY;->A02(Ljava/lang/String;)LX/0lgO;

    move-result-object v1

    :cond_2
    iget-boolean v0, p1, LX/0IPu;->A06:Z

    if-eqz v0, :cond_6

    iget-object v1, p0, LX/0avs;->A02:LX/0XnE;

    if-eqz v1, :cond_3

    iget-object v0, p1, LX/0IPu;->A04:Ljava/lang/String;

    if-eqz v0, :cond_3

    invoke-virtual {v1}, LX/0XnE;->A01()V

    :cond_3
    return-void

    :cond_4
    if-nez v0, :cond_3

    if-eqz v8, :cond_8

    invoke-static {}, LX/0061;->A0s()Ljava/lang/Object;

    move-result-object v5

    iput-object v5, p0, LX/0avs;->A03:Ljava/lang/Object;

    invoke-static {v8}, LX/0Syz;->A01(Lcom/instagram/common/typedurl/ImageUrl;)LX/0TCH;

    move-result-object v2

    sget-object v1, LX/0RiZ;->A0A:LX/0QvQ;

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0TCH;->A05(LX/0QvQ;Ljava/lang/Object;)V

    sget-object v0, LX/0RiZ;->A0a:LX/0QvQ;

    invoke-virtual {v2, v0, v5}, LX/0TCH;->A05(LX/0QvQ;Ljava/lang/Object;)V

    const-string/jumbo v0, "unknown"

    invoke-static {v2, p0, v0}, LX/0ROS;->A00(LX/0TCH;LX/06ft;Ljava/lang/String;)LX/0SHA;

    return-void

    :cond_5
    const-wide/16 v3, -0x1

    goto :goto_0

    :cond_6
    new-instance v2, LX/0Xke;

    invoke-direct {v2, v1, p2}, LX/0Xke;-><init>(LX/0lgO;Ljava/lang/String;)V

    const/high16 v0, 0x500000

    iput v0, v2, LX/0Xke;->A02:I

    invoke-static {}, LX/04tr;->A06()Z

    move-result v0

    iput-boolean v0, v2, LX/0Xke;->A06:Z

    const/4 v1, 0x0

    new-instance v0, LX/0Ads;

    invoke-direct {v0, p0, v1}, LX/0Ads;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0avs;->A01:LX/10yA;

    invoke-static {v0}, LX/0017;->A11(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    iput-object v0, v2, LX/0Xke;->A05:Ljava/lang/ref/WeakReference;

    iget-object v0, p0, LX/0avs;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0eBR;->A00(Lcom/instagram/common/session/UserSession;)LX/0igA;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/0igA;->A00(LX/0Xke;)V

    return-void

    :cond_7
    invoke-static {v1}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_8
    invoke-static {v1}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public final Enn(LX/0SHA;LX/0IOr;)V
    .locals 2

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0avs;->A03:Ljava/lang/Object;

    if-eqz v1, :cond_0

    sget-object v0, LX/0RiZ;->A0a:LX/0QvQ;

    invoke-virtual {p1, v0}, LX/0SHA;->A02(LX/0QvQ;)Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, LX/0avs;->A03:Ljava/lang/Object;

    iget-object v0, p0, LX/0avs;->A02:LX/0XnE;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0XnE;->A01()V

    :cond_0
    return-void
.end method

.method public final FAQ(LX/0SHA;LX/0QUW;)V
    .locals 2

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0avs;->A03:Ljava/lang/Object;

    if-eqz v1, :cond_0

    sget-object v0, LX/0RiZ;->A0a:LX/0QvQ;

    invoke-virtual {p1, v0}, LX/0SHA;->A02(LX/0QvQ;)Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, LX/0avs;->A03:Ljava/lang/Object;

    iget-object v0, p0, LX/0avs;->A02:LX/0XnE;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0XnE;->A00()V

    :cond_0
    return-void
.end method

.method public final FAc(LX/0SHA;I)V
    .locals 0

    return-void
.end method
