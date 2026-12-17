.class public final LX/0WKJ;
.super LX/0Fjy;
.source ""


# instance fields
.field public final synthetic A00:LX/0pdZ;

.field public final synthetic A01:LX/0XjI;


# direct methods
.method public constructor <init>(LX/0pdZ;LX/0XjI;)V
    .locals 0

    iput-object p2, p0, LX/0WKJ;->A01:LX/0XjI;

    iput-object p1, p0, LX/0WKJ;->A00:LX/0pdZ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FV3(Landroid/view/View;)Z
    .locals 2

    iget-object v0, p0, LX/0WKJ;->A01:LX/0XjI;

    iget-object v0, v0, LX/0Xk5;->A00:Ljava/lang/Object;

    check-cast v0, LX/0O97;

    iget-object v1, v0, LX/0O97;->A00:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0WKJ;->A00:LX/0pdZ;

    check-cast v0, LX/0RqI;

    iget-object v0, v0, LX/0RqI;->A01:Lcom/instagram/reels/interactive/Interactive;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x1

    return v0
.end method
