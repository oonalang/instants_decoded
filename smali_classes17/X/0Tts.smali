.class public final LX/0Tts;
.super LX/0D9f;
.source ""


# static fields
.field public static final A02:LX/018U;


# instance fields
.field public A00:Lkotlin/jvm/functions/Function1;

.field public A01:Lkotlin/jvm/functions/Function1;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v1, 0x1

    new-instance v0, LX/018U;

    invoke-direct {v0, v1}, LX/018U;-><init>(I)V

    sput-object v0, LX/0Tts;->A02:LX/018U;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    sget-object v0, LX/0Tts;->A02:LX/018U;

    invoke-direct {p0, v0}, LX/0D9f;-><init>(LX/06Ee;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic A0K(Landroid/view/ViewGroup;I)LX/0894;
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {p1}, LX/0026;->A0B(Landroid/view/View;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e06da

    invoke-static {v1, p1, v0, v2}, LX/0026;->A0C(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v1

    new-instance v0, LX/0TwR;

    invoke-direct {v0, v1}, LX/0894;-><init>(Landroid/view/View;)V

    return-object v0
.end method

.method public final bridge synthetic A0a(LX/0894;I)V
    .locals 6

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {p0, p2}, LX/0D9f;->A0h(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0WfG;

    iget-object v4, p1, LX/0894;->A0I:Landroid/view/View;

    invoke-static {v4}, LX/0996;->A0R(Ljava/lang/Object;)V

    invoke-static {v5}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Tts;->A01:Lkotlin/jvm/functions/Function1;

    const/4 v3, 0x1

    invoke-static {v4, v5, v0, v3}, LX/0fF0;->A00(Landroid/view/View;LX/0WfG;Lkotlin/jvm/functions/Function1;Z)V

    iget-object v2, p0, LX/0Tts;->A00:Lkotlin/jvm/functions/Function1;

    if-eqz v2, :cond_1

    const/4 v1, 0x7

    new-instance v0, LX/0CTC;

    invoke-direct {v0, v1, v2, v5}, LX/0CTC;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    :goto_0
    invoke-static {v0, v4}, LX/04tH;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    if-nez v2, :cond_0

    const/4 v3, 0x0

    :cond_0
    invoke-virtual {v4, v3}, Landroid/view/View;->setClickable(Z)V

    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method
