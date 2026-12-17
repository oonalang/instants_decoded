.class public final LX/0nrZ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0zjN;


# instance fields
.field public final synthetic A00:LX/0zjN;


# direct methods
.method public constructor <init>(LX/0zjN;)V
    .locals 0

    iput-object p1, p0, LX/0nrZ;->A00:LX/0zjN;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Ahu(Landroid/view/inputmethod/EditorInfo;)Landroid/view/inputmethod/InputConnection;
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0nrZ;->A00:LX/0zjN;

    invoke-interface {v0, p1}, LX/0zjN;->Ahu(Landroid/view/inputmethod/EditorInfo;)Landroid/view/inputmethod/InputConnection;

    move-result-object v1

    invoke-static {v1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v0, LX/0DW8;

    invoke-direct {v0, v1, v2}, Landroid/view/inputmethod/InputConnectionWrapper;-><init>(Landroid/view/inputmethod/InputConnection;Z)V

    return-object v0
.end method
