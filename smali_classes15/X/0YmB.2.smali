.class public abstract LX/0YmB;
.super LX/0YjV;
.source ""

# interfaces
.implements LX/03aJ;


# instance fields
.field public final A00:LX/0kyM;

.field public final A01:LX/0jcC;

.field public final A02:LX/0hfo;

.field public final A03:Lkotlin/jvm/functions/Function0;

.field public final A04:LX/0hfo;


# direct methods
.method public constructor <init>(LX/0kyM;LX/0jcC;LX/0hfo;LX/0hfo;LX/0jbP;LX/09gU;LX/07to;)V
    .locals 2

    invoke-direct {p0, p5, p7}, LX/0lmE;-><init>(LX/0jbP;LX/07to;)V

    iput-object p6, p0, LX/0YjV;->A00:LX/09gU;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object p1, p0, LX/0YmB;->A00:LX/0kyM;

    iput-object p2, p0, LX/0YmB;->A01:LX/0jcC;

    iput-object p3, p0, LX/0YmB;->A02:LX/0hfo;

    iput-object p4, p0, LX/0YmB;->A04:LX/0hfo;

    const/16 v1, 0xc

    new-instance v0, LX/0tjo;

    invoke-direct {v0, p0, v1}, LX/0tjo;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0YmB;->A03:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public A06()V
    .locals 2

    invoke-super {p0}, LX/0lmE;->A06()V

    iget-object v1, p0, LX/0YmB;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-object v0, LX/0kDm;->A00:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    invoke-static {p0}, LX/0lkC;->A01(LX/03aJ;)V

    return-void
.end method

.method public final A07()V
    .locals 5

    iget-object v4, p0, LX/0lmE;->A03:LX/07to;

    iget-object v0, p0, LX/0YmB;->A00:LX/0kyM;

    iget-object v1, v0, LX/0kyM;->A00:LX/06ar;

    const/4 v3, 0x0

    const v0, 0x16e2118d

    invoke-virtual {v1, v0}, LX/06ar;->A05(I)LX/06as;

    move-result-object v2

    const/16 v1, 0xe

    new-instance v0, LX/0sin;

    invoke-direct {v0, p0, v3, v1}, LX/0sin;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v2, v0, v4}, LX/0339;->A08(LX/0fhm;LX/07xo;LX/07to;)V

    return-void
.end method

.method public final Ekm(LX/06cA;)V
    .locals 0

    return-void
.end method

.method public final Ekq(LX/06cA;)V
    .locals 10

    move-object v3, p0

    iget-object v4, p0, LX/0YmB;->A04:LX/0hfo;

    iget-object v9, p0, LX/0lmE;->A03:LX/07to;

    iget-object v1, p0, LX/0YmB;->A00:LX/0kyM;

    iget-object v2, p0, LX/0YmB;->A01:LX/0jcC;

    const/16 v0, 0x2a

    invoke-static {p0, v0}, LX/0949;->A18(Ljava/lang/Object;I)LX/0sok;

    move-result-object v8

    const/4 v5, 0x0

    move-object v6, v5

    move-object v7, v5

    invoke-static/range {v1 .. v9}, LX/0lvL;->A03(LX/0kyM;LX/0jcC;LX/0lmE;LX/0hfo;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/07to;)V

    return-void
.end method
