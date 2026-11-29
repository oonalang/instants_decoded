.class public final LX/0Ugr;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0eA8;


# instance fields
.field public final synthetic A00:LX/0eA8;


# direct methods
.method public constructor <init>(LX/0eA8;)V
    .locals 0

    iput-object p1, p0, LX/0Ugr;->A00:LX/0eA8;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final B1c(Landroid/view/inputmethod/EditorInfo;)Landroid/view/inputmethod/InputConnection;
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0Ugr;->A00:LX/0eA8;

    invoke-interface {v0, p1}, LX/0eA8;->B1c(Landroid/view/inputmethod/EditorInfo;)Landroid/view/inputmethod/InputConnection;

    move-result-object v1

    invoke-static {v1, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v0, LX/0Fy7;

    invoke-direct {v0, v1, v2}, Landroid/view/inputmethod/InputConnectionWrapper;-><init>(Landroid/view/inputmethod/InputConnection;Z)V

    return-object v0
.end method
