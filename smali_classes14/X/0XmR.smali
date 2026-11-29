.class public final LX/0XmR;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final synthetic A00:Landroidx/compose/runtime/MutableState;

.field public final synthetic A01:LX/07to;


# direct methods
.method public constructor <init>(Landroidx/compose/runtime/MutableState;LX/07to;)V
    .locals 0

    iput-object p2, p0, LX/0XmR;->A01:LX/07to;

    iput-object p1, p0, LX/0XmR;->A00:Landroidx/compose/runtime/MutableState;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onRenderComplete()V
    .locals 5
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    iget-object v4, p0, LX/0XmR;->A01:LX/07to;

    iget-object v3, p0, LX/0XmR;->A00:Landroidx/compose/runtime/MutableState;

    const/4 v2, 0x0

    const/4 v1, 0x4

    new-instance v0, LX/0Dav;

    invoke-direct {v0, v3, v2, v1}, LX/0Dav;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v0, v4}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    return-void
.end method

.method public final onRenderError(Ljava/lang/String;)V
    .locals 5
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    const-string v0, "Spreadsheet render error: "

    invoke-static {v0, p1}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x12d

    invoke-static {v0}, LX/0077;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/00Mf;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, p0, LX/0XmR;->A01:LX/07to;

    iget-object v3, p0, LX/0XmR;->A00:Landroidx/compose/runtime/MutableState;

    const/4 v2, 0x0

    const/4 v1, 0x7

    new-instance v0, LX/0Dax;

    invoke-direct {v0, v3, p1, v2, v1}, LX/0Dax;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0faJ;I)V

    invoke-static {v0, v4}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    return-void
.end method
