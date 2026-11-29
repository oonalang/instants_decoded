.class public final LX/0W2z;
.super LX/04nt;
.source ""


# instance fields
.field public final synthetic A00:LX/0Zfu;


# direct methods
.method public constructor <init>(LX/0Zfu;LX/0ohL;LX/04nm;)V
    .locals 2

    iput-object p1, p0, LX/0W2z;->A00:LX/0Zfu;

    const/4 v0, 0x0

    new-instance v1, LX/0PbU;

    invoke-direct {v1, v0}, LX/0PbU;-><init>(Ljava/io/File;)V

    const/4 v0, 0x0

    invoke-direct {p0, v1, p2, p3, v0}, LX/04nt;-><init>(LX/04np;LX/03uB;LX/06ci;Z)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic A00(LX/001F;)LX/06mn;
    .locals 2

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-super {p0, p1}, LX/04nt;->A00(LX/001F;)LX/06mn;

    move-result-object v1

    iget-object v0, p0, LX/0W2z;->A00:LX/0Zfu;

    check-cast v1, LX/0VUy;

    iput-object v0, v1, LX/0VUy;->A00:LX/0Zfu;

    return-object v1
.end method

.method public final bridge synthetic Gq6(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LX/001F;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-super {p0, p1}, LX/04nt;->A00(LX/001F;)LX/06mn;

    move-result-object v1

    iget-object v0, p0, LX/0W2z;->A00:LX/0Zfu;

    check-cast v1, LX/0VUy;

    iput-object v0, v1, LX/0VUy;->A00:LX/0Zfu;

    return-object v1
.end method
