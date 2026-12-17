.class public final LX/0Nif;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/widget/PopupWindow$OnDismissListener;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/08Bb;

.field public final synthetic A02:LX/0Ihf;

.field public final synthetic A03:LX/0Eob;

.field public final synthetic A04:LX/05su;


# direct methods
.method public constructor <init>(LX/08Bb;LX/0Ihf;LX/0Eob;LX/05su;I)V
    .locals 0

    iput-object p4, p0, LX/0Nif;->A04:LX/05su;

    iput-object p3, p0, LX/0Nif;->A03:LX/0Eob;

    iput-object p2, p0, LX/0Nif;->A02:LX/0Ihf;

    iput p5, p0, LX/0Nif;->A00:I

    iput-object p1, p0, LX/0Nif;->A01:LX/08Bb;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onDismiss()V
    .locals 4

    iget-object v0, p0, LX/0Nif;->A04:LX/05su;

    iget-boolean v0, v0, LX/05su;->A00:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0Nif;->A03:LX/0Eob;

    iget-object v3, v0, LX/0Eob;->A0M:Lkotlin/jvm/functions/Function3;

    iget-object v2, p0, LX/0Nif;->A02:LX/0Ihf;

    iget v0, p0, LX/0Nif;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0Gpw;->A08:LX/0Gpw;

    invoke-interface {v3, v2, v1, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v1, p0, LX/0Nif;->A01:LX/08Bb;

    iget-boolean v0, v1, LX/08Bb;->A02:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/08Bb;->A02:Z

    iget-object v0, v1, LX/08Bb;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1
    return-void
.end method
