.class public final LX/0cDM;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:LX/0JCg;

.field public A02:Lkotlin/jvm/functions/Function1;

.field public A03:Z


# virtual methods
.method public final A00()LX/0cDM;
    .locals 6

    iget-object v5, p0, LX/0cDM;->A01:LX/0JCg;

    iget-boolean v4, p0, LX/0cDM;->A03:Z

    const/16 v0, 0xb

    invoke-static {v0}, LX/0136;->A0t(I)LX/0izm;

    move-result-object v0

    iget-wide v2, p0, LX/0cDM;->A00:J

    invoke-static {v5}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v1, LX/0cDM;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0cDM;->A01:LX/0JCg;

    iput-boolean v4, v1, LX/0cDM;->A03:Z

    iput-object v0, v1, LX/0cDM;->A02:Lkotlin/jvm/functions/Function1;

    iput-wide v2, v1, LX/0cDM;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
