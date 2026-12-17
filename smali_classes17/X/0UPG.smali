.class public final LX/0UPG;
.super LX/0S4P;
.source ""


# instance fields
.field public A00:LX/0fyQ;


# virtual methods
.method public final A00()LX/0fyQ;
    .locals 1

    iget-object v0, p0, LX/0UPG;->A00:LX/0fyQ;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0S4P;->A02:LX/0UP3;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-virtual {v0}, LX/0UP3;->A04()LX/0fyQ;

    move-result-object v0

    iput-object v0, p0, LX/0UPG;->A00:LX/0fyQ;

    :cond_0
    return-object v0
.end method

.method public final newDrawable()Landroid/graphics/drawable/Drawable;
    .locals 1

    new-instance v0, LX/0WEX;

    invoke-direct {v0, p0}, LX/0WEX;-><init>(LX/0UPG;)V

    return-object v0
.end method
