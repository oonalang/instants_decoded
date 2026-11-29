.class public final LX/0nIb;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/10ZL;


# instance fields
.field public A00:LX/0mKr;


# virtual methods
.method public final bridge synthetic AVK(Ljava/lang/Object;)LX/10ay;
    .locals 3

    check-cast p1, Ljava/io/InputStream;

    iget-object v0, p0, LX/0nIb;->A00:LX/0mKr;

    new-instance v2, LX/0nIj;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    new-instance v1, LX/0ZEW;

    invoke-direct {v1, v0, p1}, LX/0ZEW;-><init>(LX/0mKr;Ljava/io/InputStream;)V

    iput-object v1, v2, LX/0nIj;->A00:LX/0ZEW;

    const/high16 v0, 0x500000

    invoke-virtual {v1, v0}, Ljava/io/InputStream;->mark(I)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2
.end method

.method public final Brp()Ljava/lang/Class;
    .locals 1

    const-class v0, Ljava/io/InputStream;

    return-object v0
.end method
