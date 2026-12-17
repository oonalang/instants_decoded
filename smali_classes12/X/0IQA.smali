.class public final LX/0IQA;
.super LX/04ns;
.source ""


# instance fields
.field public final synthetic A00:LX/0ME9;


# direct methods
.method public constructor <init>(LX/0ME9;LX/0WbK;LX/04nl;)V
    .locals 2

    iput-object p1, p0, LX/0IQA;->A00:LX/0ME9;

    const/4 v0, 0x0

    new-instance v1, LX/0WbH;

    invoke-direct {v1, v0}, LX/0WbH;-><init>(Ljava/io/File;)V

    const/4 v0, 0x0

    invoke-direct {p0, v1, p2, p3, v0}, LX/04ns;-><init>(LX/04no;LX/03dI;LX/06cg;Z)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic A00(LX/001G;)LX/06mh;
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-super {p0, p1}, LX/04ns;->A00(LX/001G;)LX/06mh;

    move-result-object v1

    iget-object v0, p0, LX/0IQA;->A00:LX/0ME9;

    check-cast v1, LX/0HOD;

    iput-object v0, v1, LX/0HOD;->A00:LX/0ME9;

    return-object v1
.end method

.method public final bridge synthetic GcU(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LX/001G;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-super {p0, p1}, LX/04ns;->A00(LX/001G;)LX/06mh;

    move-result-object v1

    iget-object v0, p0, LX/0IQA;->A00:LX/0ME9;

    check-cast v1, LX/0HOD;

    iput-object v0, v1, LX/0HOD;->A00:LX/0ME9;

    return-object v1
.end method
