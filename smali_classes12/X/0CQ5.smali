.class public final LX/0CQ5;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/06ig;


# instance fields
.field public A00:LX/0CQ6;

.field public A01:LX/0fcm;

.field public final A02:J

.field public final A03:J

.field public final A04:LX/0gaB;

.field public final A05:LX/0F1p;


# direct methods
.method public constructor <init>(LX/0CQ6;LX/0gaB;JJ)V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p3, p0, LX/0CQ5;->A03:J

    iput-object p2, p0, LX/0CQ5;->A04:LX/0gaB;

    iput-wide p5, p0, LX/0CQ5;->A02:J

    iput-object p1, p0, LX/0CQ5;->A00:LX/0CQ6;

    const/16 v1, 0x22

    new-instance v0, LX/077P;

    invoke-direct {v0, p0, v1}, LX/077P;-><init>(Ljava/lang/Object;I)V

    new-instance v4, LX/0CQ2;

    invoke-direct {v4, p2, v0, p3, p4}, LX/0CQ2;-><init>(LX/0gaB;Lkotlin/jvm/functions/Function0;J)V

    new-instance v3, LX/0CQ3;

    invoke-direct {v3, p2, v0, p3, p4}, LX/0CQ3;-><init>(LX/0gaB;Lkotlin/jvm/functions/Function0;J)V

    const/4 v0, 0x3

    new-instance v1, LX/062P;

    invoke-direct {v1, v0, v4, v3}, LX/062P;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, LX/0Bxc;->A00:LX/0BxF;

    const/4 v0, 0x0

    new-instance v2, LX/0GWq;

    invoke-direct {v2, v1, v3, v4, v0}, LX/0GWq;-><init>(Landroidx/compose/ui/input/pointer/PointerInputEventHandler;Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;)V

    sget-object v1, LX/0Rhq;->A02:LX/0gA5;

    new-instance v0, LX/0GUs;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/0GUs;->A00:LX/0gA5;

    invoke-static {v2, v0}, LX/0211;->A0O(LX/0F1p;LX/0F1p;)LX/0F1p;

    move-result-object v0

    iput-object v0, p0, LX/0CQ5;->A05:LX/0F1p;

    return-void
.end method


# virtual methods
.method public final Ei1()V
    .locals 2

    iget-object v1, p0, LX/0CQ5;->A01:LX/0fcm;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0CQ5;->A04:LX/0gaB;

    invoke-interface {v0, v1}, LX/0gaB;->Gt8(LX/0fcm;)V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0CQ5;->A01:LX/0fcm;

    :cond_0
    return-void
.end method

.method public final F7T()V
    .locals 2

    iget-object v1, p0, LX/0CQ5;->A01:LX/0fcm;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0CQ5;->A04:LX/0gaB;

    invoke-interface {v0, v1}, LX/0gaB;->Gt8(LX/0fcm;)V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0CQ5;->A01:LX/0fcm;

    :cond_0
    return-void
.end method

.method public final FUt()V
    .locals 6

    iget-object v5, p0, LX/0CQ5;->A04:LX/0gaB;

    iget-wide v2, p0, LX/0CQ5;->A03:J

    const/16 v0, 0x20

    new-instance v4, LX/077P;

    invoke-direct {v4, p0, v0}, LX/077P;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x21

    new-instance v1, LX/077P;

    invoke-direct {v1, p0, v0}, LX/077P;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0USn;

    invoke-direct {v0, v4, v1, v2, v3}, LX/0USn;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;J)V

    invoke-interface {v5, v0}, LX/0gaB;->Gp3(LX/0fcm;)V

    iput-object v0, p0, LX/0CQ5;->A01:LX/0fcm;

    return-void
.end method
