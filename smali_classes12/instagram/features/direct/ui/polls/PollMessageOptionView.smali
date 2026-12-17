.class public final Linstagram/features/direct/ui/polls/PollMessageOptionView;
.super Landroid/widget/FrameLayout;
.source ""


# instance fields
.field public A00:LX/0NaU;

.field public A01:Lcom/instagram/igds/components/form/IgFormField;

.field public final A02:LX/0FcZ;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0, v1}, Linstagram/features/direct/ui/polls/PollMessageOptionView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    invoke-static {p1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    .line 268435458
    .line 268435459
    .line 268435460
    invoke-direct {p0, p1, p2, v0}, Linstagram/features/direct/ui/polls/PollMessageOptionView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 268435461
    .line 268435462
    .line 268435463
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 6

    .line 536870912
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    .line 536870913
    .line 536870914
    .line 536870915
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 536870916
    .line 536870917
    .line 536870918
    const/4 v0, 0x6

    .line 536870919
    new-instance v5, LX/0FcZ;

    .line 536870920
    .line 536870921
    invoke-direct {v5, p0, v0}, LX/0FcZ;-><init>(Ljava/lang/Object;I)V

    .line 536870922
    .line 536870923
    .line 536870924
    iput-object v5, p0, Linstagram/features/direct/ui/polls/PollMessageOptionView;->A02:LX/0FcZ;

    .line 536870925
    .line 536870926
    const v0, 0x7f0e0360

    .line 536870927
    .line 536870928
    .line 536870929
    invoke-static {p1, v0, p0}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 536870930
    .line 536870931
    .line 536870932
    const v0, 0x7f0b1816

    .line 536870933
    .line 536870934
    .line 536870935
    invoke-virtual {p0, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    .line 536870936
    .line 536870937
    .line 536870938
    move-result-object v0

    .line 536870939
    check-cast v0, Lcom/instagram/igds/components/form/IgFormField;

    .line 536870940
    .line 536870941
    iput-object v0, p0, Linstagram/features/direct/ui/polls/PollMessageOptionView;->A01:Lcom/instagram/igds/components/form/IgFormField;

    .line 536870942
    .line 536870943
    invoke-virtual {v0}, Lcom/instagram/igds/components/form/IgFormField;->getMEditText()Landroid/widget/EditText;

    .line 536870944
    .line 536870945
    .line 536870946
    move-result-object v4

    .line 536870947
    iget-object v0, p0, Linstagram/features/direct/ui/polls/PollMessageOptionView;->A01:Lcom/instagram/igds/components/form/IgFormField;

    .line 536870948
    .line 536870949
    invoke-virtual {v0}, Lcom/instagram/igds/components/form/IgFormField;->getMEditText()Landroid/widget/EditText;

    .line 536870950
    .line 536870951
    .line 536870952
    move-result-object v0

    .line 536870953
    invoke-virtual {v0}, Landroid/widget/TextView;->getFilters()[Landroid/text/InputFilter;

    .line 536870954
    .line 536870955
    .line 536870956
    move-result-object v3

    .line 536870957
    invoke-static {v3}, LX/0996;->A0S(Ljava/lang/Object;)V

    .line 536870958
    .line 536870959
    .line 536870960
    const/16 v0, 0x8c

    .line 536870961
    .line 536870962
    new-instance v2, Landroid/text/InputFilter$LengthFilter;

    .line 536870963
    .line 536870964
    invoke-direct {v2, v0}, Landroid/text/InputFilter$LengthFilter;-><init>(I)V

    .line 536870965
    .line 536870966
    .line 536870967
    array-length v1, v3

    .line 536870968
    add-int/lit8 v0, v1, 0x1

    .line 536870969
    .line 536870970
    invoke-static {v3, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 536870971
    .line 536870972
    .line 536870973
    move-result-object v0

    .line 536870974
    aput-object v2, v0, v1

    .line 536870975
    .line 536870976
    check-cast v0, [Landroid/text/InputFilter;

    .line 536870977
    .line 536870978
    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setFilters([Landroid/text/InputFilter;)V

    .line 536870979
    .line 536870980
    .line 536870981
    iget-object v0, p0, Linstagram/features/direct/ui/polls/PollMessageOptionView;->A01:Lcom/instagram/igds/components/form/IgFormField;

    .line 536870982
    .line 536870983
    invoke-virtual {v0, v5}, Lcom/instagram/igds/components/form/IgFormField;->A0F(Landroid/text/TextWatcher;)V

    .line 536870984
    .line 536870985
    .line 536870986
    invoke-static {p1}, LX/0101;->A1V(Landroid/content/Context;)Z

    .line 536870987
    .line 536870988
    .line 536870989
    move-result v0

    .line 536870990
    const v2, 0x7f0812bf

    .line 536870991
    .line 536870992
    .line 536870993
    if-eqz v0, :cond_0

    .line 536870994
    .line 536870995
    const v2, 0x7f0812c1

    .line 536870996
    .line 536870997
    .line 536870998
    :cond_0
    iget-object v1, p0, Linstagram/features/direct/ui/polls/PollMessageOptionView;->A01:Lcom/instagram/igds/components/form/IgFormField;

    .line 536870999
    .line 536871000
    const/16 v0, 0x3a

    .line 536871001
    .line 536871002
    new-instance v3, LX/0kjl;

    .line 536871003
    .line 536871004
    invoke-direct {v3, p0, v0}, LX/0kjl;-><init>(Ljava/lang/Object;I)V

    .line 536871005
    .line 536871006
    .line 536871007
    invoke-virtual {v1}, Lcom/instagram/igds/components/form/IgFormField;->getRightAddOnButton()Landroid/view/View;

    .line 536871008
    .line 536871009
    .line 536871010
    move-result-object v0

    .line 536871011
    invoke-static {v0, v1}, Lcom/instagram/igds/components/form/IgFormField;->A02(Landroid/view/View;Lcom/instagram/igds/components/form/IgFormField;)V

    .line 536871012
    .line 536871013
    .line 536871014
    invoke-virtual {v1}, Lcom/instagram/igds/components/form/IgFormField;->getRightAddOnButtonIcon()Lcom/instagram/common/ui/widget/imageview/IgImageView;

    .line 536871015
    .line 536871016
    .line 536871017
    move-result-object v0

    .line 536871018
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 536871019
    .line 536871020
    .line 536871021
    invoke-virtual {v1}, Lcom/instagram/igds/components/form/IgFormField;->getRightAddOnButton()Landroid/view/View;

    .line 536871022
    .line 536871023
    .line 536871024
    move-result-object v2

    .line 536871025
    const/16 v1, 0xd

    .line 536871026
    .line 536871027
    new-instance v0, LX/0Fci;

    .line 536871028
    .line 536871029
    invoke-direct {v0, v3, v1}, LX/0Fci;-><init>(Ljava/lang/Object;I)V

    .line 536871030
    .line 536871031
    .line 536871032
    invoke-virtual {v2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 536871033
    .line 536871034
    .line 536871035
    const/high16 v0, 0x40000

    .line 536871036
    .line 536871037
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->setDescendantFocusability(I)V

    .line 536871038
    .line 536871039
    .line 536871040
    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 2

    .line 805306368
    invoke-static {p2, p4}, LX/0133;->A0k(Landroid/util/AttributeSet;I)Landroid/util/AttributeSet;

    .line 805306369
    .line 805306370
    .line 805306371
    move-result-object v1

    .line 805306372
    invoke-static {p4, p3}, LX/0133;->A0A(II)I

    .line 805306373
    .line 805306374
    .line 805306375
    move-result v0

    .line 805306376
    invoke-direct {p0, p1, v1, v0}, Linstagram/features/direct/ui/polls/PollMessageOptionView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 805306377
    .line 805306378
    .line 805306379
    return-void
.end method


# virtual methods
.method public final getListener()LX/0NaU;
    .locals 1

    iget-object v0, p0, Linstagram/features/direct/ui/polls/PollMessageOptionView;->A00:LX/0NaU;

    return-object v0
.end method

.method public final setListener(LX/0NaU;)V
    .locals 0

    iput-object p1, p0, Linstagram/features/direct/ui/polls/PollMessageOptionView;->A00:LX/0NaU;

    return-void
.end method

.method public final setText(Ljava/lang/String;)V
    .locals 3

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p0, Linstagram/features/direct/ui/polls/PollMessageOptionView;->A01:Lcom/instagram/igds/components/form/IgFormField;

    invoke-virtual {v1, p1}, Lcom/instagram/igds/components/form/IgFormField;->setText(Ljava/lang/CharSequence;)V

    invoke-static {p0}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0101;->A1V(Landroid/content/Context;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    invoke-virtual {v1}, Lcom/instagram/igds/components/form/IgFormField;->getRightAddOnButton()Landroid/view/View;

    move-result-object v1

    invoke-static {v2}, LX/0114;->A06(Z)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method
