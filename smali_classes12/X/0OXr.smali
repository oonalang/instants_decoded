.class public final LX/0OXr;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:LX/0GUr;

.field public A02:Lkotlin/jvm/functions/Function1;

.field public A03:Z


# virtual methods
.method public final A00()LX/0OXr;
    .locals 6

    iget-object v5, p0, LX/0OXr;->A01:LX/0GUr;

    iget-boolean v4, p0, LX/0OXr;->A03:Z

    const/16 v1, 0x8c

    new-instance v0, LX/0osJ;

    invoke-direct {v0, v1}, LX/0osJ;-><init>(I)V

    iget-wide v2, p0, LX/0OXr;->A00:J

    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/0OXr;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0OXr;->A01:LX/0GUr;

    iput-boolean v4, v1, LX/0OXr;->A03:Z

    iput-object v0, v1, LX/0OXr;->A02:Lkotlin/jvm/functions/Function1;

    iput-wide v2, v1, LX/0OXr;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
