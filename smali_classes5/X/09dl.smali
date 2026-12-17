.class public final LX/09dl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Ifo;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/09dl;->$t:I

    iput-object p3, p0, LX/09dl;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/09dl;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FWO(Z)Z
    .locals 2

    iget v0, p0, LX/09dl;->$t:I

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/09dl;->A01:Ljava/lang/Object;

    check-cast v0, LX/03SI;

    iget-object v1, v0, LX/03SI;->A08:Ljava/util/HashMap;

    iget-object v0, p0, LX/09dl;->A00:Ljava/lang/Object;

    check-cast v0, LX/04yQ;

    invoke-static {v0}, LX/04yQ;->A07(LX/04yQ;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1, p1}, LX/0026;->A1S(Ljava/lang/Object;Ljava/util/AbstractMap;Z)V

    :goto_0
    const/4 v0, 0x1

    return v0

    :cond_0
    iget-object v1, p0, LX/09dl;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/ui/widget/progressbutton/ProgressButton;

    const v0, 0x7f1329a2

    if-eqz p1, :cond_1

    const v0, 0x7f134b6b

    :cond_1
    invoke-virtual {v1, v0}, Lcom/instagram/ui/widget/progressbutton/ProgressButton;->setText(I)V

    iget-object v0, p0, LX/09dl;->A01:Ljava/lang/Object;

    check-cast v0, LX/03UL;

    iput-boolean p1, v0, LX/03UL;->A07:Z

    goto :goto_0
.end method
