.class public final LX/0Pvc;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mAT;


# instance fields
.field public final synthetic A00:Lcom/instagram/igds/components/form/IgFormField;

.field public final synthetic A01:Ljava/lang/Boolean;

.field public final synthetic A02:LX/06lq;

.field public final synthetic A03:Z


# direct methods
.method public constructor <init>(Lcom/instagram/igds/components/form/IgFormField;Ljava/lang/Boolean;LX/06lq;Z)V
    .locals 0

    iput-object p3, p0, LX/0Pvc;->A02:LX/06lq;

    iput-boolean p4, p0, LX/0Pvc;->A03:Z

    iput-object p2, p0, LX/0Pvc;->A01:Ljava/lang/Boolean;

    iput-object p1, p0, LX/0Pvc;->A00:Lcom/instagram/igds/components/form/IgFormField;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final DCs(LX/0REY;Ljava/lang/CharSequence;Z)LX/0REY;
    .locals 7

    const/4 v5, 0x0

    invoke-static {v5, p1, p2}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    const-string v0, "valid"

    iput-object v0, p1, LX/0REY;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    iput-object v0, p1, LX/0REY;->A00:Ljava/lang/String;

    iget-object v4, p0, LX/0Pvc;->A02:LX/06lq;

    iget-boolean v2, p0, LX/0Pvc;->A03:Z

    const/4 v3, 0x1

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0029;->A0c(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_4

    if-eqz v2, :cond_0

    invoke-static {v1}, LX/00C1;->A0q(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/06Xf;->A00(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_0
    :goto_0
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v4, LX/06lq;->A00:Ljava/lang/Object;

    invoke-static {v0, v6}, LX/01Z1;->A1Z(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "confirmed"

    iput-object v0, p1, LX/0REY;->A01:Ljava/lang/String;

    :cond_1
    return-object p1

    :cond_2
    if-eqz p3, :cond_1

    iget-object v0, p0, LX/0Pvc;->A01:Ljava/lang/Boolean;

    invoke-static {v0, v5}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "error"

    iput-object v0, p1, LX/0REY;->A01:Ljava/lang/String;

    iget-object v0, p0, LX/0Pvc;->A00:Lcom/instagram/igds/components/form/IgFormField;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f133c34

    if-eqz v2, :cond_3

    const v0, 0x7f133c1a

    :cond_3
    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p1, LX/0REY;->A00:Ljava/lang/String;

    return-object p1

    :cond_4
    const/4 v3, 0x0

    goto :goto_0
.end method
