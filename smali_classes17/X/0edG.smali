.class public abstract LX/0edG;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/view/inputmethod/EditorInfo;)V
    .locals 2

    iget v1, p0, Landroid/view/inputmethod/EditorInfo;->inputType:I

    const/high16 v0, 0x200000

    or-int/2addr v1, v0

    iput v1, p0, Landroid/view/inputmethod/EditorInfo;->inputType:I

    return-void
.end method
