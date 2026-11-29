.class public final LX/0Qob;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/function/Function;
.implements Ljava/util/function/UnaryOperator;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0Qob;->$t:I

    iput-object p1, p0, LX/0Qob;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget v0, p0, LX/0Qob;->$t:I

    if-eqz v0, :cond_0

    check-cast p1, LX/0CC3;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, p1, LX/0CC3;->A04:Ljava/lang/String;

    iget-object v0, p0, LX/0Qob;->A00:Ljava/lang/Object;

    check-cast v0, LX/0CC3;

    iget-object v0, v0, LX/0CC3;->A04:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/0019;->A0f()Ljava/lang/Boolean;

    move-result-object v8

    iget-object v7, p1, LX/0CC3;->A04:Ljava/lang/String;

    iget-object v6, p1, LX/0CC3;->A05:Ljava/lang/String;

    iget-object v5, p1, LX/0CC3;->A06:Ljava/lang/String;

    iget-boolean v4, p1, LX/0CC3;->A07:Z

    iget-object v0, p1, LX/0CC3;->A03:Ljava/lang/Boolean;

    iget-wide v2, p1, LX/0CC3;->A00:J

    iget-object v1, p1, LX/0CC3;->A01:LX/0BD2;

    invoke-static {v7}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v0, v7, v6, v5, v4}, LX/0CC3;->A00(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/0CC3;

    move-result-object v0

    invoke-static {v1, v0, v8, v2, v3}, LX/0CC3;->A01(LX/0BD2;LX/0CC3;Ljava/lang/Boolean;J)V

    return-object v0

    :cond_0
    check-cast p1, Ljava/lang/Boolean;

    if-nez p1, :cond_1

    iget-object p1, p0, LX/0Qob;->A00:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Boolean;

    :cond_1
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    :cond_2
    return-object p1
.end method
