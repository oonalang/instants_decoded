.class public final LX/0lg4;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/15zz;


# instance fields
.field public A00:LX/0EQF;

.field public A01:LX/0EQF;

.field public A02:LX/0lh9;

.field public A03:Ljava/lang/String;

.field public A04:Z


# virtual methods
.method public final Gci(LX/0dmu;LX/0C7F;LX/0lZN;)LX/1BAL;
    .locals 3

    new-instance v2, LX/0lSn;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0127;->A0L()Landroid/graphics/Matrix;

    move-result-object v0

    iput-object v0, v2, LX/0lSn;->A00:Landroid/graphics/Matrix;

    invoke-static {}, LX/0127;->A0N()Landroid/graphics/Path;

    move-result-object v0

    iput-object v0, v2, LX/0lSn;->A01:Landroid/graphics/Path;

    iput-object p2, v2, LX/0lSn;->A02:LX/0C7F;

    iput-object p3, v2, LX/0lSn;->A06:LX/0lZN;

    iget-object v0, p0, LX/0lg4;->A03:Ljava/lang/String;

    iput-object v0, v2, LX/0lSn;->A07:Ljava/lang/String;

    iget-boolean v0, p0, LX/0lg4;->A04:Z

    iput-boolean v0, v2, LX/0lSn;->A08:Z

    iget-object v0, p0, LX/0lg4;->A00:LX/0EQF;

    invoke-static {v0}, LX/0E9w;->A00(LX/0lfs;)LX/0E9t;

    move-result-object v0

    iput-object v0, v2, LX/0lSn;->A03:LX/0iiL;

    invoke-virtual {p3, v0}, LX/0lZN;->A0C(LX/0iiL;)V

    invoke-virtual {v0, v2}, LX/0iiL;->A09(LX/15zy;)V

    iget-object v0, p0, LX/0lg4;->A01:LX/0EQF;

    invoke-static {v0}, LX/0E9w;->A00(LX/0lfs;)LX/0E9t;

    move-result-object v0

    iput-object v0, v2, LX/0lSn;->A04:LX/0iiL;

    invoke-virtual {p3, v0}, LX/0lZN;->A0C(LX/0iiL;)V

    invoke-virtual {v0, v2}, LX/0iiL;->A09(LX/15zy;)V

    iget-object v1, p0, LX/0lg4;->A02:LX/0lh9;

    new-instance v0, LX/0dmz;

    invoke-direct {v0, v1}, LX/0dmz;-><init>(LX/0lh9;)V

    iput-object v0, v2, LX/0lSn;->A05:LX/0dmz;

    invoke-virtual {v0, p3}, LX/0dmz;->A03(LX/0lZN;)V

    invoke-virtual {v0, v2}, LX/0dmz;->A02(LX/15zy;)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2
.end method
