.class public final LX/0lm3;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1BAN;


# instance fields
.field public A00:Landroid/content/res/Resources;

.field public A01:LX/1BAN;


# virtual methods
.method public final Ajt(LX/0llV;Ljava/lang/Object;II)LX/1Flm;
    .locals 3

    iget-object v0, p0, LX/0lm3;->A01:LX/1BAN;

    invoke-interface {v0, p1, p2, p3, p4}, LX/1BAN;->Ajt(LX/0llV;Ljava/lang/Object;II)LX/1Flm;

    move-result-object v2

    iget-object v0, p0, LX/0lm3;->A00:Landroid/content/res/Resources;

    if-nez v2, :cond_0

    const/4 v1, 0x0

    return-object v1

    :cond_0
    new-instance v1, LX/0lqe;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {v0}, LX/0YkG;->A00(Ljava/lang/Object;)V

    iput-object v0, v1, LX/0lqe;->A00:Landroid/content/res/Resources;

    iput-object v2, v1, LX/0lqe;->A01:LX/1Flm;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public final Dj9(LX/0llV;Ljava/lang/Object;)Z
    .locals 1

    iget-object v0, p0, LX/0lm3;->A01:LX/1BAN;

    invoke-interface {v0, p1, p2}, LX/1BAN;->Dj9(LX/0llV;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method
