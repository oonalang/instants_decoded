.class public final LX/0Orl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0ndk;


# instance fields
.field public final synthetic A00:Landroid/view/View;

.field public final synthetic A01:LX/021P;

.field public final synthetic A02:LX/0ClZ;

.field public final synthetic A03:LX/0Ove;


# direct methods
.method public constructor <init>(Landroid/view/View;LX/021P;LX/0ClZ;LX/0Ove;)V
    .locals 0

    iput-object p4, p0, LX/0Orl;->A03:LX/0Ove;

    iput-object p1, p0, LX/0Orl;->A00:Landroid/view/View;

    iput-object p2, p0, LX/0Orl;->A01:LX/021P;

    iput-object p3, p0, LX/0Orl;->A02:LX/0ClZ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge Epv(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final Ezp(LX/0cPz;)V
    .locals 4

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0Orl;->A03:LX/0Ove;

    iget-object v0, p0, LX/0Orl;->A00:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v2

    iget-object v1, v3, LX/0Ove;->A0M:Ljava/lang/String;

    const-string v0, "unbound"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget v0, v3, LX/0Ove;->A00:I

    if-lez v0, :cond_2

    const-string v1, "reloaded"

    :cond_0
    :goto_0
    iput-object v1, v3, LX/0Ove;->A0M:Ljava/lang/String;

    add-int/lit8 v0, v0, 0x1

    iput v0, v3, LX/0Ove;->A00:I

    :cond_1
    iget-object v1, p0, LX/0Orl;->A01:LX/021P;

    const/4 v0, -0x1

    iput v0, v1, LX/021P;->A0e:I

    iget-object v0, p0, LX/0Orl;->A02:LX/0ClZ;

    iget-object v0, v0, LX/0ClZ;->A0D:LX/0Cja;

    iget-object v0, v0, LX/0Cja;->A0C:Lkotlin/jvm/functions/Function3;

    invoke-interface {v0, p1, v1, v3}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_2
    if-nez v2, :cond_0

    const-string v1, "prefetched"

    goto :goto_0
.end method
