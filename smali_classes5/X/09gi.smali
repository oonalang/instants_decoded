.class public final LX/09gi;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Apl;


# instance fields
.field public final synthetic A00:Landroid/widget/AutoCompleteTextView;

.field public final synthetic A01:LX/09dx;

.field public final synthetic A02:LX/03Qv;

.field public final synthetic A03:LX/05Ik;


# direct methods
.method public constructor <init>(Landroid/widget/AutoCompleteTextView;LX/09dx;LX/03Qv;LX/05Ik;)V
    .locals 0

    iput-object p1, p0, LX/09gi;->A00:Landroid/widget/AutoCompleteTextView;

    iput-object p3, p0, LX/09gi;->A02:LX/03Qv;

    iput-object p4, p0, LX/09gi;->A03:LX/05Ik;

    iput-object p2, p0, LX/09gi;->A01:LX/09dx;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final ESw(LX/0BAG;)V
    .locals 7

    move-object v4, p1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p0, LX/09gi;->A00:Landroid/widget/AutoCompleteTextView;

    const-string v0, ""

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    sget-object v0, LX/07Rf;->A00:LX/07Rf;

    iget-object v1, p0, LX/09gi;->A02:LX/03Qv;

    iget-object v2, v1, LX/03Qv;->A04:LX/06lf;

    if-nez v2, :cond_0

    invoke-static {}, LX/0061;->A1P()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v6, p0, LX/09gi;->A03:LX/05Ik;

    iget-object v3, p0, LX/09gi;->A01:LX/09dx;

    sget-object v5, LX/09gm;->A00:LX/09gm;

    invoke-virtual/range {v0 .. v6}, LX/07Rf;->A00(LX/06lg;LX/06lf;LX/0BAK;LX/0BAG;LX/0Aiu;LX/05Ik;)V

    return-void
.end method
