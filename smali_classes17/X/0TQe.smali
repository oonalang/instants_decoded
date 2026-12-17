.class public final LX/0TQe;
.super LX/0TQj;
.source ""

# interfaces
.implements Ljava/lang/Iterable;


# virtual methods
.method public final bridge synthetic A05()LX/0qNx;
    .locals 1

    invoke-super {p0}, LX/0TQj;->A0C()LX/0TQj;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic A0C()LX/0TQj;
    .locals 1

    invoke-super {p0}, LX/0TQj;->A0C()LX/0TQj;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic clone()Ljava/lang/Object;
    .locals 1

    invoke-super {p0}, LX/0TQj;->A0C()LX/0TQj;

    move-result-object v0

    return-object v0
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 2

    new-instance v1, LX/0snA;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, v1, LX/0snA;->A00:I

    iput-object p0, v1, LX/0snA;->A01:LX/0TQe;

    return-object v1
.end method
