.class public final LX/0nvs;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00Zs;


# instance fields
.field public final synthetic A00:LX/0nZy;


# direct methods
.method public constructor <init>(LX/0nZy;)V
    .locals 0

    iput-object p1, p0, LX/0nvs;->A00:LX/0nZy;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Eea(Landroid/os/Bundle;LX/00a0;I)Z
    .locals 7

    and-int/lit8 v0, p3, 0x1

    if-eqz v0, :cond_0

    :try_start_0
    iget-object v0, p2, LX/00a0;->A00:LX/00Zx;

    check-cast v0, LX/00Zy;

    iget-object v0, v0, LX/00Zy;->A00:Landroid/view/inputmethod/InputContentInfo;

    invoke-virtual {v0}, Landroid/view/inputmethod/InputContentInfo;->requestPermission()V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v0, 0x0

    return v0

    :goto_0
    iget-object v0, p2, LX/00a0;->A00:LX/00Zx;

    check-cast v0, LX/00Zy;

    iget-object v1, v0, LX/00Zy;->A00:Landroid/view/inputmethod/InputContentInfo;

    const-string v0, "null cannot be cast to non-null type android.os.Parcelable"

    invoke-static {v1, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez p1, :cond_2

    invoke-static {}, LX/0017;->A0E()Landroid/os/Bundle;

    move-result-object p1

    :goto_1
    const-string v0, "EXTRA_INPUT_CONTENT_INFO"

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    :cond_0
    iget-object v0, p0, LX/0nvs;->A00:LX/0nZy;

    iget-object v6, v0, LX/0nZy;->A02:LX/14xm;

    iget-object v0, p2, LX/00a0;->A00:LX/00Zx;

    check-cast v0, LX/00Zy;

    iget-object v0, v0, LX/00Zy;->A00:Landroid/view/inputmethod/InputContentInfo;

    invoke-virtual {v0}, Landroid/view/inputmethod/InputContentInfo;->getDescription()Landroid/content/ClipDescription;

    move-result-object v2

    iget-object v0, p2, LX/00a0;->A00:LX/00Zx;

    check-cast v0, LX/00Zy;

    iget-object v0, v0, LX/00Zy;->A00:Landroid/view/inputmethod/InputContentInfo;

    invoke-virtual {v0}, Landroid/view/inputmethod/InputContentInfo;->getContentUri()Landroid/net/Uri;

    move-result-object v0

    new-instance v1, Landroid/content/ClipData$Item;

    invoke-direct {v1, v0}, Landroid/content/ClipData$Item;-><init>(Landroid/net/Uri;)V

    new-instance v0, Landroid/content/ClipData;

    invoke-direct {v0, v2, v1}, Landroid/content/ClipData;-><init>(Landroid/content/ClipDescription;Landroid/content/ClipData$Item;)V

    new-instance v5, LX/0h9m;

    invoke-direct {v5, v0}, LX/0h9m;-><init>(Landroid/content/ClipData;)V

    iget-object v0, p2, LX/00a0;->A00:LX/00Zx;

    check-cast v0, LX/00Zy;

    iget-object v0, v0, LX/00Zy;->A00:Landroid/view/inputmethod/InputContentInfo;

    invoke-virtual {v0}, Landroid/view/inputmethod/InputContentInfo;->getDescription()Landroid/content/ClipDescription;

    move-result-object v0

    new-instance v4, LX/0boa;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, LX/0boa;->A00:Landroid/content/ClipDescription;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, p2, LX/00a0;->A00:LX/00Zx;

    check-cast v0, LX/00Zy;

    iget-object v0, v0, LX/00Zy;->A00:Landroid/view/inputmethod/InputContentInfo;

    invoke-virtual {v0}, Landroid/view/inputmethod/InputContentInfo;->getLinkUri()Landroid/net/Uri;

    move-result-object v0

    if-nez p1, :cond_1

    sget-object p1, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    :cond_1
    new-instance v3, LX/0e2n;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0e2n;->A00:Landroid/net/Uri;

    iput-object p1, v3, LX/0e2n;->A01:Landroid/os/Bundle;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v2, 0x0

    new-instance v1, LX/0icG;

    invoke-direct {v1, v3, v5, v4, v0}, LX/0icG;-><init>(LX/0e2n;LX/0h9m;LX/0boa;I)V

    check-cast v6, LX/0nj3;

    iget-object v0, v6, LX/0nj3;->A00:LX/0hmK;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/0hmK;->A00:LX/11zI;

    invoke-interface {v0, v1}, LX/11zI;->FEo(LX/0icG;)LX/0icG;

    move-result-object v0

    invoke-static {v0, v1}, LX/0534;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_2
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0, p1}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    move-object p1, v0

    goto :goto_1

    :cond_3
    return v2
.end method
