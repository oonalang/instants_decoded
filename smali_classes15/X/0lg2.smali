.class public final LX/0lg2;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/15zz;


# instance fields
.field public A00:LX/0ER8;

.field public A01:LX/1EaM;

.field public A02:Ljava/lang/String;

.field public A03:Z

.field public A04:Z


# virtual methods
.method public final Gci(LX/0dmu;LX/0C7F;LX/0lZN;)LX/1BAL;
    .locals 3

    new-instance v2, LX/0lTN;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0127;->A0N()Landroid/graphics/Path;

    move-result-object v0

    iput-object v0, v2, LX/0lTN;->A00:Landroid/graphics/Path;

    new-instance v0, LX/0ccS;

    invoke-direct {v0}, LX/0ccS;-><init>()V

    iput-object v0, v2, LX/0lTN;->A02:LX/0ccS;

    iget-object v0, p0, LX/0lg2;->A02:Ljava/lang/String;

    iput-object v0, v2, LX/0lTN;->A06:Ljava/lang/String;

    iput-object p2, v2, LX/0lTN;->A01:LX/0C7F;

    iget-object v0, p0, LX/0lg2;->A00:LX/0ER8;

    invoke-virtual {v0}, LX/0ER8;->Agc()LX/0iiL;

    move-result-object v1

    iput-object v1, v2, LX/0lTN;->A04:LX/0iiL;

    iget-object v0, p0, LX/0lg2;->A01:LX/1EaM;

    invoke-interface {v0}, LX/1EaM;->Agc()LX/0iiL;

    move-result-object v0

    iput-object v0, v2, LX/0lTN;->A03:LX/0iiL;

    iput-object p0, v2, LX/0lTN;->A05:LX/0lg2;

    invoke-virtual {p3, v1}, LX/0lZN;->A0C(LX/0iiL;)V

    invoke-virtual {p3, v0}, LX/0lZN;->A0C(LX/0iiL;)V

    invoke-virtual {v1, v2}, LX/0iiL;->A09(LX/15zy;)V

    invoke-virtual {v0, v2}, LX/0iiL;->A09(LX/15zy;)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2
.end method
