.class public final synthetic LX/0adx;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/07xo;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:J

.field public final synthetic A02:LX/09gR;

.field public final synthetic A03:LX/06ah;

.field public final synthetic A04:Z


# direct methods
.method public synthetic constructor <init>(LX/09gR;LX/06ah;IJZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0adx;->A03:LX/06ah;

    iput-object p1, p0, LX/0adx;->A02:LX/09gR;

    iput-wide p4, p0, LX/0adx;->A01:J

    iput-boolean p6, p0, LX/0adx;->A04:Z

    iput p3, p0, LX/0adx;->A00:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    move-object v1, p1

    iget-object v3, p0, LX/0adx;->A03:LX/06ah;

    iget-object v2, p0, LX/0adx;->A02:LX/09gR;

    iget-wide v5, p0, LX/0adx;->A01:J

    iget-boolean v7, p0, LX/0adx;->A04:Z

    iget v0, p0, LX/0adx;->A00:I

    check-cast v1, LX/0Xwn;

    invoke-static {v0}, LX/08fC;->A00(I)I

    move-result v4

    invoke-static/range {v1 .. v7}, LX/0Te7;->A0C(LX/0Xwn;LX/09gR;LX/06ah;IJZ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
