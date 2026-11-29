.class public final LX/0PH7;
.super LX/0PI3;
.source ""


# instance fields
.field public final synthetic A00:LX/06hm;

.field public final synthetic A01:Lcom/instagram/feed/media/Media;

.field public final synthetic A02:LX/0QI7;

.field public final synthetic A03:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(LX/06hm;Lcom/instagram/feed/media/Media;LX/0QI7;Lkotlin/jvm/functions/Function0;I)V
    .locals 2

    iput-object p4, p0, LX/0PH7;->A03:Lkotlin/jvm/functions/Function0;

    iput-object p1, p0, LX/0PH7;->A00:LX/06hm;

    iput-object p2, p0, LX/0PH7;->A01:Lcom/instagram/feed/media/Media;

    iput-object p3, p0, LX/0PH7;->A02:LX/0QI7;

    const/4 v1, 0x0

    const-string v0, "sans-serif-medium"

    invoke-direct {p0, p5, v0, v1}, LX/0PI3;-><init>(ILjava/lang/String;Z)V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 9

    iget-object v0, p0, LX/0PH7;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v1, p0, LX/0PH7;->A00:LX/06hm;

    iget-object v3, p0, LX/0PH7;->A01:Lcom/instagram/feed/media/Media;

    iget-object v0, v3, Lcom/instagram/feed/media/Media;->A09:LX/05Re;

    iget-object v6, v0, LX/05Re;->AAg:Ljava/lang/String;

    iget-object v4, p0, LX/0PH7;->A02:LX/0QI7;

    const/4 v5, 0x0

    const/4 v8, 0x0

    new-instance v2, LX/0Gse;

    move-object v7, v5

    invoke-direct/range {v2 .. v8}, LX/0Gse;-><init>(Lcom/instagram/feed/media/Media;LX/0QI7;LX/10xf;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v1, v2}, LX/06hm;->A00(LX/06ic;)V

    return-void
.end method
