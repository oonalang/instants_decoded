.class public final LX/0JXY;
.super LX/0JXb;
.source ""

# interfaces
.implements LX/0lgf;


# instance fields
.field public A00:Lkotlin/jvm/functions/Function1;


# virtual methods
.method public final A0D(Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;)V
    .locals 3

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-super {p0, p1}, LX/0JXb;->A0D(Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;)V

    iget-object v2, p0, LX/0JXb;->A03:Lcom/instagram/igds/components/form/IgFormField;

    new-instance v0, LX/0YbO;

    invoke-direct {v0, p1, p0, v1}, LX/0YbO;-><init>(Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;LX/0846;Z)V

    invoke-virtual {v2, v0}, Lcom/instagram/igds/components/form/IgFormField;->setRuleChecker(LX/0mAT;)V

    const/16 v1, 0x1d

    new-instance v0, LX/0UoJ;

    invoke-direct {v0, p0, v1}, LX/0UoJ;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Lcom/instagram/igds/components/form/IgFormField;->setInPickerMode(Landroid/view/View$OnClickListener;)V

    return-void
.end method
