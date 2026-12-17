.class public final LX/0UPb;
.super LX/0oFJ;
.source ""


# instance fields
.field public final A00:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final synthetic A01:LX/06kA;

.field public final synthetic A02:LX/06kA;

.field public final synthetic A03:LX/06kA;

.field public final synthetic A04:LX/06kA;

.field public final synthetic A05:LX/06kA;

.field public final synthetic A06:LX/06ey;

.field public final synthetic A07:Lcom/instagram/common/typedurl/ImageUrl;

.field public final synthetic A08:LX/0hK1;

.field public final synthetic A09:LX/05de;

.field public final synthetic A0A:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/06kA;LX/06kA;LX/06kA;LX/06kA;LX/06kA;LX/06ey;Lcom/instagram/common/typedurl/ImageUrl;LX/0hK1;LX/05de;Ljava/lang/String;)V
    .locals 1

    iput-object p8, p0, LX/0UPb;->A08:LX/0hK1;

    iput-object p7, p0, LX/0UPb;->A07:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object p6, p0, LX/0UPb;->A06:LX/06ey;

    iput-object p1, p0, LX/0UPb;->A04:LX/06kA;

    iput-object p9, p0, LX/0UPb;->A09:LX/05de;

    iput-object p10, p0, LX/0UPb;->A0A:Ljava/lang/String;

    iput-object p2, p0, LX/0UPb;->A05:LX/06kA;

    iput-object p3, p0, LX/0UPb;->A01:LX/06kA;

    iput-object p4, p0, LX/0UPb;->A03:LX/06kA;

    iput-object p5, p0, LX/0UPb;->A02:LX/06kA;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/00I2;->A0z()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v0

    iput-object v0, p0, LX/0UPb;->A00:Ljava/util/concurrent/atomic/AtomicInteger;

    return-void
.end method


# virtual methods
.method public final EqP(Landroid/graphics/drawable/Drawable;LX/0iw1;LX/0oEg;Ljava/lang/Throwable;J)V
    .locals 8

    iget-object v0, p0, LX/0UPb;->A03:LX/06kA;

    invoke-interface {v0}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0026;->A1P(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0UPb;->A09:LX/05de;

    sget-object v1, LX/06hk;->A00:LX/04az;

    iget-object v3, p0, LX/0UPb;->A07:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v5, p0, LX/0UPb;->A0A:Ljava/lang/String;

    iget-object v2, p0, LX/0UPb;->A06:LX/06ey;

    iget-object v0, p0, LX/0UPb;->A02:LX/06kA;

    invoke-static {v0}, LX/0032;->A1P(LX/06kA;)Z

    move-result v7

    move-object v0, p2

    move-object v6, p4

    invoke-static/range {v0 .. v7}, LX/0mZh;->A02(LX/0iw1;LX/04aw;LX/06ey;Lcom/instagram/common/typedurl/ImageUrl;LX/05de;Ljava/lang/String;Ljava/lang/Throwable;Z)V

    return-void
.end method

.method public final Er6(Landroid/graphics/drawable/Drawable;LX/0iw1;LX/0oEg;LX/15zL;IJ)V
    .locals 13

    move-object/from16 v4, p4

    if-eqz p4, :cond_0

    invoke-interface {v4}, LX/0zqm;->Bmy()Ljava/util/Map;

    move-result-object v1

    const-string v0, "last_scan_num"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, Ljava/lang/Integer;

    if-eqz v0, :cond_0

    check-cast v2, Ljava/lang/Number;

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/0UPb;->A00:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    :cond_0
    iget-object v0, p0, LX/0UPb;->A05:LX/06kA;

    invoke-interface {v0}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0026;->A1P(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0UPb;->A01:LX/06kA;

    invoke-interface {v0}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/01K6;->A0t(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0RxW;

    iget-wide v0, v0, LX/0RxW;->A00:J

    iget-object v2, p0, LX/0UPb;->A08:LX/0hK1;

    iget-object v8, p0, LX/0UPb;->A09:LX/05de;

    sget-object v5, LX/06hk;->A00:LX/04az;

    iget-object v7, p0, LX/0UPb;->A07:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v9, p0, LX/0UPb;->A0A:Ljava/lang/String;

    iget-object v6, p0, LX/0UPb;->A06:LX/06ey;

    invoke-static {v0, v1}, LX/0211;->A0K(J)I

    move-result v11

    invoke-static {v0, v1}, LX/0226;->A03(J)I

    move-result v12

    move-object v3, p2

    move/from16 v10, p5

    invoke-static/range {v3 .. v12}, LX/0mZh;->A01(LX/0iw1;LX/15zL;LX/04aw;LX/06ey;Lcom/instagram/common/typedurl/ImageUrl;LX/05de;Ljava/lang/String;III)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0bsK;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0bsK;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v2, LX/0hK1;->A00:LX/0bsK;

    return-void
.end method
