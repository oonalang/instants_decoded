.class public final LX/064I;
.super LX/0ZiP;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/064I;->$t:I

    iput-object p2, p0, LX/064I;->A02:Ljava/lang/Object;

    iput-object p4, p0, LX/064I;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/064I;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EqO(Landroid/graphics/drawable/Drawable;Ljava/lang/Throwable;J)V
    .locals 10

    iget v0, p0, LX/064I;->$t:I

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/064I;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Lc4;

    iget-object v1, p0, LX/064I;->A02:Ljava/lang/Object;

    check-cast v1, LX/0Evu;

    sget-object v0, LX/0Evu;->A08:LX/0UQd;

    iget-object v4, v1, LX/0Evu;->A05:Ljava/lang/String;

    invoke-static {p2}, LX/0JiJ;->A00(Ljava/lang/Throwable;)LX/0Gqe;

    move-result-object v3

    iget-object v0, p0, LX/064I;->A00:Ljava/lang/Object;

    check-cast v0, LX/0CDs;

    iget-object v5, v0, LX/0CDs;->A02:Ljava/lang/String;

    iget-object v7, v0, LX/0CDs;->A01:Ljava/lang/String;

    const/4 v6, 0x0

    move-object v8, v6

    move-object v9, v6

    invoke-virtual/range {v2 .. v9}, LX/0Lc4;->A00(LX/0Gqe;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/064I;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A0z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public final Er5(Landroid/graphics/drawable/Drawable;LX/15zL;IJ)V
    .locals 2

    iget v0, p0, LX/064I;->$t:I

    if-nez v0, :cond_0

    iget-object v0, p0, LX/064I;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A0z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0026;->A1P(Ljava/lang/Object;)V

    instance-of v0, p1, LX/0S6C;

    if-eqz v0, :cond_0

    check-cast p1, LX/0S6C;

    if-eqz p1, :cond_0

    iget-object v1, p0, LX/064I;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Integer;

    if-eqz v1, :cond_0

    new-instance v0, LX/064B;

    invoke-direct {v0, v1}, LX/064B;-><init>(Ljava/lang/Integer;)V

    iput-object v0, p1, LX/0S6C;->A0G:LX/0jey;

    :cond_0
    return-void
.end method
