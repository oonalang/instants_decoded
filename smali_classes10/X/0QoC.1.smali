.class public final LX/0QoC;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/function/Function;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0QoC;->$t:I

    iput-object p1, p0, LX/0QoC;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget v1, p0, LX/0QoC;->$t:I

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    invoke-static {p1}, LX/020P;->A11(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    iget-object v5, p0, LX/0QoC;->A00:Ljava/lang/Object;

    check-cast v5, LX/0HmV;

    iget-object v4, v5, LX/0HmV;->A05:LX/07to;

    sget-object v3, LX/0F1K;->A04:LX/0F1K;

    const/4 v2, 0x0

    const/16 v0, 0xd

    new-instance v1, LX/0R5z;

    invoke-direct {v1, v5, v6, v2, v0}, LX/0R5z;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0faJ;I)V

    sget-object v0, LX/0acO;->A00:LX/0acO;

    invoke-static {v0, v1, v4, v3}, LX/0339;->A02(LX/0fhm;LX/07xo;LX/07to;LX/0F1K;)LX/06go;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, p0, LX/0QoC;->A00:Ljava/lang/Object;

    check-cast v0, LX/0PWd;

    iget-object v0, v0, LX/0PWd;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v2, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    const/4 v1, 0x0

    sget-object v3, LX/0284;->A00:LX/0284;

    const-wide/16 v4, 0x0

    new-instance v0, LX/0BoF;

    invoke-direct/range {v0 .. v5}, LX/0BoF;-><init>(Ljava/lang/Long;Ljava/lang/String;Ljava/util/List;J)V

    return-object v0

    :cond_1
    iget-object v1, p0, LX/0QoC;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/Typeface;

    invoke-static {v1}, LX/0OKW;->A00(Landroid/graphics/Typeface;)LX/0GZU;

    move-result-object v0

    invoke-static {v1, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v0

    return-object v0
.end method
