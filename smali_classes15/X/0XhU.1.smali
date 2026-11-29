.class public final LX/0XhU;
.super LX/06aS;
.source ""


# instance fields
.field public final synthetic A00:Landroid/app/Activity;

.field public final synthetic A01:LX/0paY;

.field public final synthetic A02:LX/0mwa;

.field public final synthetic A03:LX/06fk;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:LX/06lx;

.field public final synthetic A06:LX/06lx;

.field public final synthetic A07:LX/06lx;


# direct methods
.method public constructor <init>(Landroid/app/Activity;LX/0paY;LX/0mwa;LX/06fk;Ljava/lang/String;LX/06lx;LX/06lx;LX/06lx;)V
    .locals 3

    iput-object p3, p0, LX/0XhU;->A02:LX/0mwa;

    iput-object p6, p0, LX/0XhU;->A07:LX/06lx;

    iput-object p5, p0, LX/0XhU;->A04:Ljava/lang/String;

    iput-object p7, p0, LX/0XhU;->A06:LX/06lx;

    iput-object p8, p0, LX/0XhU;->A05:LX/06lx;

    iput-object p2, p0, LX/0XhU;->A01:LX/0paY;

    iput-object p4, p0, LX/0XhU;->A03:LX/06fk;

    iput-object p1, p0, LX/0XhU;->A00:Landroid/app/Activity;

    const v2, 0x49081eca    # 557548.6f

    const/4 v1, 0x3

    const/4 v0, 0x0

    invoke-direct {p0, v2, v1, v0, v0}, LX/06aS;-><init>(IIZZ)V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    iget-object v2, p0, LX/0XhU;->A02:LX/0mwa;

    iget-object v0, p0, LX/0XhU;->A07:LX/06lx;

    iget-object v4, v0, LX/06lx;->A00:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v5, p0, LX/0XhU;->A04:Ljava/lang/String;

    iget-object v0, p0, LX/0XhU;->A06:LX/06lx;

    iget-object v6, v0, LX/06lx;->A00:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    iget v0, v2, LX/0mwa;->A00:I

    int-to-long v8, v0

    iget-object v0, p0, LX/0XhU;->A05:LX/06lx;

    iget-object v7, v0, LX/06lx;->A00:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    iget-object v1, p0, LX/0XhU;->A01:LX/0paY;

    iget-object v3, p0, LX/0XhU;->A03:LX/06fk;

    iget-object v0, p0, LX/0XhU;->A00:Landroid/app/Activity;

    invoke-static/range {v0 .. v9}, LX/0mwa;->A01(Landroid/app/Activity;LX/0paY;LX/0mwa;LX/06fk;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    return-void
.end method
