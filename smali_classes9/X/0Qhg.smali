.class public final LX/0Qhg;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Ujp;


# instance fields
.field public A00:Ljava/lang/Integer;

.field public A01:Ljava/util/List;


# virtual methods
.method public final Ayr()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final DeH()LX/0aEs;
    .locals 3

    iget-object v2, p0, LX/0Qhg;->A01:Ljava/util/List;

    iget-object v0, p0, LX/0Qhg;->A00:Ljava/lang/Integer;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v1, LX/0DvS;

    invoke-direct {v1}, LX/0aEs;-><init>()V

    iput-object v2, v1, LX/0DvS;->A01:Ljava/util/List;

    iput-object v0, v1, LX/0DvS;->A00:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
