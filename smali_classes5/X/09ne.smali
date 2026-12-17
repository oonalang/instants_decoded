.class public final LX/09ne;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0lIm;


# instance fields
.field public final synthetic A00:LX/04oS;


# direct methods
.method public constructor <init>(LX/04oS;)V
    .locals 0

    iput-object p1, p0, LX/09ne;->A00:LX/04oS;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FLD()V
    .locals 2

    iget-object v0, p0, LX/09ne;->A00:LX/04oS;

    iget-object v0, v0, LX/04oS;->A02:LX/07Jy;

    const-string v1, ""

    iget-object v0, v0, LX/07Jy;->A00:Lcom/instagram/ui/widget/searchedittext/SearchEditText;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method
