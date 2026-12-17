.class public final LX/0NMV;
.super LX/0YbI;
.source ""


# static fields
.field public static final A07:LX/16zO;


# instance fields
.field public A00:LX/06ey;

.field public A01:LX/0mCa;

.field public A02:LX/0lB3;

.field public A03:LX/0UpK;

.field public A04:LX/0mVM;

.field public A05:Lkotlin/jvm/functions/Function1;

.field public A06:Lkotlin/jvm/functions/Function1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/0bHk;->A00:LX/0bHk;

    sput-object v0, LX/0NMV;->A07:LX/16zO;

    return-void
.end method


# virtual methods
.method public final bridge synthetic A0i(LX/0894;)V
    .locals 2

    check-cast p1, LX/0FK7;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v1, 0x0

    iget-object v0, p1, LX/0FK7;->A07:LX/0O4h;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0O4h;->A0A:Ljava/lang/String;

    :goto_0
    invoke-static {v0, v1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p1}, LX/0FK7;->A00(LX/0FK7;)V

    :cond_0
    iput-object v1, p1, LX/0FK7;->A07:LX/0O4h;

    iget-object v0, p1, LX/0FK7;->A06:Lcom/instagram/common/ui/base/IgTextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    :cond_1
    move-object v0, v1

    goto :goto_0
.end method
