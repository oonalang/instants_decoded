.class public final LX/0Ef5;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A05:Ljava/util/Set;

.field public static final A06:Ljava/util/Set;

.field public static final A07:LX/06df;

.field public static final A08:LX/00PV;


# instance fields
.field public A00:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

.field public A01:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

.field public A02:Lkotlin/jvm/functions/Function0;

.field public A03:LX/07mo;

.field public volatile A04:Lcom/facebook/secure/securewebview/SecureWebView;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const/16 v2, 0xc8

    const/16 v1, 0x257

    new-instance v0, LX/06df;

    invoke-direct {v0, v2, v1}, LX/06df;-><init>(II)V

    sput-object v0, LX/0Ef5;->A07:LX/06df;

    const/16 v0, 0x7f

    invoke-static {v0}, LX/01F1;->A1B(I)LX/00YI;

    move-result-object v0

    sput-object v0, LX/0Ef5;->A08:LX/00PV;

    const-string v0, "authorization"

    const-string v1, "host"

    const-string v2, "content-length"

    const-string v3, "connection"

    const-string v4, "accept-encoding"

    const-string v5, "cookie"

    const-string v6, "content-type"

    filled-new-array/range {v0 .. v6}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0S1U;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/0Ef5;->A06:Ljava/util/Set;

    const-string v1, "content-encoding"

    const-string v0, "transfer-encoding"

    invoke-static {v2, v1, v0, v3}, LX/0179;->A1F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/0Ef5;->A05:Ljava/util/Set;

    return-void
.end method

.method public static final A00(LX/0Ef5;Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, LX/0Ef5;->A01:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->remove(Ljava/lang/Object;)Z

    invoke-static {p1}, LX/0FWl;->A03(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "window.__fwaSpacesResolveAction("

    invoke-static {v0, v1}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ",0,\"\",\"{}\",\"\",false,true)"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, p0, LX/0Ef5;->A04:Lcom/facebook/secure/securewebview/SecureWebView;

    if-eqz v1, :cond_0

    new-instance v0, LX/0Jse;

    invoke-direct {v0, v1, p0, v2}, LX/0Jse;-><init>(Lcom/facebook/secure/securewebview/SecureWebView;LX/0Ef5;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method


# virtual methods
.method public final sendRequest(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 10
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    move-object v4, p1

    move-object v3, p2

    move-object v5, p3

    move-object v6, p4

    invoke-static {p1, p2, p3, p4}, LX/00K4;->A1S(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v7, p5

    invoke-static {p5}, LX/0996;->A0d(Ljava/lang/Object;)V

    move-object/from16 v8, p6

    invoke-static {v8}, LX/0996;->A0e(Ljava/lang/Object;)V

    move-object v2, p0

    iget-object v0, p0, LX/0Ef5;->A04:Lcom/facebook/secure/securewebview/SecureWebView;

    if-eqz v0, :cond_0

    new-instance v1, LX/0JuT;

    move/from16 v9, p7

    invoke-direct/range {v1 .. v9}, LX/0JuT;-><init>(LX/0Ef5;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method
