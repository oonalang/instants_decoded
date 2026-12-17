.class public final LX/0dfk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0N6h;

.field public final synthetic A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0N6h;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/0dfk;->A00:LX/0N6h;

    iput-object p2, p0, LX/0dfk;->A01:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LX/0dfk;->A00:LX/0N6h;

    iget-object v0, v0, LX/0N6h;->A06:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0255;->A0t(Lkotlin/jvm/functions/Function0;)LX/0azo;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0dfk;->A01:Ljava/lang/String;

    iput-object v1, v0, LX/0azo;->A0b:Ljava/lang/String;

    iget-object v0, v0, LX/0azo;->A0L:Lcom/instagram/ui/widget/textview/ComposerAutoCompleteTextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method
