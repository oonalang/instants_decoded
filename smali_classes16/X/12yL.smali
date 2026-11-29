.class public final LX/12yL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/function/Predicate;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    iput p1, p0, LX/12yL;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final test(Ljava/lang/Object;)Z
    .locals 3

    iget v0, p0, LX/12yL;->$t:I

    if-eqz v0, :cond_1

    check-cast p1, LX/0njM;

    sget-object v0, LX/0R75;->A00:LX/0R75;

    invoke-virtual {p1}, LX/0njM;->A0I()Z

    move-result v0

    if-nez v0, :cond_0

    instance-of v0, p1, LX/0QwT;

    if-nez v0, :cond_2

    check-cast p1, LX/0R0p;

    iget-object v0, p1, LX/0R0p;->A05:LX/0mcu;

    invoke-static {v0}, LX/0R0p;->A08(LX/0mcu;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p1, LX/0R0p;->A06:LX/0mcu;

    invoke-static {v0}, LX/0R0p;->A08(LX/0mcu;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p1, LX/0R0p;->A07:LX/0mcu;

    invoke-static {v0}, LX/0R0p;->A08(LX/0mcu;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p1, LX/0R0p;->A04:LX/0mcu;

    invoke-static {v0}, LX/0R0p;->A07(LX/0mcu;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    check-cast p1, LX/0eFP;

    iget-object v2, p1, LX/0eFP;->A00:LX/0mdC;

    check-cast v2, LX/0Q95;

    invoke-virtual {v2}, LX/0Q95;->A0D()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, LX/0Q95;->A0G(I)Ljava/lang/Class;

    move-result-object v1

    const-class v0, Ljava/lang/String;

    if-ne v1, v0, :cond_2

    iget-object v1, p1, LX/0eFP;->A01:Ljava/lang/Object;

    sget-object v0, LX/0bHY;->A03:LX/0bHY;

    if-ne v1, v0, :cond_0

    :cond_2
    const/4 v0, 0x1

    return v0
.end method
