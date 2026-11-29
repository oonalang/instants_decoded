.class public final LX/0Ugs;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0eA8;


# instance fields
.field public final synthetic A00:LX/0eA8;

.field public final synthetic A01:LX/0BzB;


# direct methods
.method public constructor <init>(LX/0eA8;LX/0BzB;)V
    .locals 0

    iput-object p1, p0, LX/0Ugs;->A00:LX/0eA8;

    iput-object p2, p0, LX/0Ugs;->A01:LX/0BzB;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final B1c(Landroid/view/inputmethod/EditorInfo;)Landroid/view/inputmethod/InputConnection;
    .locals 4

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Ugs;->A00:LX/0eA8;

    invoke-interface {v0, p1}, LX/0eA8;->B1c(Landroid/view/inputmethod/EditorInfo;)Landroid/view/inputmethod/InputConnection;

    move-result-object v3

    iget-object v0, p0, LX/0Ugs;->A01:LX/0BzB;

    iget v2, p1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    iget-boolean v1, v0, LX/0BzB;->A01:Z

    sget-object v0, LX/0NZy;->A01:LX/038w;

    if-eqz v1, :cond_0

    or-int/lit16 v2, v2, 0x1000

    :cond_0
    iput v2, p1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    return-object v3
.end method
