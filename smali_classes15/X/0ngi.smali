.class public final LX/0ngi;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1A9n;


# instance fields
.field public A00:LX/1A9n;


# virtual methods
.method public final bridge synthetic Gna()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, LX/0ngi;->A00:LX/1A9n;

    check-cast v0, LX/0ngh;

    iget-object v0, v0, LX/0ngh;->A00:LX/0WFe;

    iget-object v0, v0, LX/0WFe;->A00:Landroid/content/Context;

    if-eqz v0, :cond_0

    new-instance v1, LX/0bJy;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0bJy;->A00:Landroid/content/Context;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    const-string v0, "Cannot return null from a non-@Nullable @Provides method"

    invoke-static {v0}, LX/0061;->A0c(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0
.end method
