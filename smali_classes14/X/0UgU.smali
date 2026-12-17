.class public final LX/0UgU;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0pge;

.field public A01:LX/10AB;

.field public A02:LX/07mo;

.field public A03:LX/17zb;

.field public A04:LX/0pge;


# direct methods
.method public static final A00(LX/0UgU;Ljava/lang/String;)V
    .locals 5

    invoke-static {p1}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0UgU;->A00:LX/0pge;

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0pge;->A00:Ljava/lang/Object;

    :goto_0
    invoke-static {v0, p1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0UgU;->A04:LX/0pge;

    if-eqz v1, :cond_3

    iget-object v0, v1, LX/0pge;->A00:Ljava/lang/Object;

    iget-object v1, v1, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v1, LX/17zb;

    invoke-static {v0, p1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, LX/17zb;->Dq5()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    return-void

    :cond_1
    move-object v0, v4

    goto :goto_0

    :cond_2
    invoke-interface {v1, v4}, LX/17zb;->AYo(Ljava/util/concurrent/CancellationException;)V

    :cond_3
    iget-object v3, p0, LX/0UgU;->A02:LX/07mo;

    sget-object v2, LX/01T6;->A04:LX/01T6;

    const/16 v0, 0x1b

    new-instance v1, LX/0jax;

    invoke-direct {v1, p0, p1, v4, v0}, LX/0jax;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V

    sget-object v0, LX/0tep;->A00:LX/0tep;

    invoke-static {v0, v1, v3, v2}, LX/0K8I;->A02(LX/11zG;LX/10AB;LX/07mo;LX/01T6;)LX/06gk;

    move-result-object v1

    invoke-static {p1, v1}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v0

    iput-object v0, p0, LX/0UgU;->A04:LX/0pge;

    invoke-virtual {v1}, LX/0P77;->GYp()V

    return-void
.end method


# virtual methods
.method public final A01(Ljava/lang/String;LX/07nn;)Ljava/lang/Enum;
    .locals 7

    const/16 v4, 0x2a

    instance-of v0, p2, LX/0jIM;

    if-eqz v0, :cond_0

    move-object v3, p2

    check-cast v3, LX/0jIM;

    iget v0, v3, LX/0jIM;->$t:I

    if-ne v0, v4, :cond_0

    iget v2, v3, LX/0jIM;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v3, LX/0jIM;->A00:I

    :goto_0
    iget-object v1, v3, LX/0jIM;->A02:Ljava/lang/Object;

    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v6, v3, LX/0jIM;->A00:I

    const/4 v4, 0x1

    const/4 v2, 0x0

    if-eqz v6, :cond_1

    if-eq v6, v4, :cond_4

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, p2, v4}, LX/0jIM;->A00(Ljava/lang/Object;LX/07nn;I)LX/0jIM;

    move-result-object v3

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0UgU;->A03:LX/17zb;

    if-eqz v0, :cond_2

    invoke-interface {v0, v2}, LX/17zb;->AYo(Ljava/util/concurrent/CancellationException;)V

    :cond_2
    invoke-static {p1}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_8

    iget-object v1, p0, LX/0UgU;->A00:LX/0pge;

    if-eqz v1, :cond_3

    iget-object v0, v1, LX/0pge;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/0137;->A1Z(LX/0pge;)Z

    move-result v1

    invoke-static {v0, p1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :goto_1
    if-nez v1, :cond_8

    sget-object v5, LX/0N7S;->A03:LX/0N7S;

    return-object v5

    :cond_3
    invoke-static {p0, p1}, LX/0UgU;->A00(LX/0UgU;Ljava/lang/String;)V

    iget-object v1, p0, LX/0UgU;->A04:LX/0pge;

    if-eqz v1, :cond_7

    iget-object v0, v1, LX/0pge;->A00:Ljava/lang/Object;

    invoke-static {v0, p1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, v1, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v0, LX/18bz;

    if-eqz v0, :cond_7

    :try_start_0
    iput v4, v3, LX/0jIM;->A00:I

    invoke-static {v0, v3}, LX/0061;->A0f(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_5

    goto :goto_2

    :cond_4
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_5
    check-cast v1, Ljava/lang/Boolean;

    if-eqz v1, :cond_6
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    goto :goto_1

    :goto_2
    return-object v5

    :cond_6
    sget-object v5, LX/0N7S;->A04:LX/0N7S;

    return-object v5

    :catch_0
    invoke-static {v3}, LX/0017;->A1U(LX/0vAV;)V

    return-object v2

    :cond_7
    return-object v2

    :cond_8
    sget-object v5, LX/0N7S;->A02:LX/0N7S;

    return-object v5
.end method
