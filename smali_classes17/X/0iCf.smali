.class public final LX/0iCf;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0cIC;

.field public A01:LX/0aSh;

.field public A02:LX/0gtn;

.field public final A03:LX/0hjw;

.field public final A04:LX/0heC;

.field public final A05:LX/07to;

.field public final synthetic A06:LX/0mHE;


# direct methods
.method public constructor <init>(LX/0mHE;)V
    .locals 4

    iput-object p1, p0, LX/0iCf;->A06:LX/0mHE;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, LX/0mHE;->A05:LX/07to;

    invoke-interface {v0}, LX/07to;->BmG()LX/0fhm;

    move-result-object v2

    invoke-interface {v0}, LX/07to;->BmG()LX/0fhm;

    move-result-object v1

    sget-object v0, LX/0gtn;->A00:LX/089P;

    invoke-interface {v1, v0}, LX/0fhm;->BHa(LX/1Oze;)LX/0gul;

    move-result-object v1

    check-cast v1, LX/0gtn;

    new-instance v0, LX/0DWt;

    invoke-direct {v0, v1}, LX/0DWt;-><init>(LX/0gtn;)V

    invoke-interface {v2, v0}, LX/0fhm;->Fxu(LX/0fhm;)LX/0fhm;

    move-result-object v0

    invoke-static {v0}, LX/0547;->A02(LX/0fhm;)LX/0FF3;

    move-result-object v3

    iput-object v3, p0, LX/0iCf;->A05:LX/07to;

    iget-boolean v2, p1, LX/0mHE;->A08:Z

    iget-object v0, p1, LX/0mHE;->A03:Lkotlin/jvm/functions/Function1;

    invoke-static {v0}, LX/0423;->A0s(Ljava/lang/Object;)V

    new-instance v1, LX/0hjw;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v2, v1, LX/0hjw;->A03:Z

    iput-object v3, v1, LX/0hjw;->A02:LX/07to;

    iput-object v0, v1, LX/0hjw;->A01:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0iCf;->A03:LX/0hjw;

    new-instance v0, LX/0heC;

    invoke-direct {v0}, LX/0heC;-><init>()V

    iput-object v0, p0, LX/0iCf;->A04:LX/0heC;

    iget v0, p1, LX/0mHE;->A00:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p1, LX/0mHE;->A00:I

    new-instance v0, LX/0VE6;

    invoke-direct {v0, v1}, LX/0VE6;-><init>(I)V

    iput-object v0, p0, LX/0iCf;->A00:LX/0cIC;

    sget-object v0, LX/0VFW;->A00:LX/0VFW;

    iput-object v0, p0, LX/0iCf;->A01:LX/0aSh;

    return-void
.end method
