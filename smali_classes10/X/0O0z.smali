.class public final LX/0O0z;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:Landroid/content/Context;

.field public final synthetic A02:Landroid/view/View;

.field public final synthetic A03:LX/0346;

.field public final synthetic A04:LX/0P0v;

.field public final synthetic A05:Lkotlin/jvm/functions/Function1;

.field public final synthetic A06:LX/06af;

.field public final synthetic A07:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/view/View;LX/0346;LX/0P0v;Lkotlin/jvm/functions/Function1;LX/06af;JZ)V
    .locals 1

    iput-object p6, p0, LX/0O0z;->A06:LX/06af;

    iput-object p3, p0, LX/0O0z;->A03:LX/0346;

    iput-object p4, p0, LX/0O0z;->A04:LX/0P0v;

    iput-object p1, p0, LX/0O0z;->A01:Landroid/content/Context;

    iput-object p5, p0, LX/0O0z;->A05:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, LX/0O0z;->A02:Landroid/view/View;

    iput-boolean p9, p0, LX/0O0z;->A07:Z

    iput-wide p7, p0, LX/0O0z;->A00:J

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    check-cast p1, LX/041S;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v9, p0, LX/0O0z;->A06:LX/06af;

    const/16 v0, 0x1c

    new-instance v1, LX/0osI;

    invoke-direct {v1, v0}, LX/0osI;-><init>(I)V

    const/16 v0, 0x4b

    new-instance v4, LX/0C1R;

    invoke-direct {v4, v0}, LX/0C1R;-><init>(I)V

    iget-object v7, p0, LX/0O0z;->A03:LX/0346;

    iget-object v8, p0, LX/0O0z;->A04:LX/0P0v;

    iget-object v5, p0, LX/0O0z;->A01:Landroid/content/Context;

    iget-object v10, p0, LX/0O0z;->A05:Lkotlin/jvm/functions/Function1;

    iget-object v6, p0, LX/0O0z;->A02:Landroid/view/View;

    iget-boolean v13, p0, LX/0O0z;->A07:Z

    iget-wide v11, p0, LX/0O0z;->A00:J

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v3

    const/4 v0, 0x2

    new-instance v2, LX/0JxQ;

    invoke-direct {v2, v0, v1, v9}, LX/0JxQ;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v1, 0x19

    new-instance v0, LX/0oHl;

    invoke-direct {v0, v1, v9, v4}, LX/0oHl;-><init>(ILjava/util/List;Lkotlin/jvm/functions/Function1;)V

    new-instance v4, LX/0Nf8;

    invoke-direct/range {v4 .. v13}, LX/0Nf8;-><init>(Landroid/content/Context;Landroid/view/View;LX/0346;LX/0P0v;Ljava/util/List;Lkotlin/jvm/functions/Function1;JZ)V

    invoke-static {p1, v4, v2, v0, v3}, LX/041S;->A00(LX/041S;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
