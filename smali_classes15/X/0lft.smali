.class public final LX/0lft;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/15zz;


# instance fields
.field public A00:LX/1EaM;


# virtual methods
.method public final Gci(LX/0dmu;LX/0C7F;LX/0lZN;)LX/1BAL;
    .locals 2

    new-instance v1, LX/0lRl;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, LX/0lRl;->A00:LX/0C7F;

    iget-object v0, p0, LX/0lft;->A00:LX/1EaM;

    invoke-interface {v0}, LX/1EaM;->Agc()LX/0iiL;

    move-result-object v0

    iput-object v0, v1, LX/0lRl;->A01:LX/0iiL;

    invoke-virtual {p3, v0}, LX/0lZN;->A0C(LX/0iiL;)V

    invoke-virtual {v0, v1}, LX/0iiL;->A09(LX/15zy;)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
