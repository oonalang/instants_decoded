.class public final LX/0Ogn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0piy;


# instance fields
.field public final synthetic A00:LX/0Zyk;

.field public final synthetic A01:LX/0CsT;

.field public final synthetic A02:LX/0CqW;


# direct methods
.method public constructor <init>(LX/0Zyk;LX/0CsT;LX/0CqW;)V
    .locals 0

    iput-object p2, p0, LX/0Ogn;->A01:LX/0CsT;

    iput-object p3, p0, LX/0Ogn;->A02:LX/0CqW;

    iput-object p1, p0, LX/0Ogn;->A00:LX/0Zyk;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge AV8(LX/0coU;Ljava/lang/Object;Ljava/lang/Object;)LX/0cCR;
    .locals 5

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    instance-of v0, p2, LX/0D11;

    if-eqz v0, :cond_1

    check-cast p2, LX/0D11;

    iget-object v4, p2, LX/0D11;->A0A:Landroid/text/Layout;

    :goto_0
    if-eqz v4, :cond_0

    iget-object v3, p0, LX/0Ogn;->A01:LX/0CsT;

    iget-object v2, p0, LX/0Ogn;->A02:LX/0CqW;

    sget-object v1, LX/0MQy;->A01:Landroid/util/LruCache;

    invoke-virtual {v1, v3}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-static {v4, v2}, LX/0MQy;->A00(Landroid/text/Layout;LX/0CqW;)LX/0Tml;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v1, v3, v0}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, LX/0Ogn;->A00:LX/0Zyk;

    const/16 v0, 0x8b

    invoke-static {v1, v0}, LX/01Z1;->A1E(LX/0Zyk;I)V

    :cond_0
    const/16 v0, 0x751

    invoke-static {v0}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v0

    invoke-static {v0}, LX/01I3;->A0Y(Lkotlin/jvm/functions/Function0;)LX/0cCR;

    move-result-object v0

    return-object v0

    :cond_1
    instance-of v0, p2, Lcom/facebook/rendercore/text/RCTextView;

    if-eqz v0, :cond_0

    check-cast p2, Lcom/facebook/rendercore/text/RCTextView;

    iget-object v4, p2, Lcom/facebook/rendercore/text/RCTextView;->A08:Landroid/text/Layout;

    goto :goto_0
.end method

.method public final bridge GVh(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 1

    invoke-static {p1, p2}, LX/01K6;->A1a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method
