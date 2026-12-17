.class public final LX/0lxO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/16zd;


# instance fields
.field public A00:Landroid/content/res/Resources;


# virtual methods
.method public final Gdd(LX/0llV;LX/1Flm;)LX/1Flm;
    .locals 2

    iget-object v0, p0, LX/0lxO;->A00:Landroid/content/res/Resources;

    if-nez p2, :cond_0

    const/4 v1, 0x0

    return-object v1

    :cond_0
    new-instance v1, LX/0lqe;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {v0}, LX/0YkG;->A00(Ljava/lang/Object;)V

    iput-object v0, v1, LX/0lqe;->A00:Landroid/content/res/Resources;

    iput-object p2, v1, LX/0lqe;->A01:LX/1Flm;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
