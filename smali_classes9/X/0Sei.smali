.class public final synthetic LX/0Sei;
.super LX/0C29;
.source ""

# interfaces
.implements LX/17zO;


# static fields
.field public static final A00:LX/0Sei;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Sei;

    invoke-direct {v0}, LX/0Sei;-><init>()V

    sput-object v0, LX/0Sei;->A00:LX/0Sei;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    const-class v2, LX/0MpG;

    const-string v4, "tapSelectedOption(Lcom/facebook/browser/lite/webview/BrowserLiteWebView;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V"

    const/4 v5, 0x1

    const/4 v1, 0x4

    const-string v3, "tapSelectedOption"

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, LX/0C29;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LX/063t;

    check-cast p2, Ljava/lang/String;

    check-cast p3, Ljava/lang/String;

    check-cast p4, Lkotlin/jvm/functions/Function1;

    invoke-static {p1, p2, p3, p4}, LX/00K4;->A1S(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, p1, LX/063t;->A0F:LX/0MmI;

    if-nez v1, :cond_0

    sget-object v0, LX/0Gif;->A05:LX/0Gif;

    invoke-interface {p4, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    new-instance v0, LX/0Npa;

    invoke-direct {v0, v1, p2, p3, p4}, LX/0Npa;-><init>(LX/0MmI;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v1, v0}, LX/0MmI;->A0B(LX/0ToA;)V

    goto :goto_0
.end method
