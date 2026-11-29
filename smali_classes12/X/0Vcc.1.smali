.class public final LX/0Vcc;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0eaH;


# instance fields
.field public A00:LX/06aw;

.field public A01:LX/0fad;

.field public A02:LX/0eaH;


# virtual methods
.method public final G0b(LX/0gaJ;LX/0gel;)V
    .locals 15

    move-object/from16 v12, p2

    invoke-interface {v12}, LX/0gel;->COE()LX/0SHA;

    move-result-object v7

    iget v0, v7, LX/0SHA;->A00:I

    and-int/lit8 v0, v0, 0x10

    move-object v11, p0

    move-object/from16 v10, p1

    if-nez v0, :cond_3

    invoke-interface {v12}, LX/0gel;->D1l()LX/01vu;

    move-result-object v3

    const-string v2, "DiskCacheProducer"

    invoke-interface {v3, v12, v2}, LX/01vu;->FRo(LX/0gel;Ljava/lang/String;)V

    iget-object v1, p0, LX/0Vcc;->A01:LX/0fad;

    invoke-interface {v12}, LX/0gel;->BZC()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v7, v0}, LX/0fad;->C21(LX/0SHA;Ljava/lang/Object;)LX/0fek;

    move-result-object v8

    iget-object v0, p0, LX/0Vcc;->A00:LX/06aw;

    invoke-interface {v0}, LX/06aw;->get()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0JpK;

    iget-object v0, v9, LX/0JpK;->A03:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0R5g;

    iget-object v0, v9, LX/0JpK;->A01:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0R5g;

    invoke-virtual {v9}, LX/0JpK;->A00()LX/01ws;

    move-result-object v1

    iget-object v4, v7, LX/0SHA;->A0C:LX/0KXC;

    sget-object v0, LX/0KXC;->A03:LX/0KXC;

    if-eq v4, v0, :cond_1

    sget-object v0, LX/0KXC;->A01:LX/0KXC;

    if-eq v4, v0, :cond_0

    sget-object v0, LX/0KXC;->A02:LX/0KXC;

    if-ne v4, v0, :cond_2

    if-eqz v1, :cond_2

    iget-object v0, v7, LX/0SHA;->A0J:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0R5g;

    :cond_0
    move-object v6, v5

    :cond_1
    if-eqz v6, :cond_2

    invoke-static {v7}, LX/0OTP;->A00(LX/0SHA;)Ljava/lang/String;

    move-result-object v14

    const/4 v2, 0x0

    invoke-static {v2}, LX/0061;->A14(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v1

    invoke-virtual {v6, v8, v1}, LX/0R5g;->A00(LX/0fek;Ljava/util/concurrent/atomic/AtomicBoolean;)LX/0n7l;

    move-result-object v0

    invoke-interface {v12}, LX/0gel;->D1l()LX/01vu;

    move-result-object v13

    new-instance v7, LX/0UtP;

    invoke-direct/range {v7 .. v14}, LX/0UtP;-><init>(LX/0fek;LX/0JpK;LX/0gaJ;LX/0Vcc;LX/0gel;LX/01vu;Ljava/lang/String;)V

    invoke-virtual {v0, v7}, LX/0n7l;->A06(LX/0qls;)V

    invoke-static {v12, v1, p0, v2}, LX/0gel;->A00(LX/0gel;Ljava/lang/Object;Ljava/lang/Object;I)V

    return-void

    :cond_2
    const-string v0, "Got no disk cache for CacheChoice: "

    invoke-static {v0}, LX/0005;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, LX/0213;->A1X(Ljava/lang/StringBuilder;Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0LHQ;

    invoke-direct {v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-interface {v3, v12, v2, v1, v0}, LX/01vu;->FRk(LX/0gel;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V

    :cond_3
    invoke-interface {v12}, LX/0gel;->Caj()LX/0L3y;

    move-result-object v0

    iget v1, v0, LX/0L3y;->A00:I

    sget-object v0, LX/0L3y;->A03:LX/0L3y;

    iget v0, v0, LX/0L3y;->A00:I

    if-lt v1, v0, :cond_4

    const-string v1, "disk"

    const-string v0, "nil-result_read"

    invoke-interface {v12, v1, v0}, LX/0gel;->G1x(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-interface {v10, v1, v0}, LX/0gaJ;->FLV(Ljava/lang/Object;I)V

    return-void

    :cond_4
    iget-object v0, p0, LX/0Vcc;->A02:LX/0eaH;

    invoke-interface {v0, v10, v12}, LX/0eaH;->G0b(LX/0gaJ;LX/0gel;)V

    return-void
.end method
