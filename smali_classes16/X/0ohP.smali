.class public final LX/0ohP;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1Ozt;


# instance fields
.field public A00:LX/0ohV;

.field public A01:LX/1Kzl;


# virtual methods
.method public final GoQ(LX/0dIy;I)V
    .locals 4

    const/4 v3, 0x0

    iget-object v2, p0, LX/0ohP;->A01:LX/1Kzl;

    iget-object v0, p0, LX/0ohP;->A00:LX/0ohV;

    invoke-static {v0, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v1, LX/0vyn;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0vyn;->A01:LX/0ohV;

    iput-object p1, v1, LX/0vyn;->A02:LX/0dIy;

    iput-boolean v3, v1, LX/0vyn;->A03:Z

    iput p2, v1, LX/0vyn;->A00:I

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    check-cast v2, LX/0oiC;

    iget-object v0, v2, LX/0oiC;->A01:LX/11xa;

    invoke-virtual {v0, v1}, LX/11xa;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
