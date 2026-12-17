.class public final LX/0JX2;
.super LX/0JXb;
.source ""


# instance fields
.field public A00:Lkotlin/jvm/functions/Function0;


# virtual methods
.method public final A0D(Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;)V
    .locals 3

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-super {p0, p1}, LX/0JXb;->A0D(Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;)V

    iget-object v2, p0, LX/0JXb;->A03:Lcom/instagram/igds/components/form/IgFormField;

    const/16 v1, 0x21

    new-instance v0, LX/0UoJ;

    invoke-direct {v0, p0, v1}, LX/0UoJ;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Lcom/instagram/igds/components/form/IgFormField;->setInPickerMode(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public final getOnClickListener()Lkotlin/jvm/functions/Function0;
    .locals 1

    iget-object v0, p0, LX/0JX2;->A00:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method public final setOnClickListener(Lkotlin/jvm/functions/Function0;)V
    .locals 0

    iput-object p1, p0, LX/0JX2;->A00:Lkotlin/jvm/functions/Function0;

    return-void
.end method
