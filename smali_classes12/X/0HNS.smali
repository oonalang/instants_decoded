.class public final LX/0HNS;
.super LX/0FpG;
.source ""

# interfaces
.implements Landroid/graphics/drawable/Drawable$Callback;
.implements LX/0eyn;


# static fields
.field public static final A01:Lcom/facebook/common/callercontext/ContextChain;

.field public static final A02:LX/0HK4;


# instance fields
.field public A00:LX/0WCv;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const/4 v3, 0x0

    const-string v2, "i"

    const-string v1, "BloksRichTextImageSpan"

    new-instance v0, Lcom/facebook/common/callercontext/ContextChain;

    invoke-direct {v0, v3, v2, v1}, Lcom/facebook/common/callercontext/ContextChain;-><init>(Lcom/facebook/common/callercontext/ContextChain;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, LX/0HNS;->A01:Lcom/facebook/common/callercontext/ContextChain;

    const/4 v1, 0x0

    new-instance v0, LX/0HK4;

    invoke-direct {v0, v1}, LX/0HK4;-><init>(I)V

    sput-object v0, LX/0HNS;->A02:LX/0HK4;

    return-void
.end method


# virtual methods
.method public final FJM(Landroid/view/View;LX/0YdL;)V
    .locals 8

    move-object v5, p0

    iget-object v2, p0, LX/0HNS;->A00:LX/0WCv;

    invoke-static {p2, v2}, LX/0TEA;->A00(LX/0YdL;LX/0WCv;)Landroid/net/Uri;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0T0z;->A00(Landroid/net/Uri;Ljava/util/Map;)LX/0eaD;

    move-result-object v4

    invoke-static {p2, v2}, LX/0TEA;->A03(LX/0YdL;LX/0WCv;)LX/0HN5;

    move-result-object v3

    const/4 v1, 0x0

    const/16 v0, 0x4a

    invoke-virtual {v2, v0, v1}, LX/0WCv;->A0T(IZ)Z

    move-result v7

    sget-object v1, LX/0HNS;->A01:Lcom/facebook/common/callercontext/ContextChain;

    invoke-static {p2, v2}, LX/0TEA;->A01(LX/0YdL;LX/0WCv;)LX/0frm;

    move-result-object v2

    const-string v6, "BloksRichTextImageSpan"

    invoke-static/range {v1 .. v7}, LX/0OSU;->A00(Lcom/facebook/common/callercontext/ContextChain;LX/0frm;LX/0HN5;LX/0eaD;LX/0FpG;Ljava/lang/Object;Z)V

    iput-object p1, p0, LX/0FpG;->A02:Landroid/view/View;

    return-void
.end method

.method public final FoM()V
    .locals 2

    const/4 v0, 0x0

    iput-object v0, p0, LX/0FpG;->A02:Landroid/view/View;

    invoke-static {}, LX/0THy;->A00()LX/01wr;

    move-result-object v1

    iget-object v0, p0, LX/0FpG;->A03:LX/0fzl;

    invoke-interface {v1, v0}, LX/01wr;->G5s(LX/0fzl;)V

    return-void
.end method
