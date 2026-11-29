.class public final LX/0nBh;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0ybU;


# instance fields
.field public A00:LX/0I6s;

.field public A01:LX/0I6s;

.field public A02:LX/0nCk;

.field public A03:Ljava/lang/String;

.field public A04:Z


# virtual methods
.method public final GqK(LX/0mcR;LX/0D74;LX/0nBI;)LX/10ZB;
    .locals 3

    new-instance v2, LX/0nAv;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0125;->A0M()Landroid/graphics/Matrix;

    move-result-object v0

    iput-object v0, v2, LX/0nAv;->A00:Landroid/graphics/Matrix;

    invoke-static {}, LX/0125;->A0P()Landroid/graphics/Path;

    move-result-object v0

    iput-object v0, v2, LX/0nAv;->A01:Landroid/graphics/Path;

    iput-object p2, v2, LX/0nAv;->A02:LX/0D74;

    iput-object p3, v2, LX/0nAv;->A06:LX/0nBI;

    iget-object v0, p0, LX/0nBh;->A03:Ljava/lang/String;

    iput-object v0, v2, LX/0nAv;->A07:Ljava/lang/String;

    iget-boolean v0, p0, LX/0nBh;->A04:Z

    iput-boolean v0, v2, LX/0nAv;->A08:Z

    iget-object v0, p0, LX/0nBh;->A00:LX/0I6s;

    invoke-static {v0}, LX/0I6e;->A00(LX/0nBb;)LX/0I6d;

    move-result-object v0

    iput-object v0, v2, LX/0nAv;->A03:LX/0mDm;

    invoke-virtual {p3, v0}, LX/0nBI;->A0C(LX/0mDm;)V

    invoke-virtual {v0, v2}, LX/0mDm;->A09(LX/0ybT;)V

    iget-object v0, p0, LX/0nBh;->A01:LX/0I6s;

    invoke-static {v0}, LX/0I6e;->A00(LX/0nBb;)LX/0I6d;

    move-result-object v0

    iput-object v0, v2, LX/0nAv;->A04:LX/0mDm;

    invoke-virtual {p3, v0}, LX/0nBI;->A0C(LX/0mDm;)V

    invoke-virtual {v0, v2}, LX/0mDm;->A09(LX/0ybT;)V

    iget-object v1, p0, LX/0nBh;->A02:LX/0nCk;

    new-instance v0, LX/0jd2;

    invoke-direct {v0, v1}, LX/0jd2;-><init>(LX/0nCk;)V

    iput-object v0, v2, LX/0nAv;->A05:LX/0jd2;

    invoke-virtual {v0, p3}, LX/0jd2;->A03(LX/0nBI;)V

    invoke-virtual {v0, v2}, LX/0jd2;->A02(LX/0ybT;)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2
.end method
