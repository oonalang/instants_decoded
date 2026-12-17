.class public final LX/07b4;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Landroid/content/Context;

.field public final A01:LX/06by;

.field public final A02:LX/0BA6;

.field public final A03:Lkotlin/jvm/functions/Function0;

.field public final A04:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroidx/loader/app/LoaderManager;LX/06by;LX/0BA6;Lcom/instagram/ui/widget/searchedittext/SearchEditText;)V
    .locals 3

    const/4 v0, 0x6

    new-instance v2, LX/0jAP;

    invoke-direct {v2, p5, v0}, LX/0jAP;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x15

    new-instance v0, LX/0oyE;

    invoke-direct {v0, v1, p1, p2}, LX/0oyE;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v2, p0, LX/07b4;->A03:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, LX/07b4;->A01:LX/06by;

    iput-object p1, p0, LX/07b4;->A00:Landroid/content/Context;

    iput-object v0, p0, LX/07b4;->A04:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, LX/07b4;->A02:LX/0BA6;

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 3

    iget-object v0, p0, LX/07b4;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/00C1;->A0t(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/0029;->A0c(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/07b4;->A01:LX/06by;

    iget-object v0, p0, LX/07b4;->A00:Landroid/content/Context;

    invoke-static {v0, v1, v2}, LX/07zA;->A00(Landroid/content/Context;LX/06by;Ljava/lang/String;)LX/04of;

    move-result-object v1

    new-instance v0, LX/03o7;

    invoke-direct {v0, p0, v2}, LX/03o7;-><init>(LX/07b4;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, LX/06mj;->A09(LX/06ml;)V

    iget-object v0, p0, LX/07b4;->A04:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method
