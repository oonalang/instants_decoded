.class public final LX/0Epg;
.super LX/0IZA;
.source ""


# instance fields
.field public A00:LX/0MmE;


# direct methods
.method public constructor <init>()V
    .locals 1

    sget-object v0, LX/0MmE;->A02:LX/0FeY;

    invoke-direct {p0}, LX/0aEs;-><init>()V

    iput-object v0, p0, LX/0Epg;->A00:LX/0MmE;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public final A0m(LX/0ZvP;)LX/0aEs;
    .locals 12

    const/4 v11, 0x0

    invoke-static {p1, v11}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v3, p0, LX/0Epg;->A00:LX/0MmE;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v10

    const v0, 0x7f06007a

    invoke-static {p1, v0}, LX/0NbV;->A0K(LX/0Ugh;I)I

    move-result v2

    sget-object v0, LX/0MmE;->A02:LX/0FeY;

    invoke-static {v0}, LX/0NbW;->A09(LX/0MmE;)LX/0MmE;

    move-result-object v1

    const/high16 v0, 0x3f100000    # 0.5625f

    invoke-static {v1, v0}, LX/0NbL;->A09(LX/0MmE;F)LX/0MmE;

    move-result-object v0

    const/4 v4, 0x0

    invoke-static {v0, v10, v2, v11}, LX/01TN;->A1I(LX/0MmE;Ljava/util/AbstractCollection;II)V

    new-instance v2, LX/0JDQ;

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    move-object v8, v4

    move-object v9, v4

    invoke-direct/range {v2 .. v11}, LX/0JDQ;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;LX/0P9b;Ljava/util/List;Z)V

    return-object v2
.end method
