.class public final LX/0Fgj;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mCc;


# instance fields
.field public A00:Landroid/text/SpannableStringBuilder;


# virtual methods
.method public final bridge synthetic DtD(Ljava/lang/Object;)Z
    .locals 2

    check-cast p1, LX/0Fgj;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0Fgj;->A00:Landroid/text/SpannableStringBuilder;

    iget-object v0, p1, LX/0Fgj;->A00:Landroid/text/SpannableStringBuilder;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final bridge synthetic getKey()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/0Fgj;->A00:Landroid/text/SpannableStringBuilder;

    invoke-static {v0}, LX/0137;->A0K(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method
