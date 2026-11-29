.class public abstract LX/0SeG;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0glk;Z)LX/0cBj;
    .locals 3

    const v2, 0x48380ebe

    const-string v0, "itas-android"

    invoke-interface {p0, v2, v0}, LX/06cu;->ASd(ILjava/lang/String;)LX/06ip;

    move-result-object v1

    invoke-static {v1, v0, v2}, LX/001K;->A0M(Ljava/lang/Object;Ljava/lang/String;I)LX/0Vjb;

    move-result-object v0

    new-instance v2, LX/0Cqf;

    invoke-direct {v2, v0, v1}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    check-cast p0, LX/0Hqa;

    iget-object v0, p0, LX/0Hqa;->A01:Lcom/instagram/api/schemas/PushupClientGapRulesClientDict;

    new-instance v1, LX/0cBj;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0cBj;->A01:LX/0Cqf;

    iput-boolean p1, v1, LX/0cBj;->A02:Z

    iput-object v0, v1, LX/0cBj;->A00:Lcom/instagram/api/schemas/PushupClientGapRulesClientDict;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
