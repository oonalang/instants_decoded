.class public final LX/0nCg;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0ybU;


# instance fields
.field public A00:I

.field public A01:LX/0I7W;

.field public A02:Ljava/lang/String;

.field public A03:Z


# virtual methods
.method public final GqK(LX/0mcR;LX/0D74;LX/0nBI;)LX/10ZB;
    .locals 2

    new-instance v1, LX/0nB3;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0125;->A0P()Landroid/graphics/Path;

    move-result-object v0

    iput-object v0, v1, LX/0nB3;->A00:Landroid/graphics/Path;

    new-instance v0, LX/0iVN;

    invoke-direct {v0}, LX/0iVN;-><init>()V

    iput-object v0, v1, LX/0nB3;->A02:LX/0iVN;

    iget-object v0, p0, LX/0nCg;->A02:Ljava/lang/String;

    iput-object v0, v1, LX/0nB3;->A04:Ljava/lang/String;

    iget-boolean v0, p0, LX/0nCg;->A03:Z

    iput-boolean v0, v1, LX/0nB3;->A05:Z

    iput-object p2, v1, LX/0nB3;->A01:LX/0D74;

    iget-object v0, p0, LX/0nCg;->A01:LX/0I7W;

    invoke-static {v0}, LX/0m0A;->A00(LX/0nBb;)LX/0I66;

    move-result-object v0

    iput-object v0, v1, LX/0nB3;->A03:LX/0I66;

    invoke-virtual {p3, v0}, LX/0nBI;->A0C(LX/0mDm;)V

    invoke-virtual {v0, v1}, LX/0mDm;->A09(LX/0ybT;)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    const-string v0, "ShapePath{name="

    invoke-static {v0}, LX/0005;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, p0, LX/0nCg;->A02:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x15

    invoke-static {v0}, LX/01T6;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/0nCg;->A00:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/021Q;->A0r(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
