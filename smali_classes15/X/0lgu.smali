.class public final LX/0lgu;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/15zz;


# instance fields
.field public A00:I

.field public A01:LX/0ERH;

.field public A02:Ljava/lang/String;

.field public A03:Z


# virtual methods
.method public final Gci(LX/0dmu;LX/0C7F;LX/0lZN;)LX/1BAL;
    .locals 2

    new-instance v1, LX/0lTA;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0127;->A0N()Landroid/graphics/Path;

    move-result-object v0

    iput-object v0, v1, LX/0lTA;->A00:Landroid/graphics/Path;

    new-instance v0, LX/0ccS;

    invoke-direct {v0}, LX/0ccS;-><init>()V

    iput-object v0, v1, LX/0lTA;->A02:LX/0ccS;

    iget-object v0, p0, LX/0lgu;->A02:Ljava/lang/String;

    iput-object v0, v1, LX/0lTA;->A04:Ljava/lang/String;

    iget-boolean v0, p0, LX/0lgu;->A03:Z

    iput-boolean v0, v1, LX/0lTA;->A05:Z

    iput-object p2, v1, LX/0lTA;->A01:LX/0C7F;

    iget-object v0, p0, LX/0lgu;->A01:LX/0ERH;

    invoke-static {v0}, LX/0iZm;->A00(LX/0lfs;)LX/0E9D;

    move-result-object v0

    iput-object v0, v1, LX/0lTA;->A03:LX/0E9D;

    invoke-virtual {p3, v0}, LX/0lZN;->A0C(LX/0iiL;)V

    invoke-virtual {v0, v1}, LX/0iiL;->A09(LX/15zy;)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    const-string v0, "ShapePath{name="

    invoke-static {v0}, LX/0061;->A0p(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, p0, LX/0lgu;->A02:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x25

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/0lgu;->A00:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/0633;->A0i(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
