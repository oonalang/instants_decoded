.class public final LX/0ua2;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:LX/0oNh;

.field public final synthetic A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0oNh;Ljava/lang/String;J)V
    .locals 1

    iput-object p2, p0, LX/0ua2;->A02:Ljava/lang/String;

    iput-wide p3, p0, LX/0ua2;->A00:J

    iput-object p1, p0, LX/0ua2;->A01:LX/0oNh;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 5

    sget-object v4, LX/0lsJ;->A07:LX/0lsJ;

    iget-object v3, p0, LX/0ua2;->A02:Ljava/lang/String;

    iget-wide v1, p0, LX/0ua2;->A00:J

    iget-object v0, p0, LX/0ua2;->A01:LX/0oNh;

    iget-object v0, v0, LX/0oNh;->A09:LX/0oUb;

    iget-object v0, v0, LX/0oUb;->A04:Landroid/view/View;

    invoke-virtual {v4, v0, v3, v1, v2}, LX/0lsJ;->A03(Landroid/view/View;Ljava/lang/String;J)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
