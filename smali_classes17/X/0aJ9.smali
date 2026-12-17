.class public LX/0aJ9;
.super LX/0ph8;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:LX/0L3T;

.field public A03:LX/0L4Q;

.field public A04:LX/0L4Q;

.field public A05:LX/0L4s;

.field public A06:LX/0dht;


# virtual methods
.method public final BS8()LX/0dht;
    .locals 1

    iget-object v0, p0, LX/0aJ9;->A06:LX/0dht;

    return-object v0
.end method

.method public DoB(LX/0dht;)V
    .locals 4

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0aJ9;->A06:LX/0dht;

    if-nez v0, :cond_e

    iput-object p1, p0, LX/0aJ9;->A06:LX/0dht;

    :try_start_0
    iget v2, p0, LX/0aJ9;->A00:I
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    const-string v3, "Required value was null."

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    :try_start_1
    const/4 v0, 0x0

    invoke-static {v0, v0}, LX/0VPN;->A01(Ljava/lang/String;Ljava/lang/String;)LX/0VBU;

    move-result-object v0

    goto :goto_1

    :goto_0
    iget v1, p0, LX/0aJ9;->A01:I

    iget-object v0, p1, LX/0dht;->A00:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-static {v0, v1}, LX/0AL9;->A00(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v2}, LX/0AL9;->A00(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0VPN;->A01(Ljava/lang/String;Ljava/lang/String;)LX/0VBU;

    move-result-object v0

    :goto_1
    iput-object v0, p0, LX/0ph8;->A04:LX/0VBU;

    const-string v2, "uMVP"

    iget-object v0, v0, LX/0VBU;->A03:Ljava/util/Map;

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0L4t;

    if-nez v1, :cond_1

    const/4 v1, 0x0

    goto :goto_2

    :cond_1
    instance-of v0, v1, LX/0L3T;

    if-eqz v0, :cond_d

    check-cast v1, LX/0L3T;

    :goto_2
    iput-object v1, p0, LX/0aJ9;->A02:LX/0L3T;

    if-nez v1, :cond_2

    iget-object v0, p0, LX/0ph8;->A04:LX/0VBU;

    if-eqz v0, :cond_b

    const-string v2, "uMVPMatrix"

    iget-object v0, v0, LX/0VBU;->A03:Ljava/util/Map;

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0L4t;

    if-eqz v1, :cond_a

    instance-of v0, v1, LX/0L3T;

    if-eqz v0, :cond_9

    check-cast v1, LX/0L3T;

    if-eqz v1, :cond_a

    iput-object v1, p0, LX/0aJ9;->A02:LX/0L3T;

    :cond_2
    iget-object v0, p0, LX/0ph8;->A04:LX/0VBU;

    if-eqz v0, :cond_8

    const-string v1, "uNativeScale"

    iget-object v0, v0, LX/0VBU;->A03:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0L4t;

    instance-of v0, v1, LX/0L4Q;

    if-eqz v0, :cond_3

    check-cast v1, LX/0L4Q;

    :goto_3
    iput-object v1, p0, LX/0aJ9;->A03:LX/0L4Q;

    goto :goto_4

    :cond_3
    const/4 v1, 0x0

    goto :goto_3

    :goto_4
    if-eqz v1, :cond_4

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v1, v0}, LX/0L4Q;->A01(F)V

    :cond_4
    iget-object v0, p0, LX/0ph8;->A04:LX/0VBU;

    if-eqz v0, :cond_7

    const-string v1, "uSize"

    iget-object v0, v0, LX/0VBU;->A03:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0L4t;

    instance-of v0, v1, LX/0L4Q;

    if-eqz v0, :cond_6

    check-cast v1, LX/0L4Q;

    :goto_5
    iput-object v1, p0, LX/0aJ9;->A04:LX/0L4Q;

    iget-object v0, p0, LX/0ph8;->A04:LX/0VBU;

    if-eqz v0, :cond_c

    const-string v1, "uColor"

    iget-object v0, v0, LX/0VBU;->A03:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0L4t;

    instance-of v0, v1, LX/0L4s;

    if-eqz v0, :cond_5

    check-cast v1, LX/0L4s;

    :goto_6
    iput-object v1, p0, LX/0aJ9;->A05:LX/0L4s;

    goto :goto_7

    :cond_5
    const/4 v1, 0x0

    goto :goto_6

    :cond_6
    const/4 v1, 0x0

    goto :goto_5

    :goto_7
    return-void

    :cond_7
    invoke-static {v3}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_8

    :cond_8
    invoke-static {v3}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_8

    :cond_9
    const-string v0, "brush program must have "

    invoke-static {v0, v2}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " as floatMatrix4 uniform"

    invoke-static {v0, v1}, LX/00K4;->A0T(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_a
    const-string v0, "program must have "

    invoke-static {v0, v2}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " as floatMatrix4 uniform"

    invoke-static {v0, v1}, LX/00K4;->A0T(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_b
    invoke-static {v3}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_8

    :cond_c
    invoke-static {v3}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    :goto_8
    throw v0

    :cond_d
    const-string v0, "brush program must have "

    invoke-static {v0, v2}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " as floatMatrix4 uniform"

    invoke-static {v0, v1}, LX/00K4;->A0T(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0ph8;->A04:LX/0VBU;

    return-void

    :cond_e
    return-void
.end method

.method public final GFr([F)V
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iput-object p1, p0, LX/0ph8;->A07:[F

    iget-object v1, p0, LX/0aJ9;->A02:LX/0L3T;

    if-eqz v1, :cond_0

    invoke-static {p1}, Ljava/nio/FloatBuffer;->wrap([F)Ljava/nio/FloatBuffer;

    move-result-object v0

    iput-object v0, v1, LX/0L3T;->A00:Ljava/nio/FloatBuffer;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0L4t;->A00:Z

    :cond_0
    return-void
.end method
