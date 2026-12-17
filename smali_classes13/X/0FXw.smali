.class public final LX/0FXw;
.super LX/0DNE;
.source ""

# interfaces
.implements Landroid/graphics/drawable/Drawable$Callback;
.implements LX/0lc5;


# static fields
.field public static final A01:Lcom/facebook/common/callercontext/ContextChain;

.field public static final A02:LX/0UOe;


# instance fields
.field public A00:LX/0aH1;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const/4 v3, 0x0

    const-string v2, "i"

    const-string v1, "BloksRichTextImageSpan"

    new-instance v0, Lcom/facebook/common/callercontext/ContextChain;

    invoke-direct {v0, v3, v2, v1}, Lcom/facebook/common/callercontext/ContextChain;-><init>(Lcom/facebook/common/callercontext/ContextChain;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, LX/0FXw;->A01:Lcom/facebook/common/callercontext/ContextChain;

    const/4 v1, 0x0

    new-instance v0, LX/0UOe;

    invoke-direct {v0, v1}, LX/0UOe;-><init>(I)V

    sput-object v0, LX/0FXw;->A02:LX/0UOe;

    return-void
.end method


# virtual methods
.method public final F4P(Landroid/view/View;LX/0dBD;)V
    .locals 8

    move-object v5, p0

    iget-object v2, p0, LX/0FXw;->A00:LX/0aH1;

    invoke-static {p2, v2}, LX/0YBF;->A00(LX/0dBD;LX/0aH1;)Landroid/net/Uri;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0n2b;->A00(Landroid/net/Uri;Ljava/util/Map;)LX/0zpl;

    move-result-object v4

    invoke-static {p2, v2}, LX/0YBF;->A03(LX/0dBD;LX/0aH1;)LX/0UQd;

    move-result-object v3

    const/4 v1, 0x0

    const/16 v0, 0x4a

    invoke-virtual {v2, v0, v1}, LX/0aH1;->A0S(IZ)Z

    move-result v7

    sget-object v1, LX/0FXw;->A01:Lcom/facebook/common/callercontext/ContextChain;

    invoke-static {p2, v2}, LX/0YBF;->A01(LX/0dBD;LX/0aH1;)LX/12iz;

    move-result-object v2

    const-string v6, "BloksRichTextImageSpan"

    invoke-static/range {v1 .. v7}, LX/0Z1A;->A00(Lcom/facebook/common/callercontext/ContextChain;LX/12iz;LX/0UQd;LX/0zpl;LX/0DNE;Ljava/lang/Object;Z)V

    iput-object p1, p0, LX/0DNE;->A02:Landroid/view/View;

    return-void
.end method

.method public final FZi()V
    .locals 2

    const/4 v0, 0x0

    iput-object v0, p0, LX/0DNE;->A02:Landroid/view/View;

    invoke-static {}, LX/0nFp;->A00()LX/01wt;

    move-result-object v1

    iget-object v0, p0, LX/0DNE;->A03:LX/0llJ;

    invoke-interface {v1, v0}, LX/01wt;->FrG(LX/0llJ;)V

    return-void
.end method
