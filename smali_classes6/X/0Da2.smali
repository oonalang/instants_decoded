.class public final LX/0Da2;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Jbp;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, LX/0Da2;->$t:I

    iput-object p2, p0, LX/0Da2;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/0Da2;->A01:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EYy()V
    .locals 3

    iget v1, p0, LX/0Da2;->$t:I

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0Da2;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Ieh;

    iget-object v2, v0, LX/0Ieh;->A02:LX/06hi;

    new-instance v0, LX/0Opc;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v2, v0}, LX/06hi;->A06(LX/06hy;)Z

    iget-object v1, p0, LX/0Da2;->A01:Ljava/lang/String;

    const-string v0, "feed_overflow_menu"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, LX/0WiP;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v2, v0}, LX/06hi;->A00(LX/06hy;)V

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, LX/0Da2;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Pj6;

    iget-object v0, p0, LX/0Da2;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-static {v1, v0}, LX/0Pj6;->A00(LX/0Pj6;Ljava/lang/String;)V

    return-void

    :cond_2
    iget-object v2, p0, LX/0Da2;->A00:Ljava/lang/Object;

    check-cast v2, LX/0RjC;

    const-string v1, "lead_gen_disqualifying_bottom_sheet"

    iget-object v0, p0, LX/0Da2;->A01:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/0RjC;->A01(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_3
    iget-object v0, p0, LX/0Da2;->A00:Ljava/lang/Object;

    check-cast v0, LX/01D1;

    iget-object v1, p0, LX/0Da2;->A01:Ljava/lang/String;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v0, LX/01D1;->A00:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final EZ1()V
    .locals 0

    return-void
.end method
