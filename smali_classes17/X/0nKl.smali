.class public final LX/0nKl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/10gy;


# instance fields
.field public A00:LX/11yC;


# virtual methods
.method public final bridge synthetic AVl(LX/0oiI;Ljava/lang/Object;II)LX/0hd3;
    .locals 3

    check-cast p2, Ljava/io/File;

    new-instance v2, LX/0nEm;

    invoke-direct {v2, p2}, LX/0nEm;-><init>(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0nKl;->A00:LX/11yC;

    new-instance v1, LX/0nHl;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, LX/0nHl;->A01:Ljava/io/File;

    iput-object v0, v1, LX/0nHl;->A00:LX/11yC;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/0hd3;

    invoke-direct {v0, v2, v1}, LX/0hd3;-><init>(LX/18Dz;LX/13Zb;)V

    return-object v0
.end method

.method public final bridge synthetic Dyq(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
