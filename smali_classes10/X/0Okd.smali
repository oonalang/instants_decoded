.class public final LX/0Okd;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:Lcom/facebook/secure/securewebview/SecureWebView;

.field public final synthetic A02:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

.field public final synthetic A03:Ljava/lang/String;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Ljava/lang/String;

.field public final synthetic A06:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/facebook/secure/securewebview/SecureWebView;Lcom/meta/hatch/ui/chat/client/HatchChatClient;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 1

    iput-object p1, p0, LX/0Okd;->A01:Lcom/facebook/secure/securewebview/SecureWebView;

    iput-object p2, p0, LX/0Okd;->A02:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iput-object p3, p0, LX/0Okd;->A05:Ljava/lang/String;

    iput-object p4, p0, LX/0Okd;->A04:Ljava/lang/String;

    iput-object p5, p0, LX/0Okd;->A06:Ljava/lang/String;

    iput-object p6, p0, LX/0Okd;->A03:Ljava/lang/String;

    iput p7, p0, LX/0Okd;->A00:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v1

    iget-object v2, p0, LX/0Okd;->A01:Lcom/facebook/secure/securewebview/SecureWebView;

    iget-object v3, p0, LX/0Okd;->A02:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iget-object v4, p0, LX/0Okd;->A05:Ljava/lang/String;

    iget-object v5, p0, LX/0Okd;->A04:Ljava/lang/String;

    iget-object v6, p0, LX/0Okd;->A06:Ljava/lang/String;

    iget-object v7, p0, LX/0Okd;->A03:Ljava/lang/String;

    iget v0, p0, LX/0Okd;->A00:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v8

    invoke-static/range {v1 .. v8}, LX/0GLq;->A00(LX/14az;Lcom/facebook/secure/securewebview/SecureWebView;Lcom/meta/hatch/ui/chat/client/HatchChatClient;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
