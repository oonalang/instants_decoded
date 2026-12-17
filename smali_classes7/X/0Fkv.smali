.class public final LX/0Fkv;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Ltj;


# instance fields
.field public final synthetic A00:LX/0BeN;


# direct methods
.method public constructor <init>(LX/0BeN;)V
    .locals 0

    iput-object p1, p0, LX/0Fkv;->A00:LX/0BeN;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FHf()V
    .locals 2

    iget-object v0, p0, LX/0Fkv;->A00:LX/0BeN;

    iget-object v1, v0, LX/0BeN;->A0B:Lcom/instagram/ui/widget/bubblespinner/BubbleSpinner;

    if-eqz v1, :cond_0

    const v0, -0x32c7afa

    invoke-static {v1, v0}, LX/0Ycu;->A0N(Landroid/view/View;I)V

    sget-object v0, LX/08FN;->A03:LX/08FN;

    invoke-virtual {v1, v0}, Lcom/instagram/ui/widget/bubblespinner/BubbleSpinner;->setLoadingStatus(LX/08FN;)V

    :cond_0
    return-void
.end method
