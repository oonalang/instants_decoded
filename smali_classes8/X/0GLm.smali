.class public final LX/0GLm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Amr;


# instance fields
.field public final synthetic A00:LX/0Cfh;

.field public final synthetic A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0Cfh;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/0GLm;->A00:LX/0Cfh;

    iput-object p2, p0, LX/0GLm;->A01:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EVO(Landroid/net/Uri;LX/07nn;)Ljava/lang/Object;
    .locals 9

    iget-object v0, p0, LX/0GLm;->A00:LX/0Cfh;

    iget-object v5, p0, LX/0GLm;->A01:Ljava/lang/String;

    iget-object v0, v0, LX/0Cfh;->A00:LX/088f;

    iget-object v0, v0, LX/088f;->A03:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/instagram/bugreporter/composer/ComposeBugReportComposerViewModel;

    invoke-virtual {p1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_0

    invoke-static {p1}, LX/00C1;->A0n(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    :cond_0
    const/4 v7, 0x0

    invoke-static {v4}, Lcom/instagram/bugreporter/composer/ComposeBugReportComposerViewModel;->A00(Lcom/instagram/bugreporter/composer/ComposeBugReportComposerViewModel;)LX/01T8;

    move-result-object v0

    iget-boolean v0, v0, LX/01T8;->A0D:Z

    if-nez v0, :cond_2

    iget-object v1, v4, Lcom/instagram/bugreporter/composer/ComposeBugReportComposerViewModel;->A03:LX/0RXp;

    sget-object v0, LX/0009;->A0H:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/0RXp;->A00(Ljava/lang/Integer;)V

    iget-object v3, v4, Lcom/instagram/bugreporter/composer/ComposeBugReportComposerViewModel;->A0I:LX/07qf;

    :cond_1
    invoke-interface {v3}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/01T8;

    iget v0, v1, LX/01T8;->A01:I

    add-int/lit8 v0, v0, 0x1

    invoke-static {v1, v0}, LX/01T8;->A00(LX/01T8;I)LX/01T8;

    move-result-object v0

    invoke-interface {v3, v2, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v4}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v0

    const/4 v8, 0x1

    new-instance v3, LX/0McN;

    invoke-direct/range {v3 .. v8}, LX/0McN;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/07nn;I)V

    invoke-static {v3, v0}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    :cond_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
