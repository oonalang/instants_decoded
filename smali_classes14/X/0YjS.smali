.class public final LX/0YjS;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mpE;


# instance fields
.field public final synthetic A00:LX/0ToI;

.field public final synthetic A01:LX/0XhS;

.field public final synthetic A02:Ljava/lang/String;

.field public final synthetic A03:Lkotlin/jvm/functions/Function1;

.field public final synthetic A04:LX/06lq;

.field public final synthetic A05:LX/00TV;


# direct methods
.method public constructor <init>(LX/0ToI;LX/0XhS;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/06lq;LX/00TV;)V
    .locals 0

    iput-object p2, p0, LX/0YjS;->A01:LX/0XhS;

    iput-object p1, p0, LX/0YjS;->A00:LX/0ToI;

    iput-object p5, p0, LX/0YjS;->A04:LX/06lq;

    iput-object p6, p0, LX/0YjS;->A05:LX/00TV;

    iput-object p3, p0, LX/0YjS;->A02:Ljava/lang/String;

    iput-object p4, p0, LX/0YjS;->A03:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Eiz(LX/0OM9;)V
    .locals 3

    invoke-static {p1}, LX/0996;->A0b(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0YjS;->A01:LX/0XhS;

    iget-object v1, p0, LX/0YjS;->A00:LX/0ToI;

    iget-object v0, p0, LX/0YjS;->A04:LX/06lq;

    iget-object v0, v0, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v0, LX/0OW3;

    invoke-static {v0, v1, v2}, LX/0XhS;->A0F(LX/0OW3;LX/0ToI;LX/0XhS;)V

    iget-object v2, p0, LX/0YjS;->A05:LX/00TV;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    iget-object v1, p0, LX/0YjS;->A02:Ljava/lang/String;

    const-string v0, "Could not transcribe captions from video ("

    invoke-static {v0, v1}, LX/0036;->A0K(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :cond_0
    new-instance v0, Ljava/lang/Exception;

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-static {v0, v2}, LX/0179;->A1V(Ljava/lang/Throwable;LX/07nn;)V

    return-void
.end method

.method public final Ej0(LX/0mGk;LX/0llD;LX/0NP8;)V
    .locals 5

    invoke-static {p2}, LX/0996;->A0b(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0YjS;->A01:LX/0XhS;

    iget-object v1, p0, LX/0YjS;->A00:LX/0ToI;

    iget-object v0, p0, LX/0YjS;->A04:LX/06lq;

    iget-object v0, v0, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v0, LX/0OW3;

    invoke-static {v0, v1, v4}, LX/0XhS;->A0F(LX/0OW3;LX/0ToI;LX/0XhS;)V

    instance-of v0, p2, LX/0Yid;

    iget-object v3, p0, LX/0YjS;->A05:LX/00TV;

    if-eqz v0, :cond_1

    sget-object v2, LX/0G1Z;->A07:LX/0WCw;

    check-cast p2, LX/0Yid;

    iget-object v1, p2, LX/0Yid;->A05:Lorg/json/JSONObject;

    iget-object v0, v4, LX/0XhS;->A05:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v2, v0, v1}, LX/0WCw;->A01(Lcom/instagram/common/session/UserSession;Lorg/json/JSONObject;)LX/0G1Z;

    move-result-object v0

    iget-object v1, p2, LX/0Yid;->A02:Ljava/lang/String;

    if-nez v1, :cond_0

    const-string v1, ""

    :cond_0
    iput-object v1, v0, LX/0G1Z;->A01:Ljava/lang/String;

    iget-object v1, p2, LX/0Yid;->A01:Ljava/lang/String;

    iput-object v1, v0, LX/0G1Z;->A00:Ljava/lang/String;

    :goto_0
    invoke-interface {v3, v0}, LX/07nn;->resumeWith(Ljava/lang/Object;)V

    return-void

    :cond_1
    const-string v1, "Invalid media event"

    new-instance v0, Ljava/lang/Exception;

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, LX/0qMx;->A00(Ljava/lang/Throwable;)LX/0qMx;

    move-result-object v0

    goto :goto_0
.end method

.method public final FDf(F)V
    .locals 1

    iget-object v0, p0, LX/0YjS;->A03:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    invoke-static {v0, p1}, LX/01K6;->A1Y(Lkotlin/jvm/functions/Function1;F)V

    :cond_0
    return-void
.end method
