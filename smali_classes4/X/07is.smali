.class public final LX/07is;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic A00:LX/0AJI;

.field public final synthetic A01:LX/057c;

.field public final synthetic A02:Z

.field public final synthetic A03:Z

.field public final synthetic A04:Z

.field public final synthetic A05:Z


# direct methods
.method public constructor <init>(LX/0AJI;LX/057c;ZZZZ)V
    .locals 1

    iput-object p2, p0, LX/07is;->A01:LX/057c;

    iput-boolean p3, p0, LX/07is;->A02:Z

    iput-object p1, p0, LX/07is;->A00:LX/0AJI;

    iput-boolean p4, p0, LX/07is;->A04:Z

    iput-boolean p5, p0, LX/07is;->A03:Z

    iput-boolean p6, p0, LX/07is;->A05:Z

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 10

    iget-object v3, p0, LX/07is;->A01:LX/057c;

    invoke-static {v3}, LX/00mh;->A00(LX/000W;)LX/00md;

    move-result-object v0

    iget-boolean v8, p0, LX/07is;->A02:Z

    iget-object v2, p0, LX/07is;->A00:LX/0AJI;

    iget-boolean v9, p0, LX/07is;->A04:Z

    iget-boolean v6, p0, LX/07is;->A03:Z

    iget-boolean v7, p0, LX/07is;->A05:Z

    const/4 v4, 0x0

    const/4 v5, 0x2

    new-instance v1, LX/06yl;

    invoke-direct/range {v1 .. v9}, LX/06yl;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;IZZZZ)V

    invoke-static {v1, v0}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
