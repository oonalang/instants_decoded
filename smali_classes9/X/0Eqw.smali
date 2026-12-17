.class public final LX/0Eqw;
.super LX/0IZA;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:LX/0MmE;


# direct methods
.method public constructor <init>()V
    .locals 3

    sget-object v2, LX/0MmE;->A02:LX/0FeY;

    const/16 v1, 0x38

    const/16 v0, 0x48

    invoke-direct {p0}, LX/0aEs;-><init>()V

    iput-object v2, p0, LX/0Eqw;->A02:LX/0MmE;

    iput v1, p0, LX/0Eqw;->A01:I

    iput v0, p0, LX/0Eqw;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public final A0m(LX/0ZvP;)LX/0aEs;
    .locals 12

    const/4 v11, 0x0

    invoke-static {p1, v11}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v8, LX/0PBv;->A04:LX/0PBv;

    iget-object v1, p0, LX/0Eqw;->A02:LX/0MmE;

    sget-object v2, LX/0MmE;->A02:LX/0FeY;

    invoke-static {v2}, LX/0NbW;->A09(LX/0MmE;)LX/0MmE;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0MmE;->A00(LX/0MmE;)LX/0MmE;

    move-result-object v1

    iget v0, p0, LX/0Eqw;->A00:I

    invoke-static {v0}, LX/0NbX;->A11(I)LX/0NbX;

    move-result-object v0

    const/4 v4, 0x0

    invoke-static {v2, v0}, LX/0NbW;->A0e(LX/0MmE;LX/0NbX;)LX/0MmE;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0MmE;->A00(LX/0MmE;)LX/0MmE;

    move-result-object v3

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v10

    invoke-static {v2}, LX/0NbW;->A09(LX/0MmE;)LX/0MmE;

    move-result-object v1

    iget v0, p0, LX/0Eqw;->A01:I

    invoke-static {v1, v0}, LX/0NbW;->A0I(LX/0MmE;I)LX/0MmE;

    move-result-object v0

    new-instance v1, LX/0Fch;

    invoke-direct {v1}, LX/0aEs;-><init>()V

    iput-object v0, v1, LX/0Fch;->A00:LX/0MmE;

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v10, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v2, LX/0JDQ;

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    move-object v9, v4

    invoke-direct/range {v2 .. v11}, LX/0JDQ;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;LX/0P9b;Ljava/util/List;Z)V

    return-object v2
.end method
