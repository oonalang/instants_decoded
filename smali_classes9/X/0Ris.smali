.class public final LX/0Ris;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Landroid/os/IBinder;

.field public final synthetic A01:Landroid/view/inputmethod/InputMethodManager;


# direct methods
.method public constructor <init>(Landroid/os/IBinder;Landroid/view/inputmethod/InputMethodManager;)V
    .locals 0

    iput-object p2, p0, LX/0Ris;->A01:Landroid/view/inputmethod/InputMethodManager;

    iput-object p1, p0, LX/0Ris;->A00:Landroid/os/IBinder;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/0Ris;->A01:Landroid/view/inputmethod/InputMethodManager;

    iget-object v1, p0, LX/0Ris;->A00:Landroid/os/IBinder;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    return-void
.end method
